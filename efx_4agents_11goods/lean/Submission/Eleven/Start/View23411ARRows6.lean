import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban326_599 (_rows : Prices q) : hit326 q → hit599 q → False :=
  fun h326 h599 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up599 h599))) (rowBound18 _rows)) rfl

theorem ban326_565_607_698_844 (_rows : Prices q) : hit326 q → hit565 q → hit607 q → hit698 q → hit844 q → False :=
  fun h326 h565 h607 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up565 h565))) (Strict.weak (up607 h607))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban326_523_565_614_698 (_rows : Prices q) : hit326 q → hit523 q → hit565 q → hit614 q → hit698 q → False :=
  fun h326 h523 h565 h614 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up614 h614))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban326_338_698_844_899_920 (_rows : Prices q) : hit326 q → hit338 q → hit698 q → hit844 q → hit899 q → hit920 q → False :=
  fun h326 h338 h698 h844 h899 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban326_338_565_698_844_895 (_rows : Prices q) : hit326 q → hit338 q → hit565 q → hit698 q → hit844 q → hit895 q → False :=
  fun h326 h338 h565 h698 h844 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban326_338_565_608_698 (_rows : Prices q) : hit326 q → hit338 q → hit565 q → hit608 q → hit698 q → False :=
  fun h326 h338 h565 h608 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban325_972 (_rows : Prices q) : hit325 q → hit972 q → False :=
  fun h325 h972 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up972 h972))) (rowBound15 _rows)) rfl

theorem ban324_972 (_rows : Prices q) : hit324 q → hit972 q → False :=
  fun h324 h972 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up972 h972))) (rowBound18 _rows)) rfl

theorem ban323_972 (_rows : Prices q) : hit323 q → hit972 q → False :=
  fun h323 h972 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up972 h972))) (rowBound21 _rows)) rfl

theorem ban322_972 (_rows : Prices q) : hit322 q → hit972 q → False :=
  fun h322 h972 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up972 h972))) (rowBound24 _rows)) rfl

theorem ban321_576_972 (_rows : Prices q) : hit321 q → hit576 q → hit972 q → False :=
  fun h321 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (down316 h316)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban320_972 (_rows : Prices q) : hit320 q → hit972 q → False :=
  fun h320 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban319_576_972 (_rows : Prices q) : hit319 q → hit576 q → hit972 q → False :=
  fun h319 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban319_n316 (_rows : Prices q) : hit319 q → ¬ hit316 q → False :=
  fun h319 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down316 h316)) (down316 h316)) (down316 h316)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban318_576_972 (_rows : Prices q) : hit318 q → hit576 q → hit972 q → False :=
  fun h318 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban318_n316 (_rows : Prices q) : hit318 q → ¬ hit316 q → False :=
  fun h318 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (down316 h316)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban317_n975 (_rows : Prices q) : hit317 q → ¬ hit975 q → False :=
  fun h317 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down975 h975)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban316_996 (_rows : Prices q) : hit316 q → hit996 q → False :=
  fun h316 h996 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up996 h996))) (rowBound147 _rows)) rfl

theorem ban316_972 (_rows : Prices q) : hit316 q → hit972 q → False :=
  fun h316 h972 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem ban316_699 (_rows : Prices q) : hit316 q → hit699 q → False :=
  fun h316 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up699 h699))) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban316_523_698_814 (_rows : Prices q) : hit316 q → hit523 q → hit698 q → hit814 q → False :=
  fun h316 h523 h698 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up814 h814))) (rowBound10 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_501_698_835 (_rows : Prices q) : hit316 q → hit501 q → hit698 q → hit835 q → False :=
  fun h316 h501 h698 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up501 h501))) (Strict.weak (up698 h698))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_501_565_698_841 (_rows : Prices q) : hit316 q → hit501 q → hit565 q → hit698 q → hit841 q → False :=
  fun h316 h501 h565 h698 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up841 h841))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban316_501_565_698_840 (_rows : Prices q) : hit316 q → hit501 q → hit565 q → hit698 q → hit840 q → False :=
  fun h316 h501 h565 h698 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_498_698_877_920 (_rows : Prices q) : hit316 q → hit498 q → hit698 q → hit877 q → hit920 q → False :=
  fun h316 h498 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up498 h498))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_493_558_616_698_782 (_rows : Prices q) : hit316 q → hit493 q → hit558 q → hit616 q → hit698 q → hit782 q → False :=
  fun h316 h493 h558 h616 h698 _h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_493_558_571_627_698_782 (_rows : Prices q) : hit316 q → hit493 q → hit558 q → hit571 q → hit627 q → hit698 q → hit782 q → False :=
  fun h316 h493 h558 h571 h627 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban316_493_558_571_622_698_782 (_rows : Prices q) : hit316 q → hit493 q → hit558 q → hit571 q → hit622 q → hit698 q → hit782 q → False :=
  fun h316 h493 h558 h571 h622 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban316_469_698_871_924 (_rows : Prices q) : hit316 q → hit469 q → hit698 q → hit871 q → hit924 q → False :=
  fun h316 h469 h698 h871 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up469 h469))) (Strict.weak (up698 h698))) (Strict.weak (up871 h871))) (Strict.weak (up924 h924))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_460_705 (_rows : Prices q) : hit316 q → hit460 q → hit705 q → False :=
  fun h316 h460 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up460 h460))) (Strict.weak (up705 h705))) (rowBound159 _rows)) rfl

theorem ban316_460_523_617_698 (_rows : Prices q) : hit316 q → hit460 q → hit523 q → hit617 q → hit698 q → False :=
  fun h316 h460 h523 h617 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up617 h617))) (Strict.weak (up698 h698))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_433_523_698_844 (_rows : Prices q) : hit316 q → hit433 q → hit523 q → hit698 q → hit844 q → False :=
  fun h316 h433 h523 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up433 h433))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_392_501_698_920 (_rows : Prices q) : hit316 q → hit392 q → hit501 q → hit698 q → hit920 q → False :=
  fun _h316 h392 _h501 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban316_386_725_943 (_rows : Prices q) : hit316 q → hit386 q → hit725 q → hit943 q → False :=
  fun h316 h386 h725 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up386 h386))) (Strict.weak (up725 h725))) (Strict.weak (up943 h943))) (rowBound159 _rows)) rfl

theorem ban316_386_698_920_932 (_rows : Prices q) : hit316 q → hit386 q → hit698 q → hit920 q → hit932 q → False :=
  fun h316 h386 h698 h920 _h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up386 h386))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban316_383_698_920 (_rows : Prices q) : hit316 q → hit383 q → hit698 q → hit920 q → False :=
  fun h316 h383 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up383 h383))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban316_369_724_877 (_rows : Prices q) : hit316 q → hit369 q → hit724 q → hit877 q → False :=
  fun h316 h369 h724 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up369 h369))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up877 h877))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_368_523_675_698_902 (_rows : Prices q) : hit316 q → hit368 q → hit523 q → hit675 q → hit698 q → hit902 q → False :=
  fun h316 h368 h523 h675 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up368 h368))) (Strict.weak (up523 h523))) (Strict.weak (up675 h675))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_367_698_902_920 (_rows : Prices q) : hit316 q → hit367 q → hit698 q → hit902 q → hit920 q → False :=
  fun h316 h367 h698 h902 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up367 h367))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_367_645 (_rows : Prices q) : hit316 q → hit367 q → hit645 q → False :=
  fun h316 h367 h645 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up367 h367))) (Strict.weak (up645 h645))) rfl

theorem ban316_367_523_698_782_902 (_rows : Prices q) : hit316 q → hit367 q → hit523 q → hit698 q → hit782 q → hit902 q → False :=
  fun h316 h367 h523 h698 h782 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up367 h367))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban316_338_460_565_698_799 (_rows : Prices q) : hit316 q → hit338 q → hit460 q → hit565 q → hit698 q → hit799 q → False :=
  fun h316 h338 h460 h565 h698 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up338 h338))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up799 h799))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) rfl

theorem ban300_n222 (_rows : Prices q) : hit300 q → ¬ hit222 q → False :=
  fun h300 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down222 h222)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban300_n230 (_rows : Prices q) : hit300 q → ¬ hit230 q → False :=
  fun h300 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down230 h230)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban295_n275 (_rows : Prices q) : hit295 q → ¬ hit275 q → False :=
  fun h295 h275 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down275 h275)) (rowBound36 _rows)) rfl

theorem ban292_n221 (_rows : Prices q) : hit292 q → ¬ hit221 q → False :=
  fun h292 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down221 h221)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban292_n460 (_rows : Prices q) : hit292 q → ¬ hit460 q → False :=
  fun h292 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down460 h460)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban289_523_959_972 (_rows : Prices q) : hit289 q → hit523 q → hit959 q → hit972 q → False :=
  fun h289 h523 _h959 _h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up523 h523))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban289_n689 (_rows : Prices q) : hit289 q → ¬ hit689 q → False :=
  fun h289 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (down689 h689)) (down689 h689)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban287_972 (_rows : Prices q) : hit287 q → hit972 q → False :=
  fun h287 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban287_728 (_rows : Prices q) : hit287 q → hit728 q → False :=
  fun h287 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up728 h728))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban287_721 (_rows : Prices q) : hit287 q → hit721 q → False :=
  fun h287 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban287_544_565 (_rows : Prices q) : hit287 q → hit544 q → hit565 q → False :=
  fun h287 h544 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up544 h544))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban287_540_565 (_rows : Prices q) : hit287 q → hit540 q → hit565 q → False :=
  fun h287 h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban287_523_565 (_rows : Prices q) : hit287 q → hit523 q → hit565 q → False :=
  fun h287 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban287_n71 (_rows : Prices q) : hit287 q → ¬ hit71 q → False :=
  fun h287 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down71 h71)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban287_n82 (_rows : Prices q) : hit287 q → ¬ hit82 q → False :=
  fun h287 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down82 h82)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban287_n285 (_rows : Prices q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (rowBound21 _rows)) rfl

theorem ban287_n316 (_rows : Prices q) : hit287 q → ¬ hit316 q → False :=
  fun h287 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down316 h316)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban287_n375 (_rows : Prices q) : hit287 q → ¬ hit375 q → False :=
  fun h287 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down375 h375)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban287_n404 (_rows : Prices q) : hit287 q → ¬ hit404 q → False :=
  fun h287 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down404 h404)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban287_n460 (_rows : Prices q) : hit287 q → ¬ hit460 q → False :=
  fun h287 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down460 h460)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban285_932_959 (_rows : Prices q) : hit285 q → hit932 q → hit959 q → False :=
  fun h285 h932 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up932 h932))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban285_460_704_932 (_rows : Prices q) : hit285 q → hit460 q → hit704 q → hit932 q → False :=
  fun h285 h460 h704 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up932 h932))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban285_n82 (_rows : Prices q) : hit285 q → ¬ hit82 q → False :=
  fun h285 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down82 h82)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n276 (_rows : Prices q) : hit285 q → ¬ hit276 q → False :=
  fun h285 h276 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down276 h276)) (rowBound15 _rows)) rfl

theorem ban285_n316 (_rows : Prices q) : hit285 q → ¬ hit316 q → False :=
  fun h285 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down316 h316)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n325 (_rows : Prices q) : hit285 q → ¬ hit325 q → False :=
  fun h285 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down325 h325)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n343 (_rows : Prices q) : hit285 q → ¬ hit343 q → False :=
  fun h285 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down343 h343)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n378 (_rows : Prices q) : hit285 q → ¬ hit378 q → False :=
  fun h285 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down378 h378)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n404 (_rows : Prices q) : hit285 q → ¬ hit404 q → False :=
  fun h285 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down404 h404)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n430 (_rows : Prices q) : hit285 q → ¬ hit430 q → False :=
  fun h285 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down430 h430)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban285_n735 (_rows : Prices q) : hit285 q → ¬ hit735 q → False :=
  fun h285 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (down735 h735)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban284_972 (_rows : Prices q) : hit284 q → hit972 q → False :=
  fun h284 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban284_902 (_rows : Prices q) : hit284 q → hit902 q → False :=
  fun h284 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban284_712_959 (_rows : Prices q) : hit284 q → hit712 q → hit959 q → False :=
  fun h284 h712 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up712 h712))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban284_460_565 (_rows : Prices q) : hit284 q → hit460 q → hit565 q → False :=
  fun h284 h460 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban284_n70 (_rows : Prices q) : hit284 q → ¬ hit70 q → False :=
  fun h284 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down70 h70)) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban284_n222 (_rows : Prices q) : hit284 q → ¬ hit222 q → False :=
  fun h284 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down222 h222)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban284_n230 (_rows : Prices q) : hit284 q → ¬ hit230 q → False :=
  fun h284 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down230 h230)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban284_n275 (_rows : Prices q) : hit284 q → ¬ hit275 q → False :=
  fun h284 h275 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down275 h275)) (rowBound15 _rows)) rfl

theorem ban284_n523 (_rows : Prices q) : hit284 q → ¬ hit523 q → False :=
  fun h284 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down523 h523)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban282_729 (_rows : Prices q) : hit282 q → hit729 q → False :=
  fun h282 h729 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up729 h729))) (rowBound12 _rows)) rfl

theorem ban282_704 (_rows : Prices q) : hit282 q → hit704 q → False :=
  fun h282 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up704 h704))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban282_n343 (_rows : Prices q) : hit282 q → ¬ hit343 q → False :=
  fun h282 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down343 h343)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban281_n316 (_rows : Prices q) : hit281 q → ¬ hit316 q → False :=
  fun h281 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down316 h316)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban281_n343 (_rows : Prices q) : hit281 q → ¬ hit343 q → False :=
  fun h281 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down343 h343)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban279_972 (_rows : Prices q) : hit279 q → hit972 q → False :=
  fun h279 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban279_n75 (_rows : Prices q) : hit279 q → ¬ hit75 q → False :=
  fun h279 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down75 h75)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban279_n230 (_rows : Prices q) : hit279 q → ¬ hit230 q → False :=
  fun h279 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down230 h230)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban279_n343 (_rows : Prices q) : hit279 q → ¬ hit343 q → False :=
  fun h279 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down343 h343)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban279_n523 (_rows : Prices q) : hit279 q → ¬ hit523 q → False :=
  fun h279 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down523 h523)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban278_972 (_rows : Prices q) : hit278 q → hit972 q → False :=
  fun h278 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban278_785 (_rows : Prices q) : hit278 q → hit785 q → False :=
  fun h278 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up785 h785))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban278_n375 (_rows : Prices q) : hit278 q → ¬ hit375 q → False :=
  fun h278 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down375 h375)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban277_721 (_rows : Prices q) : hit277 q → hit721 q → False :=
  fun h277 h721 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up721 h721))) (rowBound12 _rows)) rfl

theorem ban276_972 (_rows : Prices q) : hit276 q → hit972 q → False :=
  fun h276 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban276_698 (_rows : Prices q) : hit276 q → hit698 q → False :=
  fun h276 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban276_n404 (_rows : Prices q) : hit276 q → ¬ hit404 q → False :=
  fun h276 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down404 h404)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban275_713 (_rows : Prices q) : hit275 q → hit713 q → False :=
  fun h275 h713 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up713 h713))) (rowBound12 _rows)) rfl

theorem ban275_698 (_rows : Prices q) : hit275 q → hit698 q → False :=
  fun h275 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban275_n224 (_rows : Prices q) : hit275 q → ¬ hit224 q → False :=
  fun h275 h224 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down224 h224)) (rowBound12 _rows)) rfl

theorem ban275_n331 (_rows : Prices q) : hit275 q → ¬ hit331 q → False :=
  fun h275 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (down331 h331)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban275_n404 (_rows : Prices q) : hit275 q → ¬ hit404 q → False :=
  fun h275 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down404 h404)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban275_n523 (_rows : Prices q) : hit275 q → ¬ hit523 q → False :=
  fun h275 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down523 h523)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban274_704 (_rows : Prices q) : hit274 q → hit704 q → False :=
  fun h274 h704 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up704 h704))) (rowBound12 _rows)) rfl

theorem ban274_n223 (_rows : Prices q) : hit274 q → ¬ hit223 q → False :=
  fun h274 h223 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down223 h223)) (rowBound12 _rows)) rfl

theorem ban274_n460 (_rows : Prices q) : hit274 q → ¬ hit460 q → False :=
  fun h274 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down460 h460)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban273_972 (_rows : Prices q) : hit273 q → hit972 q → False :=
  fun h273 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban273_698 (_rows : Prices q) : hit273 q → hit698 q → False :=
  fun h273 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up698 h698))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban273_690 (_rows : Prices q) : hit273 q → hit690 q → False :=
  fun h273 h690 => Strict.close (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up690 h690))) (rowBound12 _rows)) rfl

theorem ban273_n523 (_rows : Prices q) : hit273 q → ¬ hit523 q → False :=
  fun h273 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down523 h523)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban272_704 (_rows : Prices q) : hit272 q → hit704 q → False :=
  fun h272 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up704 h704))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n69 (_rows : Prices q) : hit272 q → ¬ hit69 q → False :=
  fun h272 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down69 h69)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban272_n221 (_rows : Prices q) : hit272 q → ¬ hit221 q → False :=
  fun h272 h221 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down221 h221)) (rowBound12 _rows)) rfl

theorem ban272_n223 (_rows : Prices q) : hit272 q → ¬ hit223 q → False :=
  fun h272 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down223 h223)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban272_n460 (_rows : Prices q) : hit272 q → ¬ hit460 q → False :=
  fun h272 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down460 h460)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban272_n523 (_rows : Prices q) : hit272 q → ¬ hit523 q → False :=
  fun h272 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down523 h523)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban271_721 (_rows : Prices q) : hit271 q → hit721 q → False :=
  fun h271 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban271_720 (_rows : Prices q) : hit271 q → hit720 q → False :=
  fun h271 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up720 h720))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban271_343_576 (_rows : Prices q) : hit271 q → hit343 q → hit576 q → False :=
  fun h271 h343 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up343 h343))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban271_n224 (_rows : Prices q) : hit271 q → ¬ hit224 q → False :=
  fun h271 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down224 h224)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban268_n226 (_rows : Prices q) : hit268 q → ¬ hit226 q → False :=
  fun h268 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down226 h226)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban268_n806 (_rows : Prices q) : hit268 q → ¬ hit806 q → False :=
  fun h268 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down806 h806)) (rowBound39 _rows)) (rowBound161 _rows)) rfl

theorem ban267_n225 (_rows : Prices q) : hit267 q → ¬ hit225 q → False :=
  fun h267 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down225 h225)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban267_n230 (_rows : Prices q) : hit267 q → ¬ hit230 q → False :=
  fun h267 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down230 h230)) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem ban267_n404 (_rows : Prices q) : hit267 q → ¬ hit404 q → False :=
  fun h267 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down404 h404)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban264_n231 (_rows : Prices q) : hit264 q → ¬ hit231 q → False :=
  fun h264 h231 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down231 h231)) (rowBound36 _rows)) rfl

theorem ban262_n230 (_rows : Prices q) : hit262 q → ¬ hit230 q → False :=
  fun h262 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down230 h230)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban259_n226 (_rows : Prices q) : hit259 q → ¬ hit226 q → False :=
  fun h259 h226 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down226 h226)) (rowBound36 _rows)) rfl

theorem ban257_713 (_rows : Prices q) : hit257 q → hit713 q → False :=
  fun h257 h713 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up713 h713))) (rowBound36 _rows)) rfl

theorem ban257_n225 (_rows : Prices q) : hit257 q → ¬ hit225 q → False :=
  fun h257 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down225 h225)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban252_n221 (_rows : Prices q) : hit252 q → ¬ hit221 q → False :=
  fun h252 h221 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down221 h221)) (rowBound36 _rows)) rfl

theorem ban250_n220 (_rows : Prices q) : hit250 q → ¬ hit220 q → False :=
  fun h250 h220 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down220 h220)) (rowBound36 _rows)) rfl

theorem ban249_n404 (_rows : Prices q) : hit249 q → ¬ hit404 q → False :=
  fun h249 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down404 h404)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban249_n689 (_rows : Prices q) : hit249 q → ¬ hit689 q → False :=
  fun h249 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down689 h689)) (down689 h689)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban249_n806 (_rows : Prices q) : hit249 q → ¬ hit806 q → False :=
  fun h249 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down806 h806)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban247_959 (_rows : Prices q) : hit247 q → hit959 q → False :=
  fun h247 h959 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up959 h959))) (rowBound15 _rows)) rfl

theorem ban247_724 (_rows : Prices q) : hit247 q → hit724 q → False :=
  fun h247 h724 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up724 h724))) (rowBound143 _rows)) rfl

theorem ban247_n778 (_rows : Prices q) : hit247 q → ¬ hit778 q → False :=
  fun h247 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down778 h778)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban246_959 (_rows : Prices q) : hit246 q → hit959 q → False :=
  fun h246 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up959 h959))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban246_902 (_rows : Prices q) : hit246 q → hit902 q → False :=
  fun h246 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up902 h902))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban246_316_690 (_rows : Prices q) : hit246 q → hit316 q → hit690 q → False :=
  fun h246 h316 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up316 h316))) (Strict.weak (up690 h690))) (rowBound15 _rows)) rfl

theorem ban246_n878 (_rows : Prices q) : hit246 q → ¬ hit878 q → False :=
  fun h246 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down878 h878)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban242_959 (_rows : Prices q) : hit242 q → hit959 q → False :=
  fun h242 h959 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up959 h959))) (rowBound18 _rows)) rfl

theorem ban242_716 (_rows : Prices q) : hit242 q → hit716 q → False :=
  fun h242 h716 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up716 h716))) (rowBound143 _rows)) rfl

theorem ban242_316_717 (_rows : Prices q) : hit242 q → hit316 q → hit717 q → False :=
  fun h242 h316 h717 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up316 h316))) (Strict.weak (up717 h717))) rfl

theorem ban241_959 (_rows : Prices q) : hit241 q → hit959 q → False :=
  fun h241 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up959 h959))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban241_852 (_rows : Prices q) : hit241 q → hit852 q → False :=
  fun h241 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up852 h852))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban241_316_713 (_rows : Prices q) : hit241 q → hit316 q → hit713 q → False :=
  fun h241 h316 h713 => Strict.close (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up316 h316))) (Strict.weak (up713 h713))) rfl

theorem ban241_316_712 (_rows : Prices q) : hit241 q → hit316 q → hit712 q → False :=
  fun h241 h316 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up316 h316))) (Strict.weak (up712 h712))) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban241_316_576_715 (_rows : Prices q) : hit241 q → hit316 q → hit576 q → hit715 q → False :=
  fun h241 h316 h576 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up576 h576))) (Strict.weak (up715 h715))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban240_959 (_rows : Prices q) : hit240 q → hit959 q → False :=
  fun h240 h959 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up959 h959))) (rowBound21 _rows)) rfl

theorem ban240_523_698_782 (_rows : Prices q) : hit240 q → hit523 q → hit698 q → hit782 q → False :=
  fun h240 h523 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban240_316_704 (_rows : Prices q) : hit240 q → hit316 q → hit704 q → False :=
  fun h240 h316 h704 => Strict.close (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up316 h316))) (Strict.weak (up704 h704))) rfl

theorem ban240_n501 (_rows : Prices q) : hit240 q → ¬ hit501 q → False :=
  fun h240 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down501 h501)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban239_959 (_rows : Prices q) : hit239 q → hit959 q → False :=
  fun h239 h959 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up959 h959))) (rowBound24 _rows)) rfl

theorem ban239_956 (_rows : Prices q) : hit239 q → hit956 q → False :=
  fun h239 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up956 h956))) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban239_316_690 (_rows : Prices q) : hit239 q → hit316 q → hit690 q → False :=
  fun h239 h316 h690 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up316 h316))) (Strict.weak (up690 h690))) rfl

theorem ban238_959 (_rows : Prices q) : hit238 q → hit959 q → False :=
  fun h238 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up959 h959))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban238_782 (_rows : Prices q) : hit238 q → hit782 q → False :=
  fun h238 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up782 h782))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban238_316_690 (_rows : Prices q) : hit238 q → hit316 q → hit690 q → False :=
  fun h238 h316 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up316 h316))) (Strict.weak (up690 h690))) (rowBound21 _rows)) rfl

theorem ban238_n932 (_rows : Prices q) : hit238 q → ¬ hit932 q → False :=
  fun h238 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down932 h932)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban237_851 (_rows : Prices q) : hit237 q → hit851 q → False :=
  fun h237 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound18 _rows)) rfl

theorem ban237_n404 (_rows : Prices q) : hit237 q → ¬ hit404 q → False :=
  fun h237 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down404 h404)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban237_n902 (_rows : Prices q) : hit237 q → ¬ hit902 q → False :=
  fun h237 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down902 h902)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban237_n932 (_rows : Prices q) : hit237 q → ¬ hit932 q → False :=
  fun h237 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down932 h932)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban235_523_698_959 (_rows : Prices q) : hit235 q → hit523 q → hit698 q → hit959 q → False :=
  fun h235 h523 _h698 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban232_844 (_rows : Prices q) : hit232 q → hit844 q → False :=
  fun h232 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban232_714 (_rows : Prices q) : hit232 q → hit714 q → False :=
  fun h232 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up714 h714))) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem ban232_713 (_rows : Prices q) : hit232 q → hit713 q → False :=
  fun h232 h713 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up713 h713))) (rowBound15 _rows)) rfl

theorem ban232_712 (_rows : Prices q) : hit232 q → hit712 q → False :=
  fun h232 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up712 h712))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban232_576_715 (_rows : Prices q) : hit232 q → hit576 q → hit715 q → False :=
  fun h232 h576 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up576 h576))) (Strict.weak (up715 h715))) (rowBound15 _rows)) (rowBound22 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban232_460_565 (_rows : Prices q) : hit232 q → hit460 q → hit565 q → False :=
  fun h232 h460 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban232_n222 (_rows : Prices q) : hit232 q → ¬ hit222 q → False :=
  fun h232 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down222 h222)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban232_n343 (_rows : Prices q) : hit232 q → ¬ hit343 q → False :=
  fun h232 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down343 h343)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban232_n376 (_rows : Prices q) : hit232 q → ¬ hit376 q → False :=
  fun h232 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down376 h376)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban232_n404 (_rows : Prices q) : hit232 q → ¬ hit404 q → False :=
  fun h232 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down404 h404)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban232_n523 (_rows : Prices q) : hit232 q → ¬ hit523 q → False :=
  fun h232 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down523 h523)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban232_n545 (_rows : Prices q) : hit232 q → ¬ hit545 q → False :=
  fun h232 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down545 h545)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban231_729 (_rows : Prices q) : hit231 q → hit729 q → False :=
  fun h231 h729 => Strict.close (Strict.combine (up231 h231) (Strict.weak (up729 h729))) rfl

theorem ban230_959_972 (_rows : Prices q) : hit230 q → hit959 q → hit972 q → False :=
  fun h230 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban230_726 (_rows : Prices q) : hit230 q → hit726 q → False :=
  fun h230 h726 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up726 h726))) (rowBound143 _rows)) rfl

theorem ban230_725 (_rows : Prices q) : hit230 q → hit725 q → False :=
  fun h230 h725 => Strict.close (Strict.combine (up230 h230) (Strict.weak (up725 h725))) rfl

theorem ban230_724 (_rows : Prices q) : hit230 q → hit724 q → False :=
  fun h230 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up724 h724))) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban230_698 (_rows : Prices q) : hit230 q → hit698 q → False :=
  fun h230 h698 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up698 h698))) (rowBound15 _rows)) rfl

theorem ban230_576_727 (_rows : Prices q) : hit230 q → hit576 q → hit727 q → False :=
  fun h230 h576 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up576 h576))) (Strict.weak (up727 h727))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban230_n343 (_rows : Prices q) : hit230 q → ¬ hit343 q → False :=
  fun h230 h343 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down343 h343)) (rowBound161 _rows)) rfl

theorem ban229_690 (_rows : Prices q) : hit229 q → hit690 q → False :=
  fun h229 h690 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up690 h690))) (rowBound15 _rows)) rfl

theorem ban229_n343 (_rows : Prices q) : hit229 q → ¬ hit343 q → False :=
  fun h229 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down343 h343)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban229_n523 (_rows : Prices q) : hit229 q → ¬ hit523 q → False :=
  fun h229 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down523 h523)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban228_902 (_rows : Prices q) : hit228 q → hit902 q → False :=
  fun h228 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban228_782 (_rows : Prices q) : hit228 q → hit782 q → False :=
  fun h228 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban228_729 (_rows : Prices q) : hit228 q → hit729 q → False :=
  fun h228 h729 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up729 h729))) (rowBound24 _rows)) rfl

theorem ban228_404_576 (_rows : Prices q) : hit228 q → hit404 q → hit576 q → False :=
  fun h228 h404 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban228_n375 (_rows : Prices q) : hit228 q → ¬ hit375 q → False :=
  fun h228 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down375 h375)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban228_n504 (_rows : Prices q) : hit228 q → ¬ hit504 q → False :=
  fun h228 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down504 h504)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban228_n505 (_rows : Prices q) : hit228 q → ¬ hit505 q → False :=
  fun h228 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down505 h505)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban228_n547 (_rows : Prices q) : hit228 q → ¬ hit547 q → False :=
  fun h228 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (down547 h547)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban226_721 (_rows : Prices q) : hit226 q → hit721 q → False :=
  fun h226 h721 => Strict.close (Strict.combine (up226 h226) (Strict.weak (up721 h721))) rfl

theorem ban225_718 (_rows : Prices q) : hit225 q → hit718 q → False :=
  fun h225 h718 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up718 h718))) (rowBound143 _rows)) rfl

theorem ban225_717 (_rows : Prices q) : hit225 q → hit717 q → False :=
  fun h225 h717 => Strict.close (Strict.combine (up225 h225) (Strict.weak (up717 h717))) rfl

theorem ban225_698 (_rows : Prices q) : hit225 q → hit698 q → False :=
  fun h225 h698 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up698 h698))) (rowBound18 _rows)) rfl

theorem ban225_576_719 (_rows : Prices q) : hit225 q → hit576 q → hit719 q → False :=
  fun h225 h576 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up576 h576))) (Strict.weak (up719 h719))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban224_713 (_rows : Prices q) : hit224 q → hit713 q → False :=
  fun h224 h713 => Strict.close (Strict.combine (up224 h224) (Strict.weak (up713 h713))) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound24 _rows)) rfl

theorem ban224_n404 (_rows : Prices q) : hit224 q → ¬ hit404 q → False :=
  fun h224 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down404 h404)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban224_n426 (_rows : Prices q) : hit224 q → ¬ hit426 q → False :=
  fun h224 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down426 h426)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban223_704 (_rows : Prices q) : hit223 q → hit704 q → False :=
  fun h223 h704 => Strict.close (Strict.combine (up223 h223) (Strict.weak (up704 h704))) rfl

theorem ban223_698 (_rows : Prices q) : hit223 q → hit698 q → False :=
  fun h223 h698 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up698 h698))) (rowBound21 _rows)) rfl

theorem ban222_959_972 (_rows : Prices q) : hit222 q → hit959 q → hit972 q → False :=
  fun h222 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban222_698 (_rows : Prices q) : hit222 q → hit698 q → False :=
  fun h222 h698 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up698 h698))) (rowBound24 _rows)) rfl

theorem ban222_691 (_rows : Prices q) : hit222 q → hit691 q → False :=
  fun h222 h691 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up691 h691))) (rowBound143 _rows)) rfl

theorem ban222_690 (_rows : Prices q) : hit222 q → hit690 q → False :=
  fun h222 h690 => Strict.close (Strict.combine (up222 h222) (Strict.weak (up690 h690))) rfl

theorem ban221_782 (_rows : Prices q) : hit221 q → hit782 q → False :=
  fun h221 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban221_704 (_rows : Prices q) : hit221 q → hit704 q → False :=
  fun h221 h704 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up704 h704))) (rowBound24 _rows)) rfl

theorem ban221_690 (_rows : Prices q) : hit221 q → hit690 q → False :=
  fun h221 h690 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up690 h690))) (rowBound21 _rows)) rfl

theorem ban221_n523 (_rows : Prices q) : hit221 q → ¬ hit523 q → False :=
  fun h221 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down523 h523)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban220_721 (_rows : Prices q) : hit220 q → hit721 q → False :=
  fun h220 h721 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up721 h721))) (rowBound24 _rows)) rfl

theorem ban220_714 (_rows : Prices q) : hit220 q → hit714 q → False :=
  fun h220 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up714 h714))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban220_713 (_rows : Prices q) : hit220 q → hit713 q → False :=
  fun h220 h713 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up713 h713))) (rowBound21 _rows)) rfl

theorem ban220_712 (_rows : Prices q) : hit220 q → hit712 q → False :=
  fun h220 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up712 h712))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban220_576_715 (_rows : Prices q) : hit220 q → hit576 q → hit715 q → False :=
  fun h220 h576 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up576 h576))) (Strict.weak (up715 h715))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban220_287_565 (_rows : Prices q) : hit220 q → hit287 q → hit565 q → False :=
  fun h220 h287 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up287 h287))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban220_n460 (_rows : Prices q) : hit220 q → ¬ hit460 q → False :=
  fun h220 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down460 h460)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban219_523_782_844_902_959_972 (_rows : Prices q) : hit219 q → hit523 q → hit782 q → hit844 q → hit902 q → hit959 q → hit972 q → False :=
  fun h219 h523 _h782 h844 h902 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up902 h902))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban219_n4 (_rows : Prices q) : hit219 q → ¬ hit4 q → False :=
  fun h219 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down4 h4)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban219_n469 (_rows : Prices q) : hit219 q → ¬ hit469 q → False :=
  fun h219 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (down469 h469)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban217_571_698 (_rows : Prices q) : hit217 q → hit571 q → hit698 q → False :=
  fun h217 h571 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up571 h571))) (Strict.weak (up698 h698))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban217_523_959_972 (_rows : Prices q) : hit217 q → hit523 q → hit959 q → hit972 q → False :=
  fun h217 h523 h959 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up523 h523))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up972 h972))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban217_n2 (_rows : Prices q) : hit217 q → ¬ hit2 q → False :=
  fun h217 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down2 h2)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban213_996 (_rows : Prices q) : hit213 q → hit996 q → False :=
  fun h213 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up996 h996))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound147 _rows)) rfl

theorem ban213_995 (_rows : Prices q) : hit213 q → hit995 q → False :=
  fun h213 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up995 h995))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound147 _rows)) rfl

theorem ban213_n197 (_rows : Prices q) : hit213 q → ¬ hit197 q → False :=
  fun h213 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down197 h197)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban213_n316 (_rows : Prices q) : hit213 q → ¬ hit316 q → False :=
  fun h213 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down316 h316)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban212_n427 (_rows : Prices q) : hit212 q → ¬ hit427 q → False :=
  fun h212 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down427 h427)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound161 _rows)) rfl

theorem ban211_996 (_rows : Prices q) : hit211 q → hit996 q → False :=
  fun h211 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up996 h996))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound147 _rows)) rfl

theorem ban211_995 (_rows : Prices q) : hit211 q → hit995 q → False :=
  fun h211 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up995 h995))) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound147 _rows)) rfl

theorem ban211_n197 (_rows : Prices q) : hit211 q → ¬ hit197 q → False :=
  fun h211 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down197 h197)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem ban211_n316 (_rows : Prices q) : hit211 q → ¬ hit316 q → False :=
  fun h211 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down316 h316)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban210_996 (_rows : Prices q) : hit210 q → hit996 q → False :=
  fun h210 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up996 h996))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban210_995 (_rows : Prices q) : hit210 q → hit995 q → False :=
  fun h210 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up995 h995))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound147 _rows)) rfl

theorem ban210_n197 (_rows : Prices q) : hit210 q → ¬ hit197 q → False :=
  fun h210 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down197 h197)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban210_n316 (_rows : Prices q) : hit210 q → ¬ hit316 q → False :=
  fun h210 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down316 h316)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban209_576_996 (_rows : Prices q) : hit209 q → hit576 q → hit996 q → False :=
  fun h209 h576 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up576 h576))) (Strict.weak (up996 h996))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem ban209_523_565_995 (_rows : Prices q) : hit209 q → hit523 q → hit565 q → hit995 q → False :=
  fun h209 _h523 _h565 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban209_n197 (_rows : Prices q) : hit209 q → ¬ hit197 q → False :=
  fun h209 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down197 h197)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban209_n316 (_rows : Prices q) : hit209 q → ¬ hit316 q → False :=
  fun h209 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down316 h316)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban208_n197 (_rows : Prices q) : hit208 q → ¬ hit197 q → False :=
  fun h208 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down197 h197)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban208_n316 (_rows : Prices q) : hit208 q → ¬ hit316 q → False :=
  fun h208 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down316 h316)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban207_523_565_995 (_rows : Prices q) : hit207 q → hit523 q → hit565 q → hit995 q → False :=
  fun h207 _h523 h565 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up565 h565))) (Strict.weak (up995 h995))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound147 _rows)) rfl

theorem ban207_n197 (_rows : Prices q) : hit207 q → ¬ hit197 q → False :=
  fun h207 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down197 h197)) (down197 h197)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem ban207_n316 (_rows : Prices q) : hit207 q → ¬ hit316 q → False :=
  fun h207 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down316 h316)) (down316 h316)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban205_995 (_rows : Prices q) : hit205 q → hit995 q → False :=
  fun h205 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up995 h995))) (rowBound33 _rows)) (rowBound147 _rows)) rfl

theorem ban202_n978 (_rows : Prices q) : hit202 q → ¬ hit978 q → False :=
  fun h202 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down978 h978)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban201_638 (_rows : Prices q) : hit201 q → hit638 q → False :=
  fun h201 h638 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up638 h638))) (rowBound6 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban199_n979 (_rows : Prices q) : hit199 q → ¬ hit979 q → False :=
  fun h199 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down979 h979)) (rowBound6 _rows)) (rowBound161 _rows)) rfl

theorem ban197_995 (_rows : Prices q) : hit197 q → hit995 q → False :=
  fun h197 h995 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up995 h995))) (rowBound147 _rows)) rfl

theorem ban197_971 (_rows : Prices q) : hit197 q → hit971 q → False :=
  fun h197 h971 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up971 h971))) (rowBound159 _rows)) rfl

theorem ban197_490_643 (_rows : Prices q) : hit197 q → hit490 q → hit643 q → False :=
  fun h197 h490 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up490 h490))) (Strict.weak (up643 h643))) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban197_365_460_698_877_920 (_rows : Prices q) : hit197 q → hit365 q → hit460 q → hit698 q → hit877 q → hit920 q → False :=
  fun h197 h365 _h460 h698 h877 _h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up365 h365))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban197_364_643 (_rows : Prices q) : hit197 q → hit364 q → hit643 q → False :=
  fun h197 h364 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up364 h364))) (Strict.weak (up643 h643))) (rowBound15 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban196_942 (_rows : Prices q) : hit196 q → hit942 q → False :=
  fun h196 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up942 h942))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban196_713_902 (_rows : Prices q) : hit196 q → hit713 q → hit902 q → False :=
  fun h196 h713 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up713 h713))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban196_460_565 (_rows : Prices q) : hit196 q → hit460 q → hit565 q → False :=
  fun h196 h460 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up460 h460))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban196_404_844 (_rows : Prices q) : hit196 q → hit404 q → hit844 q → False :=
  fun h196 _h404 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban196_n178 (_rows : Prices q) : hit196 q → ¬ hit178 q → False :=
  fun h196 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down178 h178)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban196_n182 (_rows : Prices q) : hit196 q → ¬ hit182 q → False :=
  fun h196 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down182 h182)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban196_n343 (_rows : Prices q) : hit196 q → ¬ hit343 q → False :=
  fun h196 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down343 h343)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban196_n368 (_rows : Prices q) : hit196 q → ¬ hit368 q → False :=
  fun h196 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down368 h368)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban196_n426 (_rows : Prices q) : hit196 q → ¬ hit426 q → False :=
  fun h196 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down426 h426)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban196_n430 (_rows : Prices q) : hit196 q → ¬ hit430 q → False :=
  fun h196 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down430 h430)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban196_n523 (_rows : Prices q) : hit196 q → ¬ hit523 q → False :=
  fun h196 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down523 h523)) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban196_n784 (_rows : Prices q) : hit196 q → ¬ hit784 q → False :=
  fun h196 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down784 h784)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban196_n787 (_rows : Prices q) : hit196 q → ¬ hit787 q → False :=
  fun h196 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down787 h787)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound162 _rows)) rfl

theorem ban196_n830 (_rows : Prices q) : hit196 q → ¬ hit830 q → False :=
  fun h196 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down830 h830)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban196_n920 (_rows : Prices q) : hit196 q → ¬ hit920 q → False :=
  fun h196 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down920 h920)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban196_n924 (_rows : Prices q) : hit196 q → ¬ hit924 q → False :=
  fun h196 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down924 h924)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound162 _rows)) rfl

theorem ban194_920 (_rows : Prices q) : hit194 q → hit920 q → False :=
  fun h194 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up920 h920))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban194_912 (_rows : Prices q) : hit194 q → hit912 q → False :=
  fun h194 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up912 h912))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban194_902 (_rows : Prices q) : hit194 q → hit902 q → False :=
  fun h194 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban194_523_644 (_rows : Prices q) : hit194 q → hit523 q → hit644 q → False :=
  fun h194 _h523 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban194_460_782 (_rows : Prices q) : hit194 q → hit460 q → hit782 q → False :=
  fun h194 _h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban194_404_565 (_rows : Prices q) : hit194 q → hit404 q → hit565 q → False :=
  fun h194 h404 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up404 h404))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban194_n74 (_rows : Prices q) : hit194 q → ¬ hit74 q → False :=
  fun h194 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down74 h74)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban194_n177 (_rows : Prices q) : hit194 q → ¬ hit177 q → False :=
  fun h194 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down177 h177)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban194_n181 (_rows : Prices q) : hit194 q → ¬ hit181 q → False :=
  fun h194 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down181 h181)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban194_n338 (_rows : Prices q) : hit194 q → ¬ hit338 q → False :=
  fun h194 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down338 h338)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban194_n343 (_rows : Prices q) : hit194 q → ¬ hit343 q → False :=
  fun h194 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down343 h343)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban194_n373 (_rows : Prices q) : hit194 q → ¬ hit373 q → False :=
  fun h194 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down373 h373)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban194_n472 (_rows : Prices q) : hit194 q → ¬ hit472 q → False :=
  fun h194 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (down472 h472)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban194_n505 (_rows : Prices q) : hit194 q → ¬ hit505 q → False :=
  fun h194 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down505 h505)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban194_n523 (_rows : Prices q) : hit194 q → ¬ hit523 q → False :=
  fun h194 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down523 h523)) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem ban194_n756 (_rows : Prices q) : hit194 q → ¬ hit756 q → False :=
  fun h194 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down756 h756)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound162 _rows)) rfl

theorem ban194_n844 (_rows : Prices q) : hit194 q → ¬ hit844 q → False :=
  fun h194 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down844 h844)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n851 (_rows : Prices q) : hit194 q → ¬ hit851 q → False :=
  fun h194 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down851 h851)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n852 (_rows : Prices q) : hit194 q → ¬ hit852 q → False :=
  fun h194 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down852 h852)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n871 (_rows : Prices q) : hit194 q → ¬ hit871 q → False :=
  fun h194 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down871 h871)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n877 (_rows : Prices q) : hit194 q → ¬ hit877 q → False :=
  fun h194 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down877 h877)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n882 (_rows : Prices q) : hit194 q → ¬ hit882 q → False :=
  fun h194 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down882 h882)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n932 (_rows : Prices q) : hit194 q → ¬ hit932 q → False :=
  fun h194 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down932 h932)) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n936 (_rows : Prices q) : hit194 q → ¬ hit936 q → False :=
  fun h194 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down936 h936)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban190_877 (_rows : Prices q) : hit190 q → hit877 q → False :=
  fun h190 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban190_737_959 (_rows : Prices q) : hit190 q → hit737 q → hit959 q → False :=
  fun h190 h737 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban190_713_782 (_rows : Prices q) : hit190 q → hit713 q → hit782 q → False :=
  fun h190 h713 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up713 h713))) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_713_778 (_rows : Prices q) : hit190 q → hit713 q → hit778 q → False :=
  fun h190 h713 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up713 h713))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_713_738 (_rows : Prices q) : hit190 q → hit713 q → hit738 q → False :=
  fun h190 h713 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_690_878 (_rows : Prices q) : hit190 q → hit690 q → hit878 q → False :=
  fun h190 h690 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up690 h690))) (Strict.weak (up878 h878))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_565_612_713 (_rows : Prices q) : hit190 q → hit565 q → hit612 q → hit713 q → False :=
  fun h190 h565 h612 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up565 h565))) (Strict.weak (up612 h612))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_460_782 (_rows : Prices q) : hit190 q → hit460 q → hit782 q → False :=
  fun h190 _h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban190_460_612_704 (_rows : Prices q) : hit190 q → hit460 q → hit612 q → hit704 q → False :=
  fun h190 _h460 h612 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up612 h612))) (Strict.weak (up704 h704))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_449_704_846 (_rows : Prices q) : hit190 q → hit449 q → hit704 q → hit846 q → False :=
  fun h190 _h449 h704 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up704 h704))) (Strict.weak (up846 h846))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_848 (_rows : Prices q) : hit190 q → hit404 q → hit848 q → False :=
  fun h190 _h404 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up848 h848))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban190_404_713_884 (_rows : Prices q) : hit190 q → hit404 q → hit713 q → hit884 q → False :=
  fun h190 _h404 h713 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up713 h713))) (Strict.weak (up884 h884))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_713_882 (_rows : Prices q) : hit190 q → hit404 q → hit713 q → hit882 q → False :=
  fun h190 h404 h713 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up404 h404))) (Strict.weak (up713 h713))) (Strict.weak (up882 h882))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_712 (_rows : Prices q) : hit190 q → hit404 q → hit712 q → False :=
  fun h190 _h404 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up712 h712))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_598_713 (_rows : Prices q) : hit190 q → hit404 q → hit598 q → hit713 q → False :=
  fun h190 _h404 h598 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up598 h598))) (Strict.weak (up713 h713))) (rowBound16 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_460_601_704 (_rows : Prices q) : hit190 q → hit404 q → hit460 q → hit601 q → hit704 q → False :=
  fun h190 h404 _h460 h601 _h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up404 h404))) (Strict.weak (up601 h601))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_460_565_608_704 (_rows : Prices q) : hit190 q → hit404 q → hit460 q → hit565 q → hit608 q → hit704 q → False :=
  fun h190 h404 _h460 h565 h608 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up565 h565))) (Strict.weak (up608 h608))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_404_460_545_598 (_rows : Prices q) : hit190 q → hit404 q → hit460 q → hit545 q → hit598 q → False :=
  fun h190 _h404 _h460 _h545 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up598 h598))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban190_383_449_565_713 (_rows : Prices q) : hit190 q → hit383 q → hit449 q → hit565 q → hit713 q → False :=
  fun h190 h383 h449 h565 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up383 h383))) (Strict.weak (up449 h449))) (Strict.weak (up565 h565))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban190_371_920 (_rows : Prices q) : hit190 q → hit371 q → hit920 q → False :=
  fun h190 h371 _h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up371 h371))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban190_343 (_rows : Prices q) : hit190 q → hit343 q → False :=
  fun h190 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up343 h343))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound162 _rows)) rfl

theorem ban190_n176 (_rows : Prices q) : hit190 q → ¬ hit176 q → False :=
  fun h190 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down176 h176)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n177 (_rows : Prices q) : hit190 q → ¬ hit177 q → False :=
  fun h190 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down177 h177)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n178 (_rows : Prices q) : hit190 q → ¬ hit178 q → False :=
  fun h190 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down178 h178)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n338 (_rows : Prices q) : hit190 q → ¬ hit338 q → False :=
  fun h190 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down338 h338)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban190_n425 (_rows : Prices q) : hit190 q → ¬ hit425 q → False :=
  fun h190 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down425 h425)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n447 (_rows : Prices q) : hit190 q → ¬ hit447 q → False :=
  fun h190 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down447 h447)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n457 (_rows : Prices q) : hit190 q → ¬ hit457 q → False :=
  fun h190 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down457 h457)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n499 (_rows : Prices q) : hit190 q → ¬ hit499 q → False :=
  fun h190 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down499 h499)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n523 (_rows : Prices q) : hit190 q → ¬ hit523 q → False :=
  fun h190 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down523 h523)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban190_n543 (_rows : Prices q) : hit190 q → ¬ hit543 q → False :=
  fun h190 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down543 h543)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban190_n544 (_rows : Prices q) : hit190 q → ¬ hit544 q → False :=
  fun h190 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down544 h544)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban190_n550 (_rows : Prices q) : hit190 q → ¬ hit550 q → False :=
  fun h190 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down550 h550)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban190_n724 (_rows : Prices q) : hit190 q → ¬ hit724 q → False :=
  fun h190 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down724 h724)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban190_n902 (_rows : Prices q) : hit190 q → ¬ hit902 q → False :=
  fun h190 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down902 h902)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n904 (_rows : Prices q) : hit190 q → ¬ hit904 q → False :=
  fun h190 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down904 h904)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound162 _rows)) rfl

theorem ban190_n912 (_rows : Prices q) : hit190 q → ¬ hit912 q → False :=
  fun h190 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down912 h912)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n920 (_rows : Prices q) : hit190 q → ¬ hit920 q → False :=
  fun h190 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down920 h920)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n922 (_rows : Prices q) : hit190 q → ¬ hit922 q → False :=
  fun h190 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down922 h922)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound162 _rows)) rfl

theorem ban190_n932 (_rows : Prices q) : hit190 q → ¬ hit932 q → False :=
  fun h190 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down932 h932)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n934 (_rows : Prices q) : hit190 q → ¬ hit934 q → False :=
  fun h190 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down934 h934)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound162 _rows)) rfl

theorem ban190_n943 (_rows : Prices q) : hit190 q → ¬ hit943 q → False :=
  fun h190 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down943 h943)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban190_n953 (_rows : Prices q) : hit190 q → ¬ hit953 q → False :=
  fun h190 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down953 h953)) (rowBound21 _rows)) (rowBound39 _rows)) rfl

theorem ban189_932 (_rows : Prices q) : hit189 q → hit932 q → False :=
  fun h189 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up932 h932))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban189_844 (_rows : Prices q) : hit189 q → hit844 q → False :=
  fun h189 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban189_460_576 (_rows : Prices q) : hit189 q → hit460 q → hit576 q → False :=
  fun h189 h460 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban189_n181 (_rows : Prices q) : hit189 q → ¬ hit181 q → False :=
  fun h189 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down181 h181)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban189_n185 (_rows : Prices q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (rowBound15 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound18 _rows)) rfl

theorem ban189_n529 (_rows : Prices q) : hit189 q → ¬ hit529 q → False :=
  fun h189 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (down529 h529)) (down529 h529)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban189_n782 (_rows : Prices q) : hit189 q → ¬ hit782 q → False :=
  fun h189 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down782 h782)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban189_n877 (_rows : Prices q) : hit189 q → ¬ hit877 q → False :=
  fun h189 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down877 h877)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban189_n920 (_rows : Prices q) : hit189 q → ¬ hit920 q → False :=
  fun h189 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down920 h920)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban188_963 (_rows : Prices q) : hit188 q → hit963 q → False :=
  fun h188 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up963 h963))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_956 (_rows : Prices q) : hit188 q → hit956 q → False :=
  fun h188 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up956 h956))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban188_902 (_rows : Prices q) : hit188 q → hit902 q → False :=
  fun h188 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up902 h902))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban188_495_782_904 (_rows : Prices q) : hit188 q → hit495 q → hit782 q → hit904 q → False :=
  fun h188 h495 h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up495 h495))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban188_423_844_904 (_rows : Prices q) : hit188 q → hit423 q → hit844 q → hit904 q → False :=
  fun h188 h423 h844 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up423 h423))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up904 h904))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban188_316_725_904 (_rows : Prices q) : hit188 q → hit316 q → hit725 q → hit904 q → False :=
  fun h188 h316 h725 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up725 h725))) (Strict.weak (up904 h904))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban187_964 (_rows : Prices q) : hit187 q → hit964 q → False :=
  fun h187 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up964 h964))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban187_963 (_rows : Prices q) : hit187 q → hit963 q → False :=
  fun h187 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up963 h963))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban187_920 (_rows : Prices q) : hit187 q → hit920 q → False :=
  fun h187 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up920 h920))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban187_422_576 (_rows : Prices q) : hit187 q → hit422 q → hit576 q → False :=
  fun h187 h422 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban187_404_576 (_rows : Prices q) : hit187 q → hit404 q → hit576 q → False :=
  fun h187 h404 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up404 h404))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban187_285_316_576 (_rows : Prices q) : hit187 q → hit285 q → hit316 q → hit576 q → False :=
  fun h187 h285 _h316 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up285 h285))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban187_n177 (_rows : Prices q) : hit187 q → ¬ hit177 q → False :=
  fun h187 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down177 h177)) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem ban187_n180 (_rows : Prices q) : hit187 q → ¬ hit180 q → False :=
  fun h187 h180 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down180 h180)) (rowBound143 _rows)) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban187_n541 (_rows : Prices q) : hit187 q → ¬ hit541 q → False :=
  fun h187 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down541 h541)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban187_n844 (_rows : Prices q) : hit187 q → ¬ hit844 q → False :=
  fun h187 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down844 h844)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban187_n877 (_rows : Prices q) : hit187 q → ¬ hit877 q → False :=
  fun h187 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down877 h877)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban187_n932 (_rows : Prices q) : hit187 q → ¬ hit932 q → False :=
  fun h187 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down932 h932)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban185_850 (_rows : Prices q) : hit185 q → hit850 q → False :=
  fun h185 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem ban185_844 (_rows : Prices q) : hit185 q → hit844 q → False :=
  fun h185 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up844 h844))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban185_471_584 (_rows : Prices q) : hit185 q → hit471 q → hit584 q → False :=
  fun h185 h471 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up471 h471))) (Strict.weak (up584 h584))) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban185_375_576 (_rows : Prices q) : hit185 q → hit375 q → hit576 q → False :=
  fun h185 h375 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up375 h375))) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban185_n530 (_rows : Prices q) : hit185 q → ¬ hit530 q → False :=
  fun h185 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down530 h530)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban185_n531 (_rows : Prices q) : hit185 q → ¬ hit531 q → False :=
  fun h185 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down531 h531)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban185_n545 (_rows : Prices q) : hit185 q → ¬ hit545 q → False :=
  fun h185 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down545 h545)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban185_n733 (_rows : Prices q) : hit185 q → ¬ hit733 q → False :=
  fun h185 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (down733 h733)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban185_n920 (_rows : Prices q) : hit185 q → ¬ hit920 q → False :=
  fun h185 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down920 h920)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban184_955 (_rows : Prices q) : hit184 q → hit955 q → False :=
  fun h184 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up955 h955))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban184_782 (_rows : Prices q) : hit184 q → hit782 q → False :=
  fun h184 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up782 h782))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban184_427_598_844 (_rows : Prices q) : hit184 q → hit427 q → hit598 q → hit844 q → False :=
  fun h184 h427 h598 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up427 h427))) (Strict.weak (up598 h598))) (Strict.weak (up844 h844))) (rowBound143 _rows)) rfl

theorem ban184_404_704_844 (_rows : Prices q) : hit184 q → hit404 q → hit704 q → hit844 q → False :=
  fun h184 h404 h704 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up704 h704))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban184_n544 (_rows : Prices q) : hit184 q → ¬ hit544 q → False :=
  fun h184 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down544 h544)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban184_n932 (_rows : Prices q) : hit184 q → ¬ hit932 q → False :=
  fun h184 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down932 h932)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban183_877 (_rows : Prices q) : hit183 q → hit877 q → False :=
  fun h183 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban183_603 (_rows : Prices q) : hit183 q → hit603 q → False :=
  fun h183 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up603 h603))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban183_343_576 (_rows : Prices q) : hit183 q → hit343 q → hit576 q → False :=
  fun h183 h343 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up343 h343))) (Strict.weak (up576 h576))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban183_n178 (_rows : Prices q) : hit183 q → ¬ hit178 q → False :=
  fun h183 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down178 h178)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban183_n422 (_rows : Prices q) : hit183 q → ¬ hit422 q → False :=
  fun h183 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down422 h422)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban183_n543 (_rows : Prices q) : hit183 q → ¬ hit543 q → False :=
  fun h183 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down543 h543)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban183_n550 (_rows : Prices q) : hit183 q → ¬ hit550 q → False :=
  fun h183 h550 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down550 h550)) (rowBound1 _rows)) rfl

theorem ban183_n727 (_rows : Prices q) : hit183 q → ¬ hit727 q → False :=
  fun h183 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down727 h727)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban183_n904 (_rows : Prices q) : hit183 q → ¬ hit904 q → False :=
  fun h183 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down904 h904)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban183_n920 (_rows : Prices q) : hit183 q → ¬ hit920 q → False :=
  fun h183 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down920 h920)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban183_n922 (_rows : Prices q) : hit183 q → ¬ hit922 q → False :=
  fun h183 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down922 h922)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban183_n932 (_rows : Prices q) : hit183 q → ¬ hit932 q → False :=
  fun h183 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down932 h932)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban182_935 (_rows : Prices q) : hit182 q → hit935 q → False :=
  fun h182 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban182_932 (_rows : Prices q) : hit182 q → hit932 q → False :=
  fun h182 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up932 h932))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_902 (_rows : Prices q) : hit182 q → hit902 q → False :=
  fun h182 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up902 h902))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban182_853 (_rows : Prices q) : hit182 q → hit853 q → False :=
  fun h182 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up853 h853))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban182_844 (_rows : Prices q) : hit182 q → hit844 q → False :=
  fun h182 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up844 h844))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban182_679 (_rows : Prices q) : hit182 q → hit679 q → False :=
  fun h182 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up679 h679))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban182_520_565 (_rows : Prices q) : hit182 q → hit520 q → hit565 q → False :=
  fun h182 h520 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up520 h520))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban182_501_782_851 (_rows : Prices q) : hit182 q → hit501 q → hit782 q → hit851 q → False :=
  fun h182 h501 h782 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up501 h501))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up851 h851))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban182_460_565 (_rows : Prices q) : hit182 q → hit460 q → hit565 q → False :=
  fun h182 h460 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban182_n529 (_rows : Prices q) : hit182 q → ¬ hit529 q → False :=
  fun h182 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down529 h529)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban182_n542 (_rows : Prices q) : hit182 q → ¬ hit542 q → False :=
  fun h182 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down542 h542)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban181_912 (_rows : Prices q) : hit181 q → hit912 q → False :=
  fun h181 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up912 h912))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban181_902 (_rows : Prices q) : hit181 q → hit902 q → False :=
  fun h181 h902 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up902 h902))) (rowBound24 _rows)) rfl

theorem ban181_784_907 (_rows : Prices q) : hit181 q → hit784 q → hit907 q → False :=
  fun h181 h784 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up784 h784))) (Strict.weak (up907 h907))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban181_404_725_844 (_rows : Prices q) : hit181 q → hit404 q → hit725 q → hit844 q → False :=
  fun h181 h404 h725 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up725 h725))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban181_343_472_645 (_rows : Prices q) : hit181 q → hit343 q → hit472 q → hit645 q → False :=
  fun h181 h343 h472 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up472 h472))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound24 _rows)) rfl

theorem ban180_920 (_rows : Prices q) : hit180 q → hit920 q → False :=
  fun h180 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up920 h920))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban180_902 (_rows : Prices q) : hit180 q → hit902 q → False :=
  fun h180 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban180_782 (_rows : Prices q) : hit180 q → hit782 q → False :=
  fun h180 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban180_404_576 (_rows : Prices q) : hit180 q → hit404 q → hit576 q → False :=
  fun h180 h404 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban180_n541 (_rows : Prices q) : hit180 q → ¬ hit541 q → False :=
  fun h180 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down541 h541)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban180_n544 (_rows : Prices q) : hit180 q → ¬ hit544 q → False :=
  fun h180 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down544 h544)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban178_853 (_rows : Prices q) : hit178 q → hit853 q → False :=
  fun h178 h853 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up853 h853))) (rowBound1 _rows)) rfl

theorem ban178_847 (_rows : Prices q) : hit178 q → hit847 q → False :=
  fun h178 h847 => Strict.close (Strict.combine (up178 h178) (Strict.weak (up847 h847))) rfl

theorem ban178_471_598 (_rows : Prices q) : hit178 q → hit471 q → hit598 q → False :=
  fun h178 h471 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up471 h471))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem ban178_410_591_851_1007 (_rows : Prices q) : hit178 q → hit410 q → hit591 q → hit851 q → hit1007 q → False :=
  fun h178 h410 h591 h851 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up410 h410))) (Strict.weak (up591 h591))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) rfl

theorem ban178_196_430_851 (_rows : Prices q) : hit178 q → hit196 q → hit430 q → hit851 q → False :=
  fun h178 h196 h430 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up196 h196))) (Strict.weak (up430 h430))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban178_n530 (_rows : Prices q) : hit178 q → ¬ hit530 q → False :=
  fun h178 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down530 h530)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban177_789 (_rows : Prices q) : hit177 q → hit789 q → False :=
  fun h177 h789 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up789 h789))) (rowBound1 _rows)) rfl

theorem ban177_784 (_rows : Prices q) : hit177 q → hit784 q → False :=
  fun h177 h784 => Strict.close (Strict.combine (up177 h177) (Strict.weak (up784 h784))) rfl

theorem ban177_782 (_rows : Prices q) : hit177 q → hit782 q → False :=
  fun h177 h782 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up782 h782))) (rowBound24 _rows)) rfl

theorem ban177_505_653 (_rows : Prices q) : hit177 q → hit505 q → hit653 q → False :=
  fun h177 h505 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up505 h505))) (Strict.weak (up653 h653))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban177_460_788 (_rows : Prices q) : hit177 q → hit460 q → hit788 q → False :=
  fun h177 h460 h788 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up460 h460))) (Strict.weak (up788 h788))) rfl

theorem ban176_890 (_rows : Prices q) : hit176 q → hit890 q → False :=
  fun h176 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up890 h890))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban176_877 (_rows : Prices q) : hit176 q → hit877 q → False :=
  fun h176 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_847 (_rows : Prices q) : hit176 q → hit847 q → False :=
  fun h176 h847 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up847 h847))) (rowBound21 _rows)) rfl

theorem ban176_844 (_rows : Prices q) : hit176 q → hit844 q → False :=
  fun h176 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban176_794 (_rows : Prices q) : hit176 q → hit794 q → False :=
  fun h176 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up794 h794))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban176_789 (_rows : Prices q) : hit176 q → hit789 q → False :=
  fun h176 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up789 h789))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban176_784 (_rows : Prices q) : hit176 q → hit784 q → False :=
  fun h176 h784 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up784 h784))) (rowBound18 _rows)) rfl

theorem ban176_782 (_rows : Prices q) : hit176 q → hit782 q → False :=
  fun h176 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban176_737 (_rows : Prices q) : hit176 q → hit737 q → False :=
  fun h176 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban176_603 (_rows : Prices q) : hit176 q → hit603 q → False :=
  fun h176 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up603 h603))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban176_565_792 (_rows : Prices q) : hit176 q → hit565 q → hit792 q → False :=
  fun h176 h565 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up565 h565))) (Strict.weak (up792 h792))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban176_392_576 (_rows : Prices q) : hit176 q → hit392 q → hit576 q → False :=
  fun h176 h392 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up392 h392))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban176_353_565 (_rows : Prices q) : hit176 q → hit353 q → hit565 q → False :=
  fun h176 h353 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up353 h353))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban176_343_565 (_rows : Prices q) : hit176 q → hit343 q → hit565 q → False :=
  fun h176 h343 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up343 h343))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban176_316_598 (_rows : Prices q) : hit176 q → hit316 q → hit598 q → False :=
  fun h176 _h316 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban176_316_369_565 (_rows : Prices q) : hit176 q → hit316 q → hit369 q → hit565 q → False :=
  fun h176 h316 h369 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up316 h316))) (Strict.weak (up369 h369))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban176_284_565 (_rows : Prices q) : hit176 q → hit284 q → hit565 q → False :=
  fun h176 h284 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up284 h284))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban176_n544 (_rows : Prices q) : hit176 q → ¬ hit544 q → False :=
  fun h176 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down544 h544)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban174_732 (_rows : Prices q) : hit174 q → hit732 q → False :=
  fun h174 h732 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up732 h732))) (rowBound24 _rows)) rfl

theorem ban174_n844 (_rows : Prices q) : hit174 q → ¬ hit844 q → False :=
  fun h174 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down844 h844)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban174_n894 (_rows : Prices q) : hit174 q → ¬ hit894 q → False :=
  fun h174 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down894 h894)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban174_n895 (_rows : Prices q) : hit174 q → ¬ hit895 q → False :=
  fun h174 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (down895 h895)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban168_326_698_844 (_rows : Prices q) : hit168 q → hit326 q → hit698 q → hit844 q → False :=
  fun h168 h326 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up326 h326))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem ban167_326_603_844 (_rows : Prices q) : hit167 q → hit326 q → hit603 q → hit844 q → False :=
  fun h167 h326 h603 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up326 h326))) (Strict.weak (up603 h603))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban167_n177 (_rows : Prices q) : hit167 q → ¬ hit177 q → False :=
  fun h167 h177 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down177 h177)) (rowBound21 _rows)) rfl

theorem ban167_n500 (_rows : Prices q) : hit167 q → ¬ hit500 q → False :=
  fun h167 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down500 h500)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban167_n544 (_rows : Prices q) : hit167 q → ¬ hit544 q → False :=
  fun h167 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down544 h544)) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban166_n541 (_rows : Prices q) : hit166 q → ¬ hit541 q → False :=
  fun h166 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down541 h541)) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban165_326_698_844 (_rows : Prices q) : hit165 q → hit326 q → hit698 q → hit844 q → False :=
  fun h165 h326 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up326 h326))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban163_902 (_rows : Prices q) : hit163 q → hit902 q → False :=
  fun h163 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban163_729_920 (_rows : Prices q) : hit163 q → hit729 q → hit920 q → False :=
  fun h163 h729 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up729 h729))) (Strict.weak (up920 h920))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban163_724 (_rows : Prices q) : hit163 q → hit724 q → False :=
  fun h163 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up724 h724))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban163_643_729 (_rows : Prices q) : hit163 q → hit643 q → hit729 q → False :=
  fun h163 h643 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up643 h643))) (Strict.weak (up729 h729))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban163_523_690_922 (_rows : Prices q) : hit163 q → hit523 q → hit690 q → hit922 q → False :=
  fun h163 h523 h690 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up523 h523))) (Strict.weak (up690 h690))) (Strict.weak (up922 h922))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban163_404 (_rows : Prices q) : hit163 q → hit404 q → False :=
  fun h163 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up404 h404))) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem ban163_n514 (_rows : Prices q) : hit163 q → ¬ hit514 q → False :=
  fun h163 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down514 h514)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban163_n523 (_rows : Prices q) : hit163 q → ¬ hit523 q → False :=
  fun h163 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down523 h523)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban163_n844 (_rows : Prices q) : hit163 q → ¬ hit844 q → False :=
  fun h163 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down844 h844)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n887 (_rows : Prices q) : hit163 q → ¬ hit887 q → False :=
  fun h163 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down887 h887)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n932 (_rows : Prices q) : hit163 q → ¬ hit932 q → False :=
  fun h163 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down932 h932)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban160_844_959 (_rows : Prices q) : hit160 q → hit844 q → hit959 q → False :=
  fun h160 h844 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban160_713_852 (_rows : Prices q) : hit160 q → hit713 q → hit852 q → False :=
  fun h160 h713 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up713 h713))) (Strict.weak (up852 h852))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban160_690_846 (_rows : Prices q) : hit160 q → hit690 q → hit846 q → False :=
  fun h160 h690 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (Strict.weak (up690 h690))) (Strict.weak (up846 h846))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban160_523_782 (_rows : Prices q) : hit160 q → hit523 q → hit782 q → False :=
  fun h160 _h523 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban160_n151 (_rows : Prices q) : hit160 q → ¬ hit151 q → False :=
  fun h160 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down151 h151)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban160_n523 (_rows : Prices q) : hit160 q → ¬ hit523 q → False :=
  fun h160 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down523 h523)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban160_n902 (_rows : Prices q) : hit160 q → ¬ hit902 q → False :=
  fun h160 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down902 h902)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban160_n920 (_rows : Prices q) : hit160 q → ¬ hit920 q → False :=
  fun h160 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down920 h920)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban159_912 (_rows : Prices q) : hit159 q → hit912 q → False :=
  fun h159 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up912 h912))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban159_902 (_rows : Prices q) : hit159 q → hit902 q → False :=
  fun h159 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban159_782 (_rows : Prices q) : hit159 q → hit782 q → False :=
  fun h159 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban159_523_924 (_rows : Prices q) : hit159 q → hit523 q → hit924 q → False :=
  fun h159 _h523 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up924 h924))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban159_523_647 (_rows : Prices q) : hit159 q → hit523 q → hit647 q → False :=
  fun h159 _h523 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up647 h647))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban159_425_576 (_rows : Prices q) : hit159 q → hit425 q → hit576 q → False :=
  fun h159 h425 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up425 h425))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban159_404_565 (_rows : Prices q) : hit159 q → hit404 q → hit565 q → False :=
  fun h159 h404 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound162 _rows)) rfl

theorem ban159_n472 (_rows : Prices q) : hit159 q → ¬ hit472 q → False :=
  fun h159 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down472 h472)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban159_n505 (_rows : Prices q) : hit159 q → ¬ hit505 q → False :=
  fun h159 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down505 h505)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem ban159_n781 (_rows : Prices q) : hit159 q → ¬ hit781 q → False :=
  fun h159 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down781 h781)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban159_n844 (_rows : Prices q) : hit159 q → ¬ hit844 q → False :=
  fun h159 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down844 h844)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban157_844 (_rows : Prices q) : hit157 q → hit844 q → False :=
  fun h157 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban157_598 (_rows : Prices q) : hit157 q → hit598 q → False :=
  fun h157 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban157_n902 (_rows : Prices q) : hit157 q → ¬ hit902 q → False :=
  fun h157 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down902 h902)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban155_920 (_rows : Prices q) : hit155 q → hit920 q → False :=
  fun h155 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up920 h920))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban155_902 (_rows : Prices q) : hit155 q → hit902 q → False :=
  fun h155 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban155_651 (_rows : Prices q) : hit155 q → hit651 q → False :=
  fun h155 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban155_444_565 (_rows : Prices q) : hit155 q → hit444 q → hit565 q → False :=
  fun h155 h444 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up444 h444))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban155_414_565 (_rows : Prices q) : hit155 q → hit414 q → hit565 q → False :=
  fun h155 h414 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up414 h414))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban155_407_565 (_rows : Prices q) : hit155 q → hit407 q → hit565 q → False :=
  fun h155 h407 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up407 h407))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban155_404_565 (_rows : Prices q) : hit155 q → hit404 q → hit565 q → False :=
  fun h155 h404 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up404 h404))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban155_316_643 (_rows : Prices q) : hit155 q → hit316 q → hit643 q → False :=
  fun h155 _h316 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up643 h643))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound15 _rows)) rfl

theorem ban153_565_888 (_rows : Prices q) : hit153 q → hit565 q → hit888 q → False :=
  fun h153 h565 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up565 h565))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban152_783 (_rows : Prices q) : hit152 q → hit783 q → False :=
  fun h152 h783 => Strict.close (Strict.combine (up152 h152) (Strict.weak (up783 h783))) rfl

theorem ban152_728_889 (_rows : Prices q) : hit152 q → hit728 q → hit889 q → False :=
  fun h152 h728 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up728 h728))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban152_523_788 (_rows : Prices q) : hit152 q → hit523 q → hit788 q → False :=
  fun h152 h523 h788 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up523 h523))) (Strict.weak (up788 h788))) rfl

theorem ban152_523_565_792_959 (_rows : Prices q) : hit152 q → hit523 q → hit565 q → hit792 q → hit959 q → False :=
  fun h152 _h523 h565 h792 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up565 h565))) (Strict.weak (up792 h792))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound34 _rows)) rfl

theorem ban151_879 (_rows : Prices q) : hit151 q → hit879 q → False :=
  fun h151 h879 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up879 h879))) (rowBound24 _rows)) rfl

theorem ban151_877 (_rows : Prices q) : hit151 q → hit877 q → False :=
  fun h151 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up877 h877))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban151_844 (_rows : Prices q) : hit151 q → hit844 q → False :=
  fun h151 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up844 h844))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban151_783 (_rows : Prices q) : hit151 q → hit783 q → False :=
  fun h151 h783 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up783 h783))) (rowBound18 _rows)) rfl

theorem ban151_782 (_rows : Prices q) : hit151 q → hit782 q → False :=
  fun h151 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban151_737 (_rows : Prices q) : hit151 q → hit737 q → False :=
  fun h151 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban151_425_445_883 (_rows : Prices q) : hit151 q → hit425 q → hit445 q → hit883 q → False :=
  fun _h151 _h425 h445 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up883 h883))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban151_378_523_565 (_rows : Prices q) : hit151 q → hit378 q → hit523 q → hit565 q → False :=
  fun h151 h378 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up378 h378))) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_376_565 (_rows : Prices q) : hit151 q → hit376 q → hit565 q → False :=
  fun h151 h376 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up376 h376))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_368_565 (_rows : Prices q) : hit151 q → hit368 q → hit565 q → False :=
  fun h151 h368 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up368 h368))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban151_343_565 (_rows : Prices q) : hit151 q → hit343 q → hit565 q → False :=
  fun h151 h343 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up343 h343))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban151_316_602 (_rows : Prices q) : hit151 q → hit316 q → hit602 q → False :=
  fun h151 _h316 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up602 h602))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban151_176_316_385_565 (_rows : Prices q) : hit151 q → hit176 q → hit316 q → hit385 q → hit565 q → False :=
  fun h151 h176 _h316 h385 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up176 h176))) (Strict.weak (up385 h385))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban151_n501 (_rows : Prices q) : hit151 q → ¬ hit501 q → False :=
  fun h151 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down501 h501)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban144_932 (_rows : Prices q) : hit144 q → hit932 q → False :=
  fun h144 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up932 h932))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_902 (_rows : Prices q) : hit144 q → hit902 q → False :=
  fun h144 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up902 h902))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban144_494_576_782 (_rows : Prices q) : hit144 q → hit494 q → hit576 q → hit782 q → False :=
  fun h144 h494 h576 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up494 h494))) (Strict.weak (up576 h576))) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban144_471_756_904 (_rows : Prices q) : hit144 q → hit471 q → hit756 q → hit904 q → False :=
  fun h144 h471 h756 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up471 h471))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_469_576 (_rows : Prices q) : hit144 q → hit469 q → hit576 q → False :=
  fun h144 h469 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up469 h469))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban144_466_576_581_698_782 (_rows : Prices q) : hit144 q → hit466 q → hit576 q → hit581 q → hit698 q → hit782 q → False :=
  fun h144 h466 h576 h581 _h698 _h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up466 h466))) (Strict.weak (up576 h576))) (Strict.weak (up581 h581))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban144_404_494_576_803 (_rows : Prices q) : hit144 q → hit404 q → hit494 q → hit576 q → hit803 q → False :=
  fun h144 h404 h494 h576 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up404 h404))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up803 h803))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban144_n132 (_rows : Prices q) : hit144 q → ¬ hit132 q → False :=
  fun h144 h132 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down132 h132)) (rowBound24 _rows)) rfl

theorem ban144_n178 (_rows : Prices q) : hit144 q → ¬ hit178 q → False :=
  fun h144 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down178 h178)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban144_n182 (_rows : Prices q) : hit144 q → ¬ hit182 q → False :=
  fun h144 h182 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down182 h182)) (rowBound18 _rows)) rfl

theorem ban144_n426 (_rows : Prices q) : hit144 q → ¬ hit426 q → False :=
  fun h144 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down426 h426)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban144_n430 (_rows : Prices q) : hit144 q → ¬ hit430 q → False :=
  fun h144 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down430 h430)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban144_n457 (_rows : Prices q) : hit144 q → ¬ hit457 q → False :=
  fun h144 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down457 h457)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban144_n542 (_rows : Prices q) : hit144 q → ¬ hit542 q → False :=
  fun h144 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down542 h542)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban144_n549 (_rows : Prices q) : hit144 q → ¬ hit549 q → False :=
  fun h144 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down549 h549)) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban143_847 (_rows : Prices q) : hit143 q → hit847 q → False :=
  fun h143 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up847 h847))) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban143_846 (_rows : Prices q) : hit143 q → hit846 q → False :=
  fun h143 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up846 h846))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban143_803 (_rows : Prices q) : hit143 q → hit803 q → False :=
  fun h143 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up803 h803))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban143_789 (_rows : Prices q) : hit143 q → hit789 q → False :=
  fun h143 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up789 h789))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban143_784 (_rows : Prices q) : hit143 q → hit784 q → False :=
  fun h143 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up784 h784))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban143_782 (_rows : Prices q) : hit143 q → hit782 q → False :=
  fun h143 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban143_754 (_rows : Prices q) : hit143 q → hit754 q → False :=
  fun h143 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up754 h754))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban143_737 (_rows : Prices q) : hit143 q → hit737 q → False :=
  fun h143 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban143_404_585 (_rows : Prices q) : hit143 q → hit404 q → hit585 q → False :=
  fun h143 h404 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up585 h585))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban143_n130 (_rows : Prices q) : hit143 q → ¬ hit130 q → False :=
  fun h143 h130 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down130 h130)) (rowBound24 _rows)) rfl

theorem ban143_n422 (_rows : Prices q) : hit143 q → ¬ hit422 q → False :=
  fun h143 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down422 h422)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban143_n732 (_rows : Prices q) : hit143 q → ¬ hit732 q → False :=
  fun h143 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down732 h732)) (rowBound12 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban143_n963 (_rows : Prices q) : hit143 q → ¬ hit963 q → False :=
  fun h143 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down963 h963)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban137_943 (_rows : Prices q) : hit137 q → hit943 q → False :=
  fun h137 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up943 h943))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound143 _rows)) rfl

theorem ban136_n429 (_rows : Prices q) : hit136 q → ¬ hit429 q → False :=
  fun h136 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down429 h429)) (rowBound1 _rows)) (rowBound143 _rows)) rfl

theorem ban134_846 (_rows : Prices q) : hit134 q → hit846 q → False :=
  fun h134 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up846 h846))) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban134_782 (_rows : Prices q) : hit134 q → hit782 q → False :=
  fun h134 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban134_n724 (_rows : Prices q) : hit134 q → ¬ hit724 q → False :=
  fun h134 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down724 h724)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban133_943 (_rows : Prices q) : hit133 q → hit943 q → False :=
  fun h133 h943 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up943 h943))) (rowBound18 _rows)) rfl

theorem ban133_920 (_rows : Prices q) : hit133 q → hit920 q → False :=
  fun h133 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up920 h920))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban133_899 (_rows : Prices q) : hit133 q → hit899 q → False :=
  fun h133 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up899 h899))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban133_892 (_rows : Prices q) : hit133 q → hit892 q → False :=
  fun h133 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up892 h892))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban133_878 (_rows : Prices q) : hit133 q → hit878 q → False :=
  fun h133 h878 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up878 h878))) (rowBound15 _rows)) rfl

theorem ban133_877 (_rows : Prices q) : hit133 q → hit877 q → False :=
  fun h133 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up877 h877))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban133_551_576 (_rows : Prices q) : hit133 q → hit551 q → hit576 q → False :=
  fun h133 h551 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up551 h551))) (Strict.weak (up576 h576))) (rowBound10 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban133_548_565_844 (_rows : Prices q) : hit133 q → hit548 q → hit565 q → hit844 q → False :=
  fun h133 h548 h565 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up548 h548))) (Strict.weak (up565 h565))) (Strict.weak (up844 h844))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban133_544_565_844 (_rows : Prices q) : hit133 q → hit544 q → hit565 q → hit844 q → False :=
  fun h133 h544 h565 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up544 h544))) (Strict.weak (up565 h565))) (Strict.weak (up844 h844))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban133_530_576_809 (_rows : Prices q) : hit133 q → hit530 q → hit576 q → hit809 q → False :=
  fun h133 h530 h576 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up530 h530))) (Strict.weak (up576 h576))) (Strict.weak (up809 h809))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban133_523_565 (_rows : Prices q) : hit133 q → hit523 q → hit565 q → False :=
  fun h133 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban133_181_845 (_rows : Prices q) : hit133 q → hit181 q → hit845 q → False :=
  fun h133 h181 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up181 h181))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban133_177_845 (_rows : Prices q) : hit133 q → hit177 q → hit845 q → False :=
  fun h133 h177 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up177 h177))) (Strict.weak (up845 h845))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban133_n424 (_rows : Prices q) : hit133 q → ¬ hit424 q → False :=
  fun h133 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down424 h424)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban132_460_565 (_rows : Prices q) : hit132 q → hit460 q → hit565 q → False :=
  fun h132 h460 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban132_n423 (_rows : Prices q) : hit132 q → ¬ hit423 q → False :=
  fun h132 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down423 h423)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban132_n429 (_rows : Prices q) : hit132 q → ¬ hit429 q → False :=
  fun h132 h429 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down429 h429)) (rowBound1 _rows)) rfl

theorem ban130_878 (_rows : Prices q) : hit130 q → hit878 q → False :=
  fun h130 h878 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up878 h878))) (rowBound24 _rows)) rfl

theorem ban130_877 (_rows : Prices q) : hit130 q → hit877 q → False :=
  fun h130 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up877 h877))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban130_846 (_rows : Prices q) : hit130 q → hit846 q → False :=
  fun h130 h846 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up846 h846))) (rowBound21 _rows)) rfl

theorem ban130_782 (_rows : Prices q) : hit130 q → hit782 q → False :=
  fun h130 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban130_737 (_rows : Prices q) : hit130 q → hit737 q → False :=
  fun h130 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban130_601 (_rows : Prices q) : hit130 q → hit601 q → False :=
  fun h130 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up601 h601))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban130_598 (_rows : Prices q) : hit130 q → hit598 q → False :=
  fun h130 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban130_523_852 (_rows : Prices q) : hit130 q → hit523 q → hit852 q → False :=
  fun h130 h523 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up523 h523))) (Strict.weak (up852 h852))) (rowBound21 _rows)) rfl

theorem ban130_348_576 (_rows : Prices q) : hit130 q → hit348 q → hit576 q → False :=
  fun h130 h348 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up348 h348))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban130_n422 (_rows : Prices q) : hit130 q → ¬ hit422 q → False :=
  fun h130 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down422 h422)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban123_n423 (_rows : Prices q) : hit123 q → ¬ hit423 q → False :=
  fun h123 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (down423 h423)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban123_n920 (_rows : Prices q) : hit123 q → ¬ hit920 q → False :=
  fun h123 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down920 h920)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban122_782 (_rows : Prices q) : hit122 q → hit782 q → False :=
  fun h122 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem ban121_n376 (_rows : Prices q) : hit121 q → ¬ hit376 q → False :=
  fun h121 h376 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down376 h376)) (rowBound1 _rows)) rfl

theorem ban120_920 (_rows : Prices q) : hit120 q → hit920 q → False :=
  fun h120 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban120_909 (_rows : Prices q) : hit120 q → hit909 q → False :=
  fun h120 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up909 h909))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban120_904 (_rows : Prices q) : hit120 q → hit904 q → False :=
  fun h120 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban120_902 (_rows : Prices q) : hit120 q → hit902 q → False :=
  fun h120 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban120_782 (_rows : Prices q) : hit120 q → hit782 q → False :=
  fun h120 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban120_646 (_rows : Prices q) : hit120 q → hit646 q → False :=
  fun h120 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up646 h646))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban120_645 (_rows : Prices q) : hit120 q → hit645 q → False :=
  fun h120 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up645 h645))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban120_644_963 (_rows : Prices q) : hit120 q → hit644 q → hit963 q → False :=
  fun h120 h644 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up644 h644))) (Strict.weak (up963 h963))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound159 _rows)) rfl

theorem ban120_643 (_rows : Prices q) : hit120 q → hit643 q → False :=
  fun h120 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up643 h643))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban120_565_659 (_rows : Prices q) : hit120 q → hit565 q → hit659 q → False :=
  fun h120 _h565 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban120_565_654 (_rows : Prices q) : hit120 q → hit565 q → hit654 q → False :=
  fun h120 h565 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (Strict.weak (up654 h654))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban120_565_653 (_rows : Prices q) : hit120 q → hit565 q → hit653 q → False :=
  fun h120 h565 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (Strict.weak (up653 h653))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban120_565_652 (_rows : Prices q) : hit120 q → hit565 q → hit652 q → False :=
  fun h120 h565 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (Strict.weak (up652 h652))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban120_565_651 (_rows : Prices q) : hit120 q → hit565 q → hit651 q → False :=
  fun h120 h565 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban120_444_565 (_rows : Prices q) : hit120 q → hit444 q → hit565 q → False :=
  fun h120 h444 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up444 h444))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban120_442_576 (_rows : Prices q) : hit120 q → hit442 q → hit576 q → False :=
  fun h120 h442 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up442 h442))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban120_440_565 (_rows : Prices q) : hit120 q → hit440 q → hit565 q → False :=
  fun h120 h440 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up440 h440))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban120_425_576 (_rows : Prices q) : hit120 q → hit425 q → hit576 q → False :=
  fun h120 h425 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban120_404_565 (_rows : Prices q) : hit120 q → hit404 q → hit565 q → False :=
  fun h120 h404 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up404 h404))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban114_902 (_rows : Prices q) : hit114 q → hit902 q → False :=
  fun h114 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban114_n73 (_rows : Prices q) : hit114 q → ¬ hit73 q → False :=
  fun h114 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down73 h73)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban113_732 (_rows : Prices q) : hit113 q → hit732 q → False :=
  fun h113 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up732 h732))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban113_460_565_734 (_rows : Prices q) : hit113 q → hit460 q → hit565 q → hit734 q → False :=
  fun h113 h460 h565 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (Strict.weak (up734 h734))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban113_197_698_920 (_rows : Prices q) : hit113 q → hit197 q → hit698 q → hit920 q → False :=
  fun h113 h197 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_920 (_rows : Prices q) : hit109 q → hit920 q → False :=
  fun h109 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban108_877 (_rows : Prices q) : hit108 q → hit877 q → False :=
  fun h108 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban108_n71 (_rows : Prices q) : hit108 q → ¬ hit71 q → False :=
  fun h108 h71 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down71 h71)) (rowBound21 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban107_782 (_rows : Prices q) : hit107 q → hit782 q → False :=
  fun h107 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban107_n152 (_rows : Prices q) : hit107 q → ¬ hit152 q → False :=
  fun h107 h152 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down152 h152)) (rowBound12 _rows)) rfl

theorem ban105_n782 (_rows : Prices q) : hit105 q → ¬ hit782 q → False :=
  fun h105 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down782 h782)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban103_n80 (_rows : Prices q) : hit103 q → ¬ hit80 q → False :=
  fun h103 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down80 h80)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban103_n331 (_rows : Prices q) : hit103 q → ¬ hit331 q → False :=
  fun h103 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down331 h331)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban103_n343 (_rows : Prices q) : hit103 q → ¬ hit343 q → False :=
  fun h103 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down343 h343)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban103_n404 (_rows : Prices q) : hit103 q → ¬ hit404 q → False :=
  fun h103 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down404 h404)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban103_n523 (_rows : Prices q) : hit103 q → ¬ hit523 q → False :=
  fun h103 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down523 h523)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban103_n782 (_rows : Prices q) : hit103 q → ¬ hit782 q → False :=
  fun h103 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down782 h782)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban102_n460 (_rows : Prices q) : hit102 q → ¬ hit460 q → False :=
  fun h102 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down460 h460)) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban98_972 (_rows : Prices q) : hit98 q → hit972 q → False :=
  fun h98 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban98_902_959 (_rows : Prices q) : hit98 q → hit902 q → hit959 q → False :=
  fun h98 h902 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban96_n73 (_rows : Prices q) : hit96 q → ¬ hit73 q → False :=
  fun h96 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down73 h73)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban96_n343 (_rows : Prices q) : hit96 q → ¬ hit343 q → False :=
  fun h96 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down343 h343)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban96_n460 (_rows : Prices q) : hit96 q → ¬ hit460 q → False :=
  fun h96 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down460 h460)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban96_n523 (_rows : Prices q) : hit96 q → ¬ hit523 q → False :=
  fun h96 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down523 h523)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban93_n70 (_rows : Prices q) : hit93 q → ¬ hit70 q → False :=
  fun h93 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down70 h70)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban93_n316 (_rows : Prices q) : hit93 q → ¬ hit316 q → False :=
  fun h93 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down316 h316)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban89_n460 (_rows : Prices q) : hit89 q → ¬ hit460 q → False :=
  fun h89 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down460 h460)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban87_n67 (_rows : Prices q) : hit87 q → ¬ hit67 q → False :=
  fun h87 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down67 h67)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban87_n316 (_rows : Prices q) : hit87 q → ¬ hit316 q → False :=
  fun h87 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down316 h316)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban87_n331 (_rows : Prices q) : hit87 q → ¬ hit331 q → False :=
  fun h87 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down331 h331)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban87_n404 (_rows : Prices q) : hit87 q → ¬ hit404 q → False :=
  fun h87 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down404 h404)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban87_n456 (_rows : Prices q) : hit87 q → ¬ hit456 q → False :=
  fun h87 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down456 h456)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban87_n460 (_rows : Prices q) : hit87 q → ¬ hit460 q → False :=
  fun h87 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down460 h460)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban87_n499 (_rows : Prices q) : hit87 q → ¬ hit499 q → False :=
  fun h87 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (down499 h499)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban87_n523 (_rows : Prices q) : hit87 q → ¬ hit523 q → False :=
  fun h87 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down523 h523)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban87_n902 (_rows : Prices q) : hit87 q → ¬ hit902 q → False :=
  fun h87 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down902 h902)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban87_n932 (_rows : Prices q) : hit87 q → ¬ hit932 q → False :=
  fun h87 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down932 h932)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban85_754_912_959 (_rows : Prices q) : hit85 q → hit754 q → hit912 q → hit959 q → False :=
  fun h85 h754 h912 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up754 h754))) (Strict.weak (up912 h912))) (Strict.weak (up959 h959))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban84_947 (_rows : Prices q) : hit84 q → hit947 q → False :=
  fun h84 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up947 h947))) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban84_945 (_rows : Prices q) : hit84 q → hit945 q → False :=
  fun h84 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up945 h945))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban84_944 (_rows : Prices q) : hit84 q → hit944 q → False :=
  fun h84 h944 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up944 h944))) (rowBound1 _rows)) rfl

theorem ban84_943 (_rows : Prices q) : hit84 q → hit943 q → False :=
  fun h84 h943 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up943 h943))) (rowBound12 _rows)) rfl

theorem ban84_932 (_rows : Prices q) : hit84 q → hit932 q → False :=
  fun h84 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up932 h932))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban84_920 (_rows : Prices q) : hit84 q → hit920 q → False :=
  fun h84 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban84_877 (_rows : Prices q) : hit84 q → hit877 q → False :=
  fun h84 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban84_771 (_rows : Prices q) : hit84 q → hit771 q → False :=
  fun h84 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up771 h771))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban84_565_954 (_rows : Prices q) : hit84 q → hit565 q → hit954 q → False :=
  fun h84 h565 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up954 h954))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban84_565_953 (_rows : Prices q) : hit84 q → hit565 q → hit953 q → False :=
  fun h84 h565 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up953 h953))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban84_565_950 (_rows : Prices q) : hit84 q → hit565 q → hit950 q → False :=
  fun h84 h565 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up950 h950))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban84_565_949 (_rows : Prices q) : hit84 q → hit565 q → hit949 q → False :=
  fun h84 h565 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up949 h949))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban84_565_948 (_rows : Prices q) : hit84 q → hit565 q → hit948 q → False :=
  fun h84 h565 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban84_565_899 (_rows : Prices q) : hit84 q → hit565 q → hit899 q → False :=
  fun h84 h565 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up899 h899))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban84_565_895 (_rows : Prices q) : hit84 q → hit565 q → hit895 q → False :=
  fun h84 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up565 h565))) (Strict.weak (up895 h895))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban84_562_565 (_rows : Prices q) : hit84 q → hit562 q → hit565 q → False :=
  fun h84 h562 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up562 h562))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban84_557_565 (_rows : Prices q) : hit84 q → hit557 q → hit565 q → False :=
  fun h84 h557 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up557 h557))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban84_527_565 (_rows : Prices q) : hit84 q → hit527 q → hit565 q → False :=
  fun h84 h527 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up527 h527))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban84_523_565 (_rows : Prices q) : hit84 q → hit523 q → hit565 q → False :=
  fun h84 h523 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban84_460_542_565 (_rows : Prices q) : hit84 q → hit460 q → hit542 q → hit565 q → False :=
  fun h84 h460 h542 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up460 h460))) (Strict.weak (up542 h542))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban84_404_946 (_rows : Prices q) : hit84 q → hit404 q → hit946 q → False :=
  fun h84 h404 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up404 h404))) (Strict.weak (up946 h946))) (rowBound12 _rows)) rfl

theorem ban84_n734 (_rows : Prices q) : hit84 q → ¬ hit734 q → False :=
  fun h84 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down734 h734)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban82_932 (_rows : Prices q) : hit82 q → hit932 q → False :=
  fun h82 h932 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up932 h932))) (rowBound12 _rows)) rfl

theorem ban82_912 (_rows : Prices q) : hit82 q → hit912 q → False :=
  fun h82 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban82_554_851_904 (_rows : Prices q) : hit82 q → hit554 q → hit851 q → hit904 q → False :=
  fun h82 h554 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_460_877_972 (_rows : Prices q) : hit82 q → hit460 q → hit877 q → hit972 q → False :=
  fun h82 h460 h877 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up460 h460))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound159 _rows)) rfl

theorem ban82_460_698_877_920 (_rows : Prices q) : hit82 q → hit460 q → hit698 q → hit877 q → hit920 q → False :=
  fun h82 h460 h698 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban82_424_877_936 (_rows : Prices q) : hit82 q → hit424 q → hit877 q → hit936 q → False :=
  fun h82 h424 h877 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up424 h424))) (Strict.weak (up877 h877))) (Strict.weak (up936 h936))) (rowBound15 _rows)) rfl

theorem ban82_159 (_rows : Prices q) : hit82 q → hit159 q → False :=
  fun h82 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up159 h159))) (rowBound10 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban82_n732 (_rows : Prices q) : hit82 q → ¬ hit732 q → False :=
  fun h82 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down732 h732)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban81_844_972 (_rows : Prices q) : hit81 q → hit844 q → hit972 q → False :=
  fun h81 h844 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up844 h844))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban80_932 (_rows : Prices q) : hit80 q → hit932 q → False :=
  fun h80 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up932 h932))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban80_912 (_rows : Prices q) : hit80 q → hit912 q → False :=
  fun h80 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban80_902 (_rows : Prices q) : hit80 q → hit902 q → False :=
  fun h80 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban80_860 (_rows : Prices q) : hit80 q → hit860 q → False :=
  fun h80 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up860 h860))) (rowBound7 _rows)) (rowBound15 _rows)) rfl

theorem ban80_853_934 (_rows : Prices q) : hit80 q → hit853 q → hit934 q → False :=
  fun h80 h853 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up853 h853))) (Strict.weak (up934 h934))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban80_851_904 (_rows : Prices q) : hit80 q → hit851 q → hit904 q → False :=
  fun h80 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban80_850 (_rows : Prices q) : hit80 q → hit850 q → False :=
  fun h80 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up850 h850))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban80_844 (_rows : Prices q) : hit80 q → hit844 q → False :=
  fun h80 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban80_771 (_rows : Prices q) : hit80 q → hit771 q → False :=
  fun h80 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up771 h771))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban80_770 (_rows : Prices q) : hit80 q → hit770 q → False :=
  fun h80 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up770 h770))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban80_751 (_rows : Prices q) : hit80 q → hit751 q → False :=
  fun h80 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up751 h751))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban80_688 (_rows : Prices q) : hit80 q → hit688 q → False :=
  fun h80 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up688 h688))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban80_675 (_rows : Prices q) : hit80 q → hit675 q → False :=
  fun h80 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up675 h675))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban80_597 (_rows : Prices q) : hit80 q → hit597 q → False :=
  fun h80 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up597 h597))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban80_565_864 (_rows : Prices q) : hit80 q → hit565 q → hit864 q → False :=
  fun h80 h565 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up565 h565))) (Strict.weak (up864 h864))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban80_565_682 (_rows : Prices q) : hit80 q → hit565 q → hit682 q → False :=
  fun h80 h565 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up565 h565))) (Strict.weak (up682 h682))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban80_551_565 (_rows : Prices q) : hit80 q → hit551 q → hit565 q → False :=
  fun h80 h551 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up551 h551))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban80_519_565 (_rows : Prices q) : hit80 q → hit519 q → hit565 q → False :=
  fun h80 h519 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban80_514_565 (_rows : Prices q) : hit80 q → hit514 q → hit565 q → False :=
  fun h80 h514 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up514 h514))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban80_507_565 (_rows : Prices q) : hit80 q → hit507 q → hit565 q → False :=
  fun h80 h507 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up507 h507))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban80_490_782 (_rows : Prices q) : hit80 q → hit490 q → hit782 q → False :=
  fun h80 h490 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up490 h490))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban80_460_565 (_rows : Prices q) : hit80 q → hit460 q → hit565 q → False :=
  fun h80 h460 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up460 h460))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban80_394_904 (_rows : Prices q) : hit80 q → hit394 q → hit904 q → False :=
  fun h80 h394 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up394 h394))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban80_379_904_920 (_rows : Prices q) : hit80 q → hit379 q → hit904 q → hit920 q → False :=
  fun h80 h379 h904 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up379 h379))) (Strict.weak (up904 h904))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban80_368_475_576_904_934 (_rows : Prices q) : hit80 q → hit368 q → hit475 q → hit576 q → hit904 q → hit934 q → False :=
  fun h80 h368 h475 h576 h904 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up475 h475))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up934 h934))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban80_343_904 (_rows : Prices q) : hit80 q → hit343 q → hit904 q → False :=
  fun h80 h343 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up343 h343))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban80_240 (_rows : Prices q) : hit80 q → hit240 q → False :=
  fun h80 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up240 h240))) (rowBound10 _rows)) (rowBound161 _rows)) rfl

theorem ban80_190_576 (_rows : Prices q) : hit80 q → hit190 q → hit576 q → False :=
  fun h80 h190 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up190 h190))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban78_920 (_rows : Prices q) : hit78 q → hit920 q → False :=
  fun h78 h920 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up920 h920))) (rowBound12 _rows)) rfl

theorem ban78_343_922 (_rows : Prices q) : hit78 q → hit343 q → hit922 q → False :=
  fun h78 h343 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up343 h343))) (Strict.weak (up922 h922))) (rowBound12 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound21 _rows)) rfl

theorem ban77_912 (_rows : Prices q) : hit77 q → hit912 q → False :=
  fun h77 h912 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up912 h912))) (rowBound12 _rows)) rfl

theorem ban75_902 (_rows : Prices q) : hit75 q → hit902 q → False :=
  fun h75 h902 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up902 h902))) (rowBound12 _rows)) rfl

theorem ban75_541_789_904 (_rows : Prices q) : hit75 q → hit541 q → hit789 q → hit904 q → False :=
  fun h75 h541 h789 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up541 h541))) (Strict.weak (up789 h789))) (Strict.weak (up904 h904))) (rowBound1 _rows)) rfl

theorem ban75_501_565_672_698_782_920 (_rows : Prices q) : hit75 q → hit501 q → hit565 q → hit672 q → hit698 q → hit782 q → hit920 q → False :=
  fun h75 h501 h565 h672 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban75_501_565_671_698_782_920 (_rows : Prices q) : hit75 q → hit501 q → hit565 q → hit671 q → hit698 q → hit782 q → hit920 q → False :=
  fun h75 h501 h565 h671 h698 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban75_501_523_669_698_782 (_rows : Prices q) : hit75 q → hit501 q → hit523 q → hit669 q → hit698 q → hit782 q → False :=
  fun h75 h501 h523 h669 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up669 h669))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban75_494_598_920 (_rows : Prices q) : hit75 q → hit494 q → hit598 q → hit920 q → False :=
  fun h75 h494 h598 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up494 h494))) (Strict.weak (up598 h598))) (Strict.weak (up920 h920))) rfl

theorem ban75_493_789_920 (_rows : Prices q) : hit75 q → hit493 q → hit789 q → hit920 q → False :=
  fun h75 h493 h789 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up493 h493))) (Strict.weak (up789 h789))) (Strict.weak (up920 h920))) rfl

theorem ban75_493_643_782 (_rows : Prices q) : hit75 q → hit493 q → hit643 q → hit782 q → False :=
  fun h75 h493 h643 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up493 h493))) (Strict.weak (up643 h643))) (Strict.weak (up782 h782))) rfl

theorem ban75_460_698_782_922 (_rows : Prices q) : hit75 q → hit460 q → hit698 q → hit782 q → hit922 q → False :=
  fun h75 h460 h698 h782 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up922 h922))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban75_460_643 (_rows : Prices q) : hit75 q → hit460 q → hit643 q → False :=
  fun h75 h460 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up460 h460))) (Strict.weak (up643 h643))) (rowBound12 _rows)) rfl

theorem ban75_422_852_920 (_rows : Prices q) : hit75 q → hit422 q → hit852 q → hit920 q → False :=
  fun h75 h422 h852 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up422 h422))) (Strict.weak (up852 h852))) (Strict.weak (up920 h920))) rfl

theorem ban75_404_675 (_rows : Prices q) : hit75 q → hit404 q → hit675 q → False :=
  fun h75 h404 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up404 h404))) (Strict.weak (up675 h675))) (rowBound12 _rows)) rfl

theorem ban75_367_782_904 (_rows : Prices q) : hit75 q → hit367 q → hit782 q → hit904 q → False :=
  fun h75 h367 h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up782 h782))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban75_330_565 (_rows : Prices q) : hit75 q → hit330 q → hit565 q → False :=
  fun h75 h330 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up330 h330))) (Strict.weak (up565 h565))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban75_n77 (_rows : Prices q) : hit75 q → ¬ hit77 q → False :=
  fun h75 h77 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down77 h77)) (rowBound24 _rows)) rfl

theorem ban74_902_972 (_rows : Prices q) : hit74 q → hit902 q → hit972 q → False :=
  fun h74 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban74_789_922 (_rows : Prices q) : hit74 q → hit789 q → hit922 q → False :=
  fun h74 h789 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up789 h789))) (Strict.weak (up922 h922))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban74_782_972 (_rows : Prices q) : hit74 q → hit782 q → hit972 q → False :=
  fun h74 h782 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up782 h782))) (Strict.weak (up972 h972))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban74_646 (_rows : Prices q) : hit74 q → hit646 q → False :=
  fun h74 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up646 h646))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban74_643 (_rows : Prices q) : hit74 q → hit643 q → False :=
  fun h74 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up643 h643))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban74_565_652 (_rows : Prices q) : hit74 q → hit565 q → hit652 q → False :=
  fun h74 h565 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up565 h565))) (Strict.weak (up652 h652))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban73_931 (_rows : Prices q) : hit73 q → hit931 q → False :=
  fun h73 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up931 h931))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_930 (_rows : Prices q) : hit73 q → hit930 q → False :=
  fun h73 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up930 h930))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban73_926 (_rows : Prices q) : hit73 q → hit926 q → False :=
  fun h73 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up926 h926))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban73_923 (_rows : Prices q) : hit73 q → hit923 q → False :=
  fun h73 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban73_921 (_rows : Prices q) : hit73 q → hit921 q → False :=
  fun h73 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban73_920 (_rows : Prices q) : hit73 q → hit920 q → False :=
  fun h73 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up920 h920))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban73_902 (_rows : Prices q) : hit73 q → hit902 q → False :=
  fun h73 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban73_785 (_rows : Prices q) : hit73 q → hit785 q → False :=
  fun h73 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up785 h785))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban73_782 (_rows : Prices q) : hit73 q → hit782 q → False :=
  fun h73 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban73_643 (_rows : Prices q) : hit73 q → hit643 q → False :=
  fun h73 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up643 h643))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban73_565_793 (_rows : Prices q) : hit73 q → hit565 q → hit793 q → False :=
  fun h73 h565 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up565 h565))) (Strict.weak (up793 h793))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban73_523_789 (_rows : Prices q) : hit73 q → hit523 q → hit789 q → False :=
  fun h73 h523 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up523 h523))) (Strict.weak (up789 h789))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban73_442_565 (_rows : Prices q) : hit73 q → hit442 q → hit565 q → False :=
  fun h73 h442 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up442 h442))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban73_436_565 (_rows : Prices q) : hit73 q → hit436 q → hit565 q → False :=
  fun h73 h436 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up436 h436))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban73_404_565 (_rows : Prices q) : hit73 q → hit404 q → hit565 q → False :=
  fun h73 h404 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up404 h404))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban73_287_576 (_rows : Prices q) : hit73 q → hit287 q → hit576 q → False :=
  fun h73 h287 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up287 h287))) (Strict.weak (up576 h576))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban73_232_565 (_rows : Prices q) : hit73 q → hit232 q → hit565 q → False :=
  fun h73 h232 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up232 h232))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound15 _rows)) rfl

theorem ban73_n78 (_rows : Prices q) : hit73 q → ¬ hit78 q → False :=
  fun h73 h78 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down78 h78)) (rowBound24 _rows)) rfl

theorem ban71_880 (_rows : Prices q) : hit71 q → hit880 q → False :=
  fun h71 h880 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up880 h880))) (rowBound1 _rows)) rfl

theorem ban71_877 (_rows : Prices q) : hit71 q → hit877 q → False :=
  fun h71 h877 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up877 h877))) (rowBound12 _rows)) rfl

theorem ban71_754 (_rows : Prices q) : hit71 q → hit754 q → False :=
  fun h71 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up754 h754))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban71_537_565_782_959 (_rows : Prices q) : hit71 q → hit537 q → hit565 q → hit782 q → hit959 q → False :=
  fun h71 h537 h565 _h782 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up537 h537))) (Strict.weak (up565 h565))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban71_523_785 (_rows : Prices q) : hit71 q → hit523 q → hit785 q → False :=
  fun h71 h523 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up523 h523))) (Strict.weak (up785 h785))) (rowBound18 _rows)) rfl

theorem ban71_383_920 (_rows : Prices q) : hit71 q → hit383 q → hit920 q → False :=
  fun h71 h383 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up383 h383))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound18 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban71_232_565 (_rows : Prices q) : hit71 q → hit232 q → hit565 q → False :=
  fun h71 h232 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up232 h232))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban71_159_565 (_rows : Prices q) : hit71 q → hit159 q → hit565 q → False :=
  fun h71 h159 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban70_869 (_rows : Prices q) : hit70 q → hit869 q → False :=
  fun h70 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up869 h869))) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban70_848 (_rows : Prices q) : hit70 q → hit848 q → False :=
  fun h70 h848 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up848 h848))) (rowBound1 _rows)) rfl

theorem ban70_845 (_rows : Prices q) : hit70 q → hit845 q → False :=
  fun h70 h845 => Strict.close (Strict.combine (up70 h70) (Strict.weak (up845 h845))) rfl

theorem ban70_844 (_rows : Prices q) : hit70 q → hit844 q → False :=
  fun h70 h844 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up844 h844))) (rowBound12 _rows)) rfl

theorem ban70_552_851 (_rows : Prices q) : hit70 q → hit552 q → hit851 q → False :=
  fun h70 h552 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up552 h552))) (Strict.weak (up851 h851))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban70_466_598 (_rows : Prices q) : hit70 q → hit466 q → hit598 q → False :=
  fun h70 h466 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up466 h466))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) rfl

theorem ban70_460_782_972 (_rows : Prices q) : hit70 q → hit460 q → hit782 q → hit972 q → False :=
  fun h70 h460 h782 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up460 h460))) (Strict.weak (up782 h782))) (Strict.weak (up972 h972))) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem ban70_n732 (_rows : Prices q) : hit70 q → ¬ hit732 q → False :=
  fun h70 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down732 h732)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban69_807 (_rows : Prices q) : hit69 q → hit807 q → False :=
  fun h69 h807 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up807 h807))) (rowBound21 _rows)) rfl

theorem ban69_806 (_rows : Prices q) : hit69 q → hit806 q → False :=
  fun h69 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up806 h806))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban69_782 (_rows : Prices q) : hit69 q → hit782 q → False :=
  fun h69 h782 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up782 h782))) (rowBound12 _rows)) rfl

theorem ban69_668_792 (_rows : Prices q) : hit69 q → hit668 q → hit792 q → False :=
  fun h69 h668 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up668 h668))) (Strict.weak (up792 h792))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban69_523_785 (_rows : Prices q) : hit69 q → hit523 q → hit785 q → False :=
  fun h69 h523 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up523 h523))) (Strict.weak (up785 h785))) (rowBound24 _rows)) rfl

theorem ban69_367_643 (_rows : Prices q) : hit69 q → hit367 q → hit643 q → False :=
  fun h69 h367 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up367 h367))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound1 _rows)) rfl

theorem ban69_343_643 (_rows : Prices q) : hit69 q → hit343 q → hit643 q → False :=
  fun h69 h343 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up343 h343))) (Strict.weak (up643 h643))) (rowBound12 _rows)) rfl

theorem ban68_782_972 (_rows : Prices q) : hit68 q → hit782 q → hit972 q → False :=
  fun h68 h782 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up782 h782))) (Strict.weak (up972 h972))) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem ban68_598 (_rows : Prices q) : hit68 q → hit598 q → False :=
  fun h68 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up598 h598))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban68_523_698_782_844 (_rows : Prices q) : hit68 q → hit523 q → hit698 q → hit782 q → hit844 q → False :=
  fun h68 h523 h698 h782 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban67_901 (_rows : Prices q) : hit67 q → hit901 q → False :=
  fun h67 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up901 h901))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban67_880 (_rows : Prices q) : hit67 q → hit880 q → False :=
  fun h67 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up880 h880))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban67_877 (_rows : Prices q) : hit67 q → hit877 q → False :=
  fun h67 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban67_865 (_rows : Prices q) : hit67 q → hit865 q → False :=
  fun h67 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban67_847_879 (_rows : Prices q) : hit67 q → hit847 q → hit879 q → False :=
  fun h67 h847 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up847 h847))) (Strict.weak (up879 h879))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban67_844 (_rows : Prices q) : hit67 q → hit844 q → False :=
  fun h67 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem ban67_803 (_rows : Prices q) : hit67 q → hit803 q → False :=
  fun h67 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up803 h803))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban67_799 (_rows : Prices q) : hit67 q → hit799 q → False :=
  fun h67 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up799 h799))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban67_787_851 (_rows : Prices q) : hit67 q → hit787 q → hit851 q → False :=
  fun h67 h787 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up787 h787))) (Strict.weak (up851 h851))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban67_782 (_rows : Prices q) : hit67 q → hit782 q → False :=
  fun h67 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban67_781 (_rows : Prices q) : hit67 q → hit781 q → False :=
  fun h67 h781 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up781 h781))) (rowBound19 _rows)) rfl

theorem ban67_738 (_rows : Prices q) : hit67 q → hit738 q → False :=
  fun h67 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up738 h738))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban67_737 (_rows : Prices q) : hit67 q → hit737 q → False :=
  fun h67 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up737 h737))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban67_598 (_rows : Prices q) : hit67 q → hit598 q → False :=
  fun h67 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up598 h598))) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem ban67_565_895 (_rows : Prices q) : hit67 q → hit565 q → hit895 q → False :=
  fun h67 h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up565 h565))) (Strict.weak (up895 h895))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban67_565_892 (_rows : Prices q) : hit67 q → hit565 q → hit892 q → False :=
  fun h67 h565 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up565 h565))) (Strict.weak (up892 h892))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban67_565_795 (_rows : Prices q) : hit67 q → hit565 q → hit795 q → False :=
  fun h67 h565 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban67_523_848 (_rows : Prices q) : hit67 q → hit523 q → hit848 q → False :=
  fun h67 h523 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban67_523_585 (_rows : Prices q) : hit67 q → hit523 q → hit585 q → False :=
  fun h67 h523 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up585 h585))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban67_385_565 (_rows : Prices q) : hit67 q → hit385 q → hit565 q → False :=
  fun h67 h385 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up385 h385))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban67_343_565 (_rows : Prices q) : hit67 q → hit343 q → hit565 q → False :=
  fun h67 h343 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up343 h343))) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound12 _rows)) rfl

theorem ban66_523_565 (_rows : Prices q) : hit66 q → hit523 q → hit565 q → False :=
  fun h66 h523 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up523 h523))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban65_460_698 (_rows : Prices q) : hit65 q → hit460 q → hit698 q → False :=
  fun h65 h460 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up460 h460))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban65_n737 (_rows : Prices q) : hit65 q → ¬ hit737 q → False :=
  fun h65 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down737 h737)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban65_n892 (_rows : Prices q) : hit65 q → ¬ hit892 q → False :=
  fun h65 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down892 h892)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban64_732 (_rows : Prices q) : hit64 q → hit732 q → False :=
  fun h64 h732 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up732 h732))) (rowBound12 _rows)) rfl

theorem ban64_n844 (_rows : Prices q) : hit64 q → ¬ hit844 q → False :=
  fun h64 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down844 h844)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban64_n877 (_rows : Prices q) : hit64 q → ¬ hit877 q → False :=
  fun h64 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down877 h877)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban64_n932 (_rows : Prices q) : hit64 q → ¬ hit932 q → False :=
  fun h64 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down932 h932)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban50_523_698 (_rows : Prices q) : hit50 q → hit523 q → hit698 q → False :=
  fun h50 _h523 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban24_548 (_rows : Prices q) : hit24 q → hit548 q → False :=
  fun h24 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up548 h548))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban24_543_565 (_rows : Prices q) : hit24 q → hit543 q → hit565 q → False :=
  fun h24 h543 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up543 h543))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban24_523_565 (_rows : Prices q) : hit24 q → hit523 q → hit565 q → False :=
  fun h24 h523 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up523 h523))) (rowBound7 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban24_197 (_rows : Prices q) : hit24 q → hit197 q → False :=
  fun h24 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up197 h197))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban24_189 (_rows : Prices q) : hit24 q → hit189 q → False :=
  fun h24 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up189 h189))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban24_73_565 (_rows : Prices q) : hit24 q → hit73 q → hit565 q → False :=
  fun h24 h73 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up73 h73))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n598 (_rows : Prices q) : hit24 q → ¬ hit598 q → False :=
  fun h24 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down598 h598)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n652 (_rows : Prices q) : hit24 q → ¬ hit652 q → False :=
  fun h24 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down652 h652)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n675 (_rows : Prices q) : hit24 q → ¬ hit675 q → False :=
  fun h24 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down675 h675)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n737 (_rows : Prices q) : hit24 q → ¬ hit737 q → False :=
  fun h24 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down737 h737)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n782 (_rows : Prices q) : hit24 q → ¬ hit782 q → False :=
  fun h24 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down782 h782)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n806 (_rows : Prices q) : hit24 q → ¬ hit806 q → False :=
  fun h24 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down806 h806)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n844 (_rows : Prices q) : hit24 q → ¬ hit844 q → False :=
  fun h24 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down844 h844)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n852 (_rows : Prices q) : hit24 q → ¬ hit852 q → False :=
  fun h24 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down852 h852)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound161 _rows)) rfl

theorem ban24_n864 (_rows : Prices q) : hit24 q → ¬ hit864 q → False :=
  fun h24 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down864 h864)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban24_n902 (_rows : Prices q) : hit24 q → ¬ hit902 q → False :=
  fun h24 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down902 h902)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban23_n782 (_rows : Prices q) : hit23 q → ¬ hit782 q → False :=
  fun h23 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down782 h782)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban22_541 (_rows : Prices q) : hit22 q → hit541 q → False :=
  fun h22 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up541 h541))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban22_508_565_698_959 (_rows : Prices q) : hit22 q → hit508 q → hit565 q → hit698 q → hit959 q → False :=
  fun h22 h508 _h565 _h698 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up508 h508))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban22_505_565_698 (_rows : Prices q) : hit22 q → hit505 q → hit565 q → hit698 q → False :=
  fun h22 h505 _h565 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up505 h505))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban22_501_565_698 (_rows : Prices q) : hit22 q → hit501 q → hit565 q → hit698 q → False :=
  fun h22 h501 _h565 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up501 h501))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound161 _rows)) rfl

theorem ban22_497_959 (_rows : Prices q) : hit22 q → hit497 q → hit959 q → False :=
  fun h22 h497 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban22_493_782_959 (_rows : Prices q) : hit22 q → hit493 q → hit782 q → hit959 q → False :=
  fun h22 h493 _h782 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban22_460_565 (_rows : Prices q) : hit22 q → hit460 q → hit565 q → False :=
  fun h22 h460 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up460 h460))) (rowBound7 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban22_n754 (_rows : Prices q) : hit22 q → ¬ hit754 q → False :=
  fun h22 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down754 h754)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban22_n762 (_rows : Prices q) : hit22 q → ¬ hit762 q → False :=
  fun h22 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down762 h762)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban22_n782 (_rows : Prices q) : hit22 q → ¬ hit782 q → False :=
  fun h22 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down782 h782)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban22_n830 (_rows : Prices q) : hit22 q → ¬ hit830 q → False :=
  fun h22 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down830 h830)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban22_n877 (_rows : Prices q) : hit22 q → ¬ hit877 q → False :=
  fun h22 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down877 h877)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban21_n844 (_rows : Prices q) : hit21 q → ¬ hit844 q → False :=
  fun h21 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down844 h844)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban20_n598 (_rows : Prices q) : hit20 q → ¬ hit598 q → False :=
  fun h20 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down598 h598)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_732 (_rows : Prices q) : hit19 q → hit732 q → False :=
  fun h19 h732 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up732 h732))) (rowBound9 _rows)) rfl

theorem ban19_494_565 (_rows : Prices q) : hit19 q → hit494 q → hit565 q → False :=
  fun h19 h494 _h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up494 h494))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_427 (_rows : Prices q) : hit19 q → hit427 q → False :=
  fun h19 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up427 h427))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound161 _rows)) rfl

theorem ban19_197_316_698 (_rows : Prices q) : hit19 q → hit197 q → hit316 q → hit698 q → False :=
  fun h19 h197 _h316 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up197 h197))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban19_120_736 (_rows : Prices q) : hit19 q → hit120 q → hit736 q → False :=
  fun h19 h120 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up736 h736))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban19_120_734 (_rows : Prices q) : hit19 q → hit120 q → hit734 q → False :=
  fun h19 h120 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up734 h734))) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban19_120_565_735 (_rows : Prices q) : hit19 q → hit120 q → hit565 q → hit735 q → False :=
  fun h19 h120 h565 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (Strict.weak (up735 h735))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban19_120_565_733 (_rows : Prices q) : hit19 q → hit120 q → hit565 q → hit733 q → False :=
  fun h19 h120 h565 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up565 h565))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban19_n675 (_rows : Prices q) : hit19 q → ¬ hit675 q → False :=
  fun h19 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down675 h675)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n716 (_rows : Prices q) : hit19 q → ¬ hit716 q → False :=
  fun h19 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down716 h716)) (rowBound7 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n751 (_rows : Prices q) : hit19 q → ¬ hit751 q → False :=
  fun h19 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down751 h751)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n851 (_rows : Prices q) : hit19 q → ¬ hit851 q → False :=
  fun h19 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down851 h851)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n853 (_rows : Prices q) : hit19 q → ¬ hit853 q → False :=
  fun h19 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down853 h853)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n871 (_rows : Prices q) : hit19 q → ¬ hit871 q → False :=
  fun h19 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down871 h871)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n877 (_rows : Prices q) : hit19 q → ¬ hit877 q → False :=
  fun h19 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down877 h877)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n932 (_rows : Prices q) : hit19 q → ¬ hit932 q → False :=
  fun h19 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down932 h932)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban19_n934 (_rows : Prices q) : hit19 q → ¬ hit934 q → False :=
  fun h19 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down934 h934)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n941 (_rows : Prices q) : hit19 q → ¬ hit941 q → False :=
  fun h19 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down941 h941)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem ban19_n971 (_rows : Prices q) : hit19 q → ¬ hit971 q → False :=
  fun h19 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down971 h971)) (rowBound19 _rows)) (rowBound161 _rows)) rfl

theorem ban8_698_902 (_rows : Prices q) : hit8 q → hit698 q → hit902 q → False :=
  fun h8 h698 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up698 h698))) (Strict.weak (up902 h902))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban7_523_698_844 (_rows : Prices q) : hit7 q → hit523 q → hit698 q → hit844 q → False :=
  fun h7 _h523 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban7_523_698_751 (_rows : Prices q) : hit7 q → hit523 q → hit698 q → hit751 q → False :=
  fun h7 _h523 h698 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up698 h698))) (Strict.weak (up751 h751))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban7_316_698_844 (_rows : Prices q) : hit7 q → hit316 q → hit698 q → hit844 q → False :=
  fun h7 _h316 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban7_n560 (_rows : Prices q) : hit7 q → ¬ hit560 q → False :=
  fun h7 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (down560 h560)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_698_782 (_rows : Prices q) : hit5 q → hit698 q → hit782 q → False :=
  fun h5 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban5_n460 (_rows : Prices q) : hit5 q → ¬ hit460 q → False :=
  fun h5 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down460 h460)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban4_772 (_rows : Prices q) : hit4 q → hit772 q → False :=
  fun h4 h772 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up772 h772))) rfl

theorem ban4_523_576 (_rows : Prices q) : hit4 q → hit523 q → hit576 q → False :=
  fun h4 h523 h576 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) rfl

theorem ban3_523_698 (_rows : Prices q) : hit3 q → hit523 q → hit698 q → False :=
  fun h3 h523 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem ban2_523_565 (_rows : Prices q) : hit2 q → hit523 q → hit565 q → False :=
  fun h2 h523 h565 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up523 h523))) (Strict.weak (up565 h565))) rfl

theorem bann24_460_621 (_rows : Prices q) : ¬ hit24 q → hit460 q → hit621 q → False :=
  fun h24 h460 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down24 h24)) (Strict.weak (up621 h621))) (rowBound159 _rows)) rfl

theorem bann67_190_959 (_rows : Prices q) : ¬ hit67 q → hit190 q → hit959 q → False :=
  fun h67 h190 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down67 h67)) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann67_177_331_853 (_rows : Prices q) : ¬ hit67 q → hit177 q → hit331 q → hit853 q → False :=
  fun h67 h177 h331 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down67 h67)) (Strict.weak (up331 h331))) (Strict.weak (up853 h853))) rfl

theorem bann67_144_502_576 (_rows : Prices q) : ¬ hit67 q → hit144 q → hit502 q → hit576 q → False :=
  fun h67 h144 h502 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down67 h67)) (Strict.weak (up502 h502))) (Strict.weak (up576 h576))) (rowBound18 _rows)) rfl

theorem bann67_84_543_565 (_rows : Prices q) : ¬ hit67 q → hit84 q → hit543 q → hit565 q → False :=
  fun h67 h84 h543 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down67 h67)) (Strict.weak (up543 h543))) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann67_80_502_934 (_rows : Prices q) : ¬ hit67 q → hit80 q → hit502 q → hit934 q → False :=
  fun h67 h80 h502 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down67 h67)) (down67 h67)) (Strict.weak (up80 h80))) (Strict.weak (up502 h502))) (Strict.weak (up934 h934))) rfl

theorem bann67_80_499_565 (_rows : Prices q) : ¬ hit67 q → hit80 q → hit499 q → hit565 q → False :=
  fun h67 h80 h499 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down67 h67)) (Strict.weak (up499 h499))) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann67_73_425_565 (_rows : Prices q) : ¬ hit67 q → hit73 q → hit425 q → hit565 q → False :=
  fun h67 h73 h425 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (Strict.weak (up425 h425))) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann69_67 (_rows : Prices q) : ¬ hit69 q → hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down69 h69)) (rowBound18 _rows)) rfl

theorem bann70_80 (_rows : Prices q) : ¬ hit70 q → hit80 q → False :=
  fun h70 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down70 h70)) (rowBound15 _rows)) rfl

theorem bann70_67 (_rows : Prices q) : ¬ hit70 q → hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down70 h70)) (rowBound21 _rows)) rfl

theorem bann71_425_844_959 (_rows : Prices q) : ¬ hit71 q → hit425 q → hit844 q → hit959 q → False :=
  fun h71 h425 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down71 h71)) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann71_338_404_698_844 (_rows : Prices q) : ¬ hit71 q → hit338 q → hit404 q → hit698 q → hit844 q → False :=
  fun h71 h338 h404 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down71 h71)) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann71_326_698_844 (_rows : Prices q) : ¬ hit71 q → hit326 q → hit698 q → hit844 q → False :=
  fun h71 h326 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down71 h71)) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann71_84 (_rows : Prices q) : ¬ hit71 q → hit84 q → False :=
  fun h71 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down71 h71)) (rowBound15 _rows)) rfl

theorem bann71_67 (_rows : Prices q) : ¬ hit71 q → hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down71 h71)) (rowBound24 _rows)) rfl

theorem bann71_4_754_963 (_rows : Prices q) : ¬ hit71 q → hit4 q → hit754 q → hit963 q → False :=
  fun _h71 h4 h754 _h963 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up754 h754))) (rowBound15 _rows)) rfl

theorem bann73_278 (_rows : Prices q) : ¬ hit73 q → hit278 q → False :=
  fun h73 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down73 h73)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann73_194_316_698 (_rows : Prices q) : ¬ hit73 q → hit194 q → hit316 q → hit698 q → False :=
  fun h73 h194 h316 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down73 h73)) (Strict.weak (up316 h316))) (Strict.weak (up698 h698))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann73_176_375_576 (_rows : Prices q) : ¬ hit73 q → hit176 q → hit375 q → hit576 q → False :=
  fun h73 h176 h375 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down73 h73)) (Strict.weak (up375 h375))) (Strict.weak (up576 h576))) rfl

theorem bann73_174_197_959 (_rows : Prices q) : ¬ hit73 q → hit174 q → hit197 q → hit959 q → False :=
  fun h73 h174 h197 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down73 h73)) (Strict.weak (up197 h197))) (Strict.weak (up959 h959))) (rowBound24 _rows)) (rowBound159 _rows)) rfl

theorem bann73_84_541_576 (_rows : Prices q) : ¬ hit73 q → hit84 q → hit541 q → hit576 q → False :=
  fun h73 h84 h541 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down73 h73)) (Strict.weak (up541 h541))) (Strict.weak (up576 h576))) rfl

theorem bann73_80_547_853 (_rows : Prices q) : ¬ hit73 q → hit80 q → hit547 q → hit853 q → False :=
  fun h73 h80 h547 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down73 h73)) (Strict.weak (up547 h547))) (Strict.weak (up853 h853))) (rowBound15 _rows)) rfl

theorem bann73_80_504_576 (_rows : Prices q) : ¬ hit73 q → hit80 q → hit504 q → hit576 q → False :=
  fun h73 h80 h504 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down73 h73)) (Strict.weak (up504 h504))) (Strict.weak (up576 h576))) (rowBound12 _rows)) rfl

theorem bann73_67_371_565 (_rows : Prices q) : ¬ hit73 q → hit67 q → hit371 q → hit565 q → False :=
  fun h73 h67 h371 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down73 h73)) (Strict.weak (up371 h371))) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann73_67_367_576 (_rows : Prices q) : ¬ hit73 q → hit67 q → hit367 q → hit576 q → False :=
  fun h73 h67 h367 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down73 h73)) (Strict.weak (up367 h367))) (Strict.weak (up576 h576))) rfl

theorem bann74_479_830_959 (_rows : Prices q) : ¬ hit74 q → hit479 q → hit830 q → hit959 q → False :=
  fun h74 h479 h830 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down74 h74)) (Strict.weak (up830 h830))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann74_73 (_rows : Prices q) : ¬ hit74 q → hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down74 h74)) (rowBound28 _rows)) rfl

theorem bann75_404_887_959 (_rows : Prices q) : ¬ hit75 q → hit404 q → hit887 q → hit959 q → False :=
  fun h75 h404 h887 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down75 h75)) (Strict.weak (up887 h887))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann75_383_523_920_959 (_rows : Prices q) : ¬ hit75 q → hit383 q → hit523 q → hit920 q → hit959 q → False :=
  fun h75 h383 h523 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down75 h75)) (Strict.weak (up523 h523))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann75_354_920_959 (_rows : Prices q) : ¬ hit75 q → hit354 q → hit920 q → hit959 q → False :=
  fun h75 h354 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down75 h75)) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann75_80 (_rows : Prices q) : ¬ hit75 q → hit80 q → False :=
  fun h75 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down75 h75)) (rowBound18 _rows)) rfl

theorem bann75_73 (_rows : Prices q) : ¬ hit75 q → hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (rowBound21 _rows)) rfl

theorem bann78_383_460_920_959 (_rows : Prices q) : ¬ hit78 q → hit383 q → hit460 q → hit920 q → hit959 q → False :=
  fun h78 h383 h460 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down78 h78)) (Strict.weak (up460 h460))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann80_425_460_576_690_889 (_rows : Prices q) : ¬ hit80 q → hit425 q → hit460 q → hit576 q → hit690 q → hit889 q → False :=
  fun _h80 h425 h460 h576 h690 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up690 h690))) (Strict.weak (up889 h889))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound159 _rows)) rfl

theorem bann80_338_565_698_803 (_rows : Prices q) : ¬ hit80 q → hit338 q → hit565 q → hit698 q → hit803 q → False :=
  fun h80 h338 h565 h698 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down80 h80)) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up565 h565))) (Strict.weak (up698 h698))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann80_284 (_rows : Prices q) : ¬ hit80 q → hit284 q → False :=
  fun h80 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down80 h80)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann80_84_548_591 (_rows : Prices q) : ¬ hit80 q → hit84 q → hit548 q → hit591 q → False :=
  fun h80 h84 h548 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (Strict.weak (up548 h548))) (Strict.weak (up591 h591))) (rowBound12 _rows)) rfl

theorem bann80_84_542_576 (_rows : Prices q) : ¬ hit80 q → hit84 q → hit542 q → hit576 q → False :=
  fun h80 h84 h542 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (Strict.weak (up542 h542))) (Strict.weak (up576 h576))) rfl

theorem bann80_67_368_576 (_rows : Prices q) : ¬ hit80 q → hit67 q → hit368 q → hit576 q → False :=
  fun h80 h67 h368 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down80 h80)) (Strict.weak (up368 h368))) (Strict.weak (up576 h576))) rfl

theorem bann82_327_698_844 (_rows : Prices q) : ¬ hit82 q → hit327 q → hit698 q → hit844 q → False :=
  fun h82 h327 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down82 h82)) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann82_84 (_rows : Prices q) : ¬ hit82 q → hit84 q → False :=
  fun h82 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound21 _rows)) rfl

theorem bann82_80 (_rows : Prices q) : ¬ hit82 q → hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down82 h82)) (rowBound24 _rows)) rfl

theorem bann84_287 (_rows : Prices q) : ¬ hit84 q → hit287 q → False :=
  fun h84 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down84 h84)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann84_130_375_576 (_rows : Prices q) : ¬ hit84 q → hit130 q → hit375 q → hit576 q → False :=
  fun h84 h130 h375 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down84 h84)) (Strict.weak (up375 h375))) (Strict.weak (up576 h576))) rfl

theorem bann84_80_498_576 (_rows : Prices q) : ¬ hit84 q → hit80 q → hit498 q → hit576 q → False :=
  fun h84 h80 h498 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down84 h84)) (Strict.weak (up498 h498))) (Strict.weak (up576 h576))) rfl

theorem bann120_194_704 (_rows : Prices q) : ¬ hit120 q → hit194 q → hit704 q → False :=
  fun h120 h194 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down120 h120)) (Strict.weak (up194 h194))) (Strict.weak (up704 h704))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann120_122 (_rows : Prices q) : ¬ hit120 q → hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound143 _rows)) rfl

theorem bann130_134 (_rows : Prices q) : ¬ hit130 q → hit134 q → False :=
  fun h130 h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound143 _rows)) rfl

theorem bann133_137 (_rows : Prices q) : ¬ hit133 q → hit137 q → False :=
  fun h133 h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound143 _rows)) rfl

theorem bann143_190_704 (_rows : Prices q) : ¬ hit143 q → hit190 q → hit704 q → False :=
  fun h143 h190 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down143 h143)) (Strict.weak (up190 h190))) (Strict.weak (up704 h704))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann143_172_197_698 (_rows : Prices q) : ¬ hit143 q → hit172 q → hit197 q → hit698 q → False :=
  fun h143 h172 h197 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down143 h143)) (Strict.weak (up172 h172))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up698 h698))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem bann143_144_500_904 (_rows : Prices q) : ¬ hit143 q → hit144 q → hit500 q → hit904 q → False :=
  fun h143 h144 h500 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (down143 h143)) (Strict.weak (up144 h144))) (Strict.weak (up500 h500))) (Strict.weak (up904 h904))) rfl

theorem bann143_144_492_576 (_rows : Prices q) : ¬ hit143 q → hit144 q → hit492 q → hit576 q → False :=
  fun h143 h144 h492 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (Strict.weak (up492 h492))) (Strict.weak (up576 h576))) rfl

theorem bann143_144_470_576_972 (_rows : Prices q) : ¬ hit143 q → hit144 q → hit470 q → hit576 q → hit972 q → False :=
  fun h143 h144 h470 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann143_80_368_404_494_803_934 (_rows : Prices q) : ¬ hit143 q → hit80 q → hit368 q → hit404 q → hit494 q → hit803 q → hit934 q → False :=
  fun h143 h80 h368 _h404 h494 h803 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down143 h143)) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up368 h368))) (Strict.weak (up494 h494))) (Strict.weak (up803 h803))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem bann143_n80_144_502_576 (_rows : Prices q) : ¬ hit143 q → ¬ hit80 q → hit144 q → hit502 q → hit576 q → False :=
  fun h143 h80 h144 h502 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (down80 h80)) (Strict.weak (up144 h144))) (Strict.weak (up502 h502))) (Strict.weak (up576 h576))) (rowBound18 _rows)) rfl

theorem bann143_n80_67_144 (_rows : Prices q) : ¬ hit143 q → ¬ hit80 q → hit67 q → hit144 q → False :=
  fun h143 h80 h67 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down143 h143)) (down80 h80)) (Strict.weak (up144 h144))) rfl

theorem bann144_143_368_576 (_rows : Prices q) : ¬ hit144 q → hit143 q → hit368 q → hit576 q → False :=
  fun h144 h143 h368 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (Strict.weak (up368 h368))) (Strict.weak (up576 h576))) rfl

theorem bann151_190_713 (_rows : Prices q) : ¬ hit151 q → hit190 q → hit713 q → False :=
  fun h151 h190 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down151 h151)) (Strict.weak (up190 h190))) (Strict.weak (up713 h713))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann151_157 (_rows : Prices q) : ¬ hit151 q → hit157 q → False :=
  fun h151 h157 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down151 h151)) (rowBound143 _rows)) rfl

theorem bann152_151 (_rows : Prices q) : ¬ hit152 q → hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound18 _rows)) rfl

theorem bann153_151 (_rows : Prices q) : ¬ hit153 q → hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down153 h153)) (rowBound24 _rows)) rfl

theorem bann155_194_460_690 (_rows : Prices q) : ¬ hit155 q → hit194 q → hit460 q → hit690 q → False :=
  fun h155 h194 _h460 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down155 h155)) (Strict.weak (up194 h194))) (Strict.weak (up690 h690))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann155_159 (_rows : Prices q) : ¬ hit155 q → hit159 q → False :=
  fun h155 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound143 _rows)) rfl

theorem bann176_183 (_rows : Prices q) : ¬ hit176 q → hit183 q → False :=
  fun h176 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down176 h176)) (rowBound143 _rows)) rfl

theorem bann176_143 (_rows : Prices q) : ¬ hit176 q → hit143 q → False :=
  fun h176 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down176 h176)) (rowBound18 _rows)) rfl

theorem bann177_176 (_rows : Prices q) : ¬ hit177 q → hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound18 _rows)) rfl

theorem bann178_182 (_rows : Prices q) : ¬ hit178 q → hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound15 _rows)) rfl

theorem bann178_67_331_882 (_rows : Prices q) : ¬ hit178 q → hit67 q → hit331 q → hit882 q → False :=
  fun h178 h67 h331 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down178 h178)) (Strict.weak (up331 h331))) (Strict.weak (up882 h882))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann181_188 (_rows : Prices q) : ¬ hit181 q → hit188 q → False :=
  fun h181 h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (rowBound143 _rows)) rfl

theorem bann182_189 (_rows : Prices q) : ¬ hit182 q → hit189 q → False :=
  fun h182 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down182 h182)) (rowBound143 _rows)) rfl

theorem bann184_188_460_698_920 (_rows : Prices q) : ¬ hit184 q → hit188 q → hit460 q → hit698 q → hit920 q → False :=
  fun h184 h188 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down184 h184)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann184_187 (_rows : Prices q) : ¬ hit184 q → hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound15 _rows)) rfl

theorem bann184_183 (_rows : Prices q) : ¬ hit184 q → hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound18 _rows)) rfl

theorem bann185_183 (_rows : Prices q) : ¬ hit185 q → hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (rowBound21 _rows)) rfl

theorem bann188_187 (_rows : Prices q) : ¬ hit188 q → hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound21 _rows)) rfl

theorem bann197_206 (_rows : Prices q) : ¬ hit197 q → hit206 q → False :=
  fun h197 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down197 h197)) (rowBound32 _rows)) rfl

theorem bann197_205 (_rows : Prices q) : ¬ hit197 q → hit205 q → False :=
  fun h197 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down197 h197)) (rowBound33 _rows)) rfl

theorem bann197_204 (_rows : Prices q) : ¬ hit197 q → hit204 q → False :=
  fun h197 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down197 h197)) (rowBound34 _rows)) rfl

theorem bann197_203 (_rows : Prices q) : ¬ hit197 q → hit203 q → False :=
  fun h197 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down197 h197)) (rowBound35 _rows)) rfl

theorem bann197_198 (_rows : Prices q) : ¬ hit197 q → hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (down197 h197)) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann220_271 (_rows : Prices q) : ¬ hit220 q → hit271 q → False :=
  fun h220 h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down220 h220)) (rowBound12 _rows)) rfl

theorem bann222_279 (_rows : Prices q) : ¬ hit222 q → hit279 q → False :=
  fun h222 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down222 h222)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann222_224 (_rows : Prices q) : ¬ hit222 q → hit224 q → False :=
  fun h222 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound18 _rows)) rfl

theorem bann222_n80_189_316 (_rows : Prices q) : ¬ hit222 q → ¬ hit80 q → hit189 q → hit316 q → False :=
  fun h222 h80 h189 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down222 h222)) (down80 h80)) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound159 _rows)) rfl

theorem bann223_425_523_844 (_rows : Prices q) : ¬ hit223 q → hit425 q → hit523 q → hit844 q → False :=
  fun h223 h425 h523 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down223 h223)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann223_221 (_rows : Prices q) : ¬ hit223 q → hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down223 h223)) (rowBound24 _rows)) rfl

theorem bann225_285 (_rows : Prices q) : ¬ hit225 q → hit285 q → False :=
  fun h225 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down225 h225)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem bann225_276 (_rows : Prices q) : ¬ hit225 q → hit276 q → False :=
  fun h225 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down225 h225)) (rowBound12 _rows)) rfl

theorem bann228_278 (_rows : Prices q) : ¬ hit228 q → hit278 q → False :=
  fun h228 h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down228 h228)) (rowBound12 _rows)) rfl

theorem bann230_561_782 (_rows : Prices q) : ¬ hit230 q → hit561 q → hit782 q → False :=
  fun h230 h561 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down230 h230)) (Strict.weak (up782 h782))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann230_460_554_782_959 (_rows : Prices q) : ¬ hit230 q → hit460 q → hit554 q → hit782 q → hit959 q → False :=
  fun h230 h460 h554 h782 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down230 h230)) (Strict.weak (up460 h460))) (Strict.weak (up554 h554))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann230_404_549_844 (_rows : Prices q) : ¬ hit230 q → hit404 q → hit549 q → hit844 q → False :=
  fun h230 h404 h549 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down230 h230)) (Strict.weak (up549 h549))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann230_395_932 (_rows : Prices q) : ¬ hit230 q → hit395 q → hit932 q → False :=
  fun h230 h395 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down230 h230)) (Strict.weak (up932 h932))) (rowBound36 _rows)) (rowBound159 _rows)) rfl

theorem bann230_348_806_920 (_rows : Prices q) : ¬ hit230 q → hit348 q → hit806 q → hit920 q → False :=
  fun h230 h348 h806 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down230 h230)) (Strict.weak (up806 h806))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann230_285 (_rows : Prices q) : ¬ hit230 q → hit285 q → False :=
  fun h230 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down230 h230)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem bann230_281 (_rows : Prices q) : ¬ hit230 q → hit281 q → False :=
  fun h230 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down230 h230)) (rowBound12 _rows)) rfl

theorem bann230_246_316 (_rows : Prices q) : ¬ hit230 q → hit246 q → hit316 q → False :=
  fun h230 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down230 h230)) (Strict.weak (up316 h316))) (rowBound24 _rows)) rfl

theorem bann230_229 (_rows : Prices q) : ¬ hit230 q → hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound24 _rows)) rfl

theorem bann230_188_404_844 (_rows : Prices q) : ¬ hit230 q → hit188 q → hit404 q → hit844 q → False :=
  fun h230 h188 h404 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down230 h230)) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound143 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann230_181_460_782 (_rows : Prices q) : ¬ hit230 q → hit181 q → hit460 q → hit782 q → False :=
  fun h230 h181 h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down230 h230)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann231_287 (_rows : Prices q) : ¬ hit231 q → hit287 q → False :=
  fun h231 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down231 h231)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem bann232_284 (_rows : Prices q) : ¬ hit232 q → hit284 q → False :=
  fun h232 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down232 h232)) (rowBound12 _rows)) rfl

theorem bann232_246_285 (_rows : Prices q) : ¬ hit232 q → hit246 q → hit285 q → False :=
  fun h232 h246 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down232 h232)) (Strict.weak (up285 h285))) (rowBound15 _rows)) (rowBound161 _rows)) rfl

theorem bann232_196_932 (_rows : Prices q) : ¬ hit232 q → hit196 q → hit932 q → False :=
  fun h232 h196 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down232 h232)) (Strict.weak (up196 h196))) (Strict.weak (up932 h932))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann239_367_912_920 (_rows : Prices q) : ¬ hit239 q → hit367 q → hit912 q → hit920 q → False :=
  fun h239 h367 h912 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down239 h239)) (Strict.weak (up912 h912))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann239_238 (_rows : Prices q) : ¬ hit239 q → hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound21 _rows)) rfl

theorem bann241_237 (_rows : Prices q) : ¬ hit241 q → hit237 q → False :=
  fun h241 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down241 h241)) (rowBound21 _rows)) rfl

theorem bann241_185_460_782 (_rows : Prices q) : ¬ hit241 q → hit185 q → hit460 q → hit782 q → False :=
  fun h241 h185 h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down241 h241)) (Strict.weak (up460 h460))) (Strict.weak (up782 h782))) (rowBound159 _rows)) rfl

theorem bann247_246 (_rows : Prices q) : ¬ hit247 q → hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound24 _rows)) rfl

theorem bann259_160_847 (_rows : Prices q) : ¬ hit259 q → hit160 q → hit847 q → False :=
  fun h259 h160 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down259 h259)) (Strict.weak (up160 h160))) (Strict.weak (up847 h847))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem bann316_576_1008 (_rows : Prices q) : ¬ hit316 q → hit576 q → hit1008 q → False :=
  fun h316 h576 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down316 h316)) (Strict.weak (up1008 h1008))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem bann316_523_956 (_rows : Prices q) : ¬ hit316 q → hit523 q → hit956 q → False :=
  fun h316 h523 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down316 h316)) (Strict.weak (up523 h523))) (Strict.weak (up956 h956))) (rowBound159 _rows)) rfl

theorem bann316_523_955 (_rows : Prices q) : ¬ hit316 q → hit523 q → hit955 q → False :=
  fun h316 h523 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down316 h316)) (Strict.weak (up955 h955))) (rowBound159 _rows)) rfl

theorem bann316_471_757 (_rows : Prices q) : ¬ hit316 q → hit471 q → hit757 q → False :=
  fun h316 h471 h757 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down316 h316)) (Strict.weak (up757 h757))) rfl

theorem bann316_342 (_rows : Prices q) : ¬ hit316 q → hit342 q → False :=
  fun h316 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down316 h316)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann316_341_902 (_rows : Prices q) : ¬ hit316 q → hit341 q → hit902 q → False :=
  fun h316 h341 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down316 h316)) (Strict.weak (up902 h902))) (rowBound24 _rows)) rfl

theorem bann316_341_471_576_782 (_rows : Prices q) : ¬ hit316 q → hit341 q → hit471 q → hit576 q → hit782 q → False :=
  fun h316 h341 h471 h576 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down316 h316)) (down316 h316)) (Strict.weak (up471 h471))) (Strict.weak (up576 h576))) (Strict.weak (up782 h782))) rfl

theorem bann316_338_782 (_rows : Prices q) : ¬ hit316 q → hit338 q → hit782 q → False :=
  fun h316 h338 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down316 h316)) (Strict.weak (up782 h782))) (rowBound24 _rows)) rfl

theorem bann316_331_846 (_rows : Prices q) : ¬ hit316 q → hit331 q → hit846 q → False :=
  fun h316 h331 h846 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down316 h316)) (Strict.weak (up846 h846))) rfl

theorem bann316_331_338_737_849 (_rows : Prices q) : ¬ hit316 q → hit331 q → hit338 q → hit737 q → hit849 q → False :=
  fun h316 h331 h338 h737 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down316 h316)) (down316 h316)) (Strict.weak (up338 h338))) (Strict.weak (up737 h737))) (Strict.weak (up849 h849))) (rowBound1 _rows)) rfl

theorem bann316_326_851 (_rows : Prices q) : ¬ hit316 q → hit326 q → hit851 q → False :=
  fun h316 h326 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down316 h316)) (Strict.weak (up851 h851))) (rowBound21 _rows)) rfl

theorem bann316_325 (_rows : Prices q) : ¬ hit316 q → hit325 q → False :=
  fun h316 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down316 h316)) (rowBound32 _rows)) rfl

theorem bann316_324 (_rows : Prices q) : ¬ hit316 q → hit324 q → False :=
  fun h316 h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down316 h316)) (rowBound33 _rows)) rfl

theorem bann316_323 (_rows : Prices q) : ¬ hit316 q → hit323 q → False :=
  fun h316 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down316 h316)) (rowBound34 _rows)) rfl

theorem bann316_322 (_rows : Prices q) : ¬ hit316 q → hit322 q → False :=
  fun h316 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down316 h316)) (rowBound35 _rows)) rfl

theorem bann316_320 (_rows : Prices q) : ¬ hit316 q → hit320 q → False :=
  fun h316 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down316 h316)) (down316 h316)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann316_82_501_877_920 (_rows : Prices q) : ¬ hit316 q → hit82 q → hit501 q → hit877 q → hit920 q → False :=
  fun h316 h82 h501 h877 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down316 h316)) (Strict.weak (up501 h501))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) rfl

theorem bann326_339_502_782 (_rows : Prices q) : ¬ hit326 q → hit339 q → hit502 q → hit782 q → False :=
  fun h326 h339 h502 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down326 h326)) (Strict.weak (up502 h502))) (Strict.weak (up782 h782))) rfl

theorem bann326_331_460 (_rows : Prices q) : ¬ hit326 q → hit331 q → hit460 q → False :=
  fun h326 h331 h460 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down326 h326)) (Strict.weak (up460 h460))) rfl

theorem bann331_328 (_rows : Prices q) : ¬ hit331 q → hit328 q → False :=
  fun h331 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down331 h331)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann331_327_724 (_rows : Prices q) : ¬ hit331 q → hit327 q → hit724 q → False :=
  fun h331 h327 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down331 h331)) (Strict.weak (up724 h724))) (rowBound159 _rows)) rfl

theorem bann331_80_904 (_rows : Prices q) : ¬ hit331 q → hit80 q → hit904 q → False :=
  fun h331 h80 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down331 h331)) (Strict.weak (up80 h80))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem bann331_80_404 (_rows : Prices q) : ¬ hit331 q → hit80 q → hit404 q → False :=
  fun h331 h80 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down331 h331)) (Strict.weak (up404 h404))) (rowBound15 _rows)) rfl

theorem bann338_341_460_698_920 (_rows : Prices q) : ¬ hit338 q → hit341 q → hit460 q → hit698 q → hit920 q → False :=
  fun h338 h341 h460 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann338_326_523_698_844 (_rows : Prices q) : ¬ hit338 q → hit326 q → hit523 q → hit698 q → hit844 q → False :=
  fun h338 h326 h523 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down338 h338)) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann338_326_339_528_698_844 (_rows : Prices q) : ¬ hit338 q → hit326 q → hit339 q → hit528 q → hit698 q → hit844 q → False :=
  fun h338 h326 h339 _h528 h698 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down338 h338)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann338_73_316_922 (_rows : Prices q) : ¬ hit338 q → hit73 q → hit316 q → hit922 q → False :=
  fun h338 h73 h316 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down338 h338)) (Strict.weak (up73 h73))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up922 h922))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann338_70_460_882 (_rows : Prices q) : ¬ hit338 q → hit70 q → hit460 q → hit882 q → False :=
  fun h338 h70 h460 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down338 h338)) (Strict.weak (up70 h70))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up882 h882))) (rowBound12 _rows)) rfl

theorem bann341_80_523 (_rows : Prices q) : ¬ hit341 q → hit80 q → hit523 q → False :=
  fun h341 h80 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down341 h341)) (Strict.weak (up523 h523))) (rowBound18 _rows)) rfl

theorem bann342_425_576_761 (_rows : Prices q) : ¬ hit342 q → hit425 q → hit576 q → hit761 q → False :=
  fun h342 h425 h576 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down342 h342)) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (Strict.weak (up761 h761))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann342_341_912 (_rows : Prices q) : ¬ hit342 q → hit341 q → hit912 q → False :=
  fun h342 h341 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down342 h342)) (Strict.weak (up912 h912))) (rowBound159 _rows)) rfl

theorem bann343_475_884 (_rows : Prices q) : ¬ hit343 q → hit475 q → hit884 q → False :=
  fun h343 h475 h884 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down343 h343)) (Strict.weak (up884 h884))) rfl

theorem bann343_460_554_789 (_rows : Prices q) : ¬ hit343 q → hit460 q → hit554 q → hit789 q → False :=
  fun h343 h460 h554 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down343 h343)) (Strict.weak (up554 h554))) (Strict.weak (up789 h789))) (rowBound143 _rows)) rfl

theorem bann343_430_523_851 (_rows : Prices q) : ¬ hit343 q → hit430 q → hit523 q → hit851 q → False :=
  fun h343 h430 h523 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down343 h343)) (Strict.weak (up523 h523))) (Strict.weak (up851 h851))) rfl

theorem bann343_423_523_844_959 (_rows : Prices q) : ¬ hit343 q → hit423 q → hit523 q → hit844 q → hit959 q → False :=
  fun h343 h423 h523 h844 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down343 h343)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann343_404_548_853 (_rows : Prices q) : ¬ hit343 q → hit404 q → hit548 q → hit853 q → False :=
  fun h343 h404 h548 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down343 h343)) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) rfl

theorem bann343_395 (_rows : Prices q) : ¬ hit343 q → hit395 q → False :=
  fun h343 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down343 h343)) (down343 h343)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann343_393 (_rows : Prices q) : ¬ hit343 q → hit393 q → False :=
  fun h343 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down343 h343)) (down343 h343)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann343_392 (_rows : Prices q) : ¬ hit343 q → hit392 q → False :=
  fun h343 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down343 h343)) (down343 h343)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann343_390 (_rows : Prices q) : ¬ hit343 q → hit390 q → False :=
  fun h343 h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down343 h343)) (rowBound32 _rows)) rfl

theorem bann343_389 (_rows : Prices q) : ¬ hit343 q → hit389 q → False :=
  fun h343 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down343 h343)) (down343 h343)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann343_388 (_rows : Prices q) : ¬ hit343 q → hit388 q → False :=
  fun h343 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down343 h343)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann343_387 (_rows : Prices q) : ¬ hit343 q → hit387 q → False :=
  fun h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down343 h343)) (down343 h343)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann343_381_920 (_rows : Prices q) : ¬ hit343 q → hit381 q → hit920 q → False :=
  fun h343 h381 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down343 h343)) (Strict.weak (up920 h920))) (rowBound24 _rows)) (rowBound143 _rows)) rfl

theorem bann343_379_943 (_rows : Prices q) : ¬ hit343 q → hit379 q → hit943 q → False :=
  fun h343 h379 h943 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down343 h343)) (Strict.weak (up943 h943))) rfl

theorem bann343_378_932 (_rows : Prices q) : ¬ hit343 q → hit378 q → hit932 q → False :=
  fun h343 h378 h932 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down343 h343)) (Strict.weak (up932 h932))) rfl

theorem bann343_378_523_844 (_rows : Prices q) : ¬ hit343 q → hit378 q → hit523 q → hit844 q → False :=
  fun h343 h378 h523 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down343 h343)) (down343 h343)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) rfl

theorem bann343_376_902 (_rows : Prices q) : ¬ hit343 q → hit376 q → hit902 q → False :=
  fun h343 h376 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down343 h343)) (Strict.weak (up902 h902))) (rowBound18 _rows)) rfl

theorem bann343_376_844 (_rows : Prices q) : ¬ hit343 q → hit376 q → hit844 q → False :=
  fun h343 h376 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down343 h343)) (down343 h343)) (Strict.weak (up844 h844))) (rowBound1 _rows)) rfl

theorem bann343_376_460_576 (_rows : Prices q) : ¬ hit343 q → hit376 q → hit460 q → hit576 q → False :=
  fun h343 h376 h460 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down343 h343)) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (rowBound12 _rows)) rfl

theorem bann343_375_920 (_rows : Prices q) : ¬ hit343 q → hit375 q → hit920 q → False :=
  fun h343 h375 h920 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down343 h343)) (Strict.weak (up920 h920))) rfl

theorem bann343_375_523_782 (_rows : Prices q) : ¬ hit343 q → hit375 q → hit523 q → hit782 q → False :=
  fun h343 h375 h523 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down343 h343)) (down343 h343)) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) rfl

theorem bann343_375_404_877 (_rows : Prices q) : ¬ hit343 q → hit375 q → hit404 q → hit877 q → False :=
  fun h343 h375 h404 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down343 h343)) (down343 h343)) (Strict.weak (up404 h404))) (Strict.weak (up877 h877))) rfl

theorem bann343_373_902 (_rows : Prices q) : ¬ hit343 q → hit373 q → hit902 q → False :=
  fun h343 h373 h902 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down343 h343)) (Strict.weak (up902 h902))) rfl

theorem bann343_371_920 (_rows : Prices q) : ¬ hit343 q → hit371 q → hit920 q → False :=
  fun h343 h371 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down343 h343)) (Strict.weak (up920 h920))) (rowBound24 _rows)) rfl

theorem bann343_371_404_576 (_rows : Prices q) : ¬ hit343 q → hit371 q → hit404 q → hit576 q → False :=
  fun h343 h371 h404 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down343 h343)) (Strict.weak (up404 h404))) (Strict.weak (up576 h576))) (rowBound12 _rows)) rfl

theorem bann343_369_460_877_920_959 (_rows : Prices q) : ¬ hit343 q → hit369 q → hit460 q → hit877 q → hit920 q → hit959 q → False :=
  fun h343 h369 h460 h877 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down343 h343)) (Strict.weak (up460 h460))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann343_368_770 (_rows : Prices q) : ¬ hit343 q → hit368 q → hit770 q → False :=
  fun h343 h368 h770 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down343 h343)) (Strict.weak (up770 h770))) rfl

theorem bann343_368_751 (_rows : Prices q) : ¬ hit343 q → hit368 q → hit751 q → False :=
  fun h343 h368 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down343 h343)) (down343 h343)) (Strict.weak (up751 h751))) (rowBound1 _rows)) rfl

theorem bann343_367_920_955 (_rows : Prices q) : ¬ hit343 q → hit367 q → hit920 q → hit955 q → False :=
  fun h343 h367 h920 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down343 h343)) (Strict.weak (up920 h920))) (Strict.weak (up955 h955))) (rowBound159 _rows)) rfl

theorem bann343_367_762 (_rows : Prices q) : ¬ hit343 q → hit367 q → hit762 q → False :=
  fun h343 h367 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down343 h343)) (Strict.weak (up762 h762))) (rowBound24 _rows)) rfl

theorem bann343_360 (_rows : Prices q) : ¬ hit343 q → hit360 q → False :=
  fun h343 h360 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down343 h343)) (rowBound31 _rows)) rfl

theorem bann343_358 (_rows : Prices q) : ¬ hit343 q → hit358 q → False :=
  fun h343 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down343 h343)) (down343 h343)) (rowBound34 _rows)) rfl

theorem bann343_351_460_598 (_rows : Prices q) : ¬ hit343 q → hit351 q → hit460 q → hit598 q → False :=
  fun h343 h351 h460 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down343 h343)) (down343 h343)) (Strict.weak (up460 h460))) (Strict.weak (up598 h598))) rfl

theorem bann343_348_643 (_rows : Prices q) : ¬ hit343 q → hit348 q → hit643 q → False :=
  fun h343 h348 h643 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (Strict.weak (up643 h643))) rfl

theorem bann343_347_576 (_rows : Prices q) : ¬ hit343 q → hit347 q → hit576 q → False :=
  fun h343 h347 h576 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down343 h343)) (Strict.weak (up576 h576))) rfl

theorem bann343_344_565 (_rows : Prices q) : ¬ hit343 q → hit344 q → hit565 q → False :=
  fun h343 h344 h565 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down343 h343)) (Strict.weak (up565 h565))) rfl

theorem bann343_316_542_853 (_rows : Prices q) : ¬ hit343 q → hit316 q → hit542 q → hit853 q → False :=
  fun h343 h316 h542 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down343 h343)) (Strict.weak (up542 h542))) (Strict.weak (up853 h853))) rfl

theorem bann343_316_385_523_698_844 (_rows : Prices q) : ¬ hit343 q → hit316 q → hit385 q → hit523 q → hit698 q → hit844 q → False :=
  fun h343 h316 h385 _h523 _h698 _h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down343 h343)) (down343 h343)) (Strict.weak (up385 h385))) (rowBound33 _rows)) rfl

theorem bann343_316_371_782 (_rows : Prices q) : ¬ hit343 q → hit316 q → hit371 q → hit782 q → False :=
  fun h343 h316 h371 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down343 h343)) (down343 h343)) (Strict.weak (up371 h371))) (Strict.weak (up782 h782))) (rowBound12 _rows)) rfl

theorem bann343_316_368_844 (_rows : Prices q) : ¬ hit343 q → hit316 q → hit368 q → hit844 q → False :=
  fun h343 h316 h368 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down343 h343)) (down343 h343)) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) rfl

theorem bann343_316_367_643 (_rows : Prices q) : ¬ hit343 q → hit316 q → hit367 q → hit643 q → False :=
  fun h343 h316 h367 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down343 h343)) (Strict.weak (up367 h367))) (Strict.weak (up643 h643))) rfl

theorem bann343_246 (_rows : Prices q) : ¬ hit343 q → hit246 q → False :=
  fun h343 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down343 h343)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann343_228 (_rows : Prices q) : ¬ hit343 q → hit228 q → False :=
  fun h343 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down343 h343)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann343_163 (_rows : Prices q) : ¬ hit343 q → hit163 q → False :=
  fun h343 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down343 h343)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann343_82_523_844 (_rows : Prices q) : ¬ hit343 q → hit82 q → hit523 q → hit844 q → False :=
  fun h343 h82 h523 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down343 h343)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (rowBound12 _rows)) rfl

theorem bann343_82_494_877 (_rows : Prices q) : ¬ hit343 q → hit82 q → hit494 q → hit877 q → False :=
  fun h343 h82 h494 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down343 h343)) (Strict.weak (up494 h494))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) rfl

theorem bann343_75_493_782 (_rows : Prices q) : ¬ hit343 q → hit75 q → hit493 q → hit782 q → False :=
  fun h343 h75 h493 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down343 h343)) (Strict.weak (up493 h493))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann343_8 (_rows : Prices q) : ¬ hit343 q → hit8 q → False :=
  fun h343 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down343 h343)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann343_n184_384_460 (_rows : Prices q) : ¬ hit343 q → ¬ hit184 q → hit384 q → hit460 q → False :=
  fun h343 _h184 h384 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down343 h343)) (down343 h343)) (down343 h343)) (Strict.weak (up384 h384))) (Strict.weak (up460 h460))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann344_379_523 (_rows : Prices q) : ¬ hit344 q → hit379 q → hit523 q → False :=
  fun h344 h379 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down344 h344)) (Strict.weak (up523 h523))) (rowBound6 _rows)) rfl

theorem bann344_375_449 (_rows : Prices q) : ¬ hit344 q → hit375 q → hit449 q → False :=
  fun h344 h375 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down344 h344)) (Strict.weak (up449 h449))) (rowBound6 _rows)) rfl

theorem bann347_386_523 (_rows : Prices q) : ¬ hit347 q → hit386 q → hit523 q → False :=
  fun h347 h386 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down347 h347)) (Strict.weak (up523 h523))) (rowBound9 _rows)) rfl

theorem bann347_369_523 (_rows : Prices q) : ¬ hit347 q → hit369 q → hit523 q → False :=
  fun h347 h369 h523 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down347 h347)) (Strict.weak (up523 h523))) rfl

theorem bann347_368_460 (_rows : Prices q) : ¬ hit347 q → hit368 q → hit460 q → False :=
  fun h347 h368 h460 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down347 h347)) (Strict.weak (up460 h460))) rfl

theorem bann348_373_460 (_rows : Prices q) : ¬ hit348 q → hit373 q → hit460 q → False :=
  fun h348 h373 h460 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down348 h348)) (Strict.weak (up460 h460))) rfl

theorem bann348_371 (_rows : Prices q) : ¬ hit348 q → hit371 q → False :=
  fun h348 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down348 h348)) (rowBound1 _rows)) rfl

theorem bann367_382_460 (_rows : Prices q) : ¬ hit367 q → hit382 q → hit460 q → False :=
  fun h367 h382 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down367 h367)) (Strict.weak (up460 h460))) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann367_n316_348 (_rows : Prices q) : ¬ hit367 q → ¬ hit316 q → hit348 q → False :=
  fun h367 h316 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down367 h367)) (down316 h316)) rfl

theorem bann368_376 (_rows : Prices q) : ¬ hit368 q → hit376 q → False :=
  fun h368 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down368 h368)) (rowBound12 _rows)) rfl

theorem bann373_382 (_rows : Prices q) : ¬ hit373 q → hit382 q → False :=
  fun h373 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down373 h373)) (rowBound143 _rows)) rfl

theorem bann373_371 (_rows : Prices q) : ¬ hit373 q → hit371 q → False :=
  fun h373 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down373 h373)) (rowBound21 _rows)) rfl

theorem bann375_341_460_698_782 (_rows : Prices q) : ¬ hit375 q → hit341 q → hit460 q → hit698 q → hit782 q → False :=
  fun h375 h341 h460 h698 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down375 h375)) (Strict.weak (up341 h341))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann375_n316_353_698_771 (_rows : Prices q) : ¬ hit375 q → ¬ hit316 q → hit353 q → hit698 q → hit771 q → False :=
  fun h375 h316 h353 h698 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down375 h375)) (down375 h375)) (down316 h316)) (down316 h316)) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up698 h698))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann376_384 (_rows : Prices q) : ¬ hit376 q → hit384 q → False :=
  fun h376 h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down376 h376)) (rowBound143 _rows)) rfl

theorem bann390_369_754 (_rows : Prices q) : ¬ hit390 q → hit369 q → hit754 q → False :=
  fun h390 h369 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down390 h390)) (Strict.weak (up754 h754))) (rowBound159 _rows)) rfl

theorem bann392_194 (_rows : Prices q) : ¬ hit392 q → hit194 q → False :=
  fun h392 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down392 h392)) (Strict.weak (up194 h194))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann404_1050 (_rows : Prices q) : ¬ hit404 q → hit1050 q → False :=
  fun h404 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down404 h404)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem bann404_801 (_rows : Prices q) : ¬ hit404 q → hit801 q → False :=
  fun h404 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down404 h404)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem bann404_782_1027 (_rows : Prices q) : ¬ hit404 q → hit782 q → hit1027 q → False :=
  fun h404 h782 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down404 h404)) (Strict.weak (up1027 h1027))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem bann404_762_1007 (_rows : Prices q) : ¬ hit404 q → hit762 q → hit1007 q → False :=
  fun h404 h762 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down404 h404)) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) rfl

theorem bann404_523_804 (_rows : Prices q) : ¬ hit404 q → hit523 q → hit804 q → False :=
  fun h404 h523 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down404 h404)) (Strict.weak (up804 h804))) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem bann404_502_832 (_rows : Prices q) : ¬ hit404 q → hit502 q → hit832 q → False :=
  fun h404 h502 h832 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down404 h404)) (Strict.weak (up832 h832))) rfl

theorem bann404_498_762 (_rows : Prices q) : ¬ hit404 q → hit498 q → hit762 q → False :=
  fun h404 h498 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down404 h404)) (Strict.weak (up762 h762))) (rowBound21 _rows)) rfl

theorem bann404_475_924 (_rows : Prices q) : ¬ hit404 q → hit475 q → hit924 q → False :=
  fun h404 h475 h924 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down404 h404)) (Strict.weak (up924 h924))) rfl

theorem bann404_470_787 (_rows : Prices q) : ¬ hit404 q → hit470 q → hit787 q → False :=
  fun h404 h470 h787 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down404 h404)) (Strict.weak (up787 h787))) rfl

theorem bann404_452 (_rows : Prices q) : ¬ hit404 q → hit452 q → False :=
  fun h404 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down404 h404)) (down404 h404)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann404_451_902 (_rows : Prices q) : ¬ hit404 q → hit451 q → hit902 q → False :=
  fun h404 h451 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down404 h404)) (down404 h404)) (Strict.weak (up902 h902))) (rowBound24 _rows)) rfl

theorem bann404_443 (_rows : Prices q) : ¬ hit404 q → hit443 q → False :=
  fun h404 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down404 h404)) (down404 h404)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann404_441 (_rows : Prices q) : ¬ hit404 q → hit441 q → False :=
  fun h404 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down404 h404)) (down404 h404)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann404_439 (_rows : Prices q) : ¬ hit404 q → hit439 q → False :=
  fun h404 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down404 h404)) (rowBound33 _rows)) rfl

theorem bann404_438 (_rows : Prices q) : ¬ hit404 q → hit438 q → False :=
  fun h404 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down404 h404)) (down404 h404)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann404_437 (_rows : Prices q) : ¬ hit404 q → hit437 q → False :=
  fun h404 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down404 h404)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann404_436 (_rows : Prices q) : ¬ hit404 q → hit436 q → False :=
  fun h404 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down404 h404)) (down404 h404)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann404_435_460_920_959 (_rows : Prices q) : ¬ hit404 q → hit435 q → hit460 q → hit920 q → hit959 q → False :=
  fun h404 h435 h460 h920 _h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down404 h404)) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up920 h920))) (rowBound143 _rows)) rfl

theorem bann404_435_460_523_576_704 (_rows : Prices q) : ¬ hit404 q → hit435 q → hit460 q → hit523 q → hit576 q → hit704 q → False :=
  fun h404 h435 h460 h523 h576 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up704 h704))) (rowBound159 _rows)) rfl

theorem bann404_433_877 (_rows : Prices q) : ¬ hit404 q → hit433 q → hit877 q → False :=
  fun h404 h433 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down404 h404)) (Strict.weak (up877 h877))) (rowBound143 _rows)) rfl

theorem bann404_430_932 (_rows : Prices q) : ¬ hit404 q → hit430 q → hit932 q → False :=
  fun h404 h430 h932 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down404 h404)) (Strict.weak (up932 h932))) rfl

theorem bann404_430_523_902 (_rows : Prices q) : ¬ hit404 q → hit430 q → hit523 q → hit902 q → False :=
  fun h404 h430 h523 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down404 h404)) (down404 h404)) (Strict.weak (up523 h523))) (Strict.weak (up902 h902))) rfl

theorem bann404_430_460_920 (_rows : Prices q) : ¬ hit404 q → hit430 q → hit460 q → hit920 q → False :=
  fun h404 h430 h460 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down404 h404)) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up920 h920))) rfl

theorem bann404_430_460_523_576_972 (_rows : Prices q) : ¬ hit404 q → hit430 q → hit460 q → hit523 q → hit576 q → hit972 q → False :=
  fun h404 h430 h460 h523 h576 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann404_429_902 (_rows : Prices q) : ¬ hit404 q → hit429 q → hit902 q → False :=
  fun h404 h429 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down404 h404)) (down404 h404)) (Strict.weak (up902 h902))) (rowBound1 _rows)) rfl

theorem bann404_429_460_576 (_rows : Prices q) : ¬ hit404 q → hit429 q → hit460 q → hit576 q → False :=
  fun h404 h429 h460 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (rowBound12 _rows)) rfl

theorem bann404_428_565_887 (_rows : Prices q) : ¬ hit404 q → hit428 q → hit565 q → hit887 q → False :=
  fun h404 h428 h565 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (down404 h404)) (Strict.weak (up428 h428))) (Strict.weak (up565 h565))) (Strict.weak (up887 h887))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann404_428_523_782 (_rows : Prices q) : ¬ hit404 q → hit428 q → hit523 q → hit782 q → False :=
  fun h404 h428 h523 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down404 h404)) (down404 h404)) (Strict.weak (up523 h523))) (Strict.weak (up782 h782))) rfl

theorem bann404_426_844 (_rows : Prices q) : ¬ hit404 q → hit426 q → hit844 q → False :=
  fun h404 h426 h844 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down404 h404)) (Strict.weak (up844 h844))) rfl

theorem bann404_426_460_782 (_rows : Prices q) : ¬ hit404 q → hit426 q → hit460 q → hit782 q → False :=
  fun h404 h426 h460 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down404 h404)) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up782 h782))) rfl

theorem bann404_425_844 (_rows : Prices q) : ¬ hit404 q → hit425 q → hit844 q → False :=
  fun h404 h425 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down404 h404)) (Strict.weak (up844 h844))) (rowBound21 _rows)) rfl

theorem bann404_425_778 (_rows : Prices q) : ¬ hit404 q → hit425 q → hit778 q → False :=
  fun h404 h425 h778 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down404 h404)) (Strict.weak (up778 h778))) rfl

theorem bann404_425_737 (_rows : Prices q) : ¬ hit404 q → hit425 q → hit737 q → False :=
  fun h404 h425 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down404 h404)) (Strict.weak (up737 h737))) (rowBound12 _rows)) rfl

theorem bann404_425_576_803 (_rows : Prices q) : ¬ hit404 q → hit425 q → hit576 q → hit803 q → False :=
  fun h404 h425 h576 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down404 h404)) (down404 h404)) (down404 h404)) (Strict.weak (up425 h425))) (Strict.weak (up576 h576))) (Strict.weak (up803 h803))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann404_424_877_963 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit877 q → hit963 q → False :=
  fun h404 h424 h877 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up877 h877))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann404_424_772 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit772 q → False :=
  fun h404 h424 h772 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up772 h772))) rfl

theorem bann404_424_771 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit771 q → False :=
  fun h404 h424 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up771 h771))) (rowBound21 _rows)) rfl

theorem bann404_424_762 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit762 q → False :=
  fun h404 h424 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up762 h762))) (rowBound18 _rows)) rfl

theorem bann404_424_754 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit754 q → False :=
  fun h404 h424 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up754 h754))) (rowBound15 _rows)) rfl

theorem bann404_424_523_576 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit523 q → hit576 q → False :=
  fun h404 h424 h523 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up523 h523))) (Strict.weak (up576 h576))) rfl

theorem bann404_424_460_877_920_959 (_rows : Prices q) : ¬ hit404 q → hit424 q → hit460 q → hit877 q → hit920 q → hit959 q → False :=
  fun h404 h424 h460 h877 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up877 h877))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann404_423_770 (_rows : Prices q) : ¬ hit404 q → hit423 q → hit770 q → False :=
  fun h404 h423 h770 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down404 h404)) (Strict.weak (up770 h770))) rfl

theorem bann404_423_751 (_rows : Prices q) : ¬ hit404 q → hit423 q → hit751 q → False :=
  fun h404 h423 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down404 h404)) (Strict.weak (up751 h751))) (rowBound15 _rows)) rfl

theorem bann404_423_460_576 (_rows : Prices q) : ¬ hit404 q → hit423 q → hit460 q → hit576 q → False :=
  fun h404 h423 h460 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) rfl

theorem bann404_422_751 (_rows : Prices q) : ¬ hit404 q → hit422 q → hit751 q → False :=
  fun h404 h422 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down404 h404)) (Strict.weak (up751 h751))) (rowBound21 _rows)) rfl

theorem bann404_422_737 (_rows : Prices q) : ¬ hit404 q → hit422 q → hit737 q → False :=
  fun h404 h422 h737 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down404 h404)) (Strict.weak (up737 h737))) rfl

theorem bann404_418 (_rows : Prices q) : ¬ hit404 q → hit418 q → False :=
  fun h404 h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down404 h404)) (rowBound31 _rows)) rfl

theorem bann404_416 (_rows : Prices q) : ¬ hit404 q → hit416 q → False :=
  fun h404 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down404 h404)) (down404 h404)) (rowBound34 _rows)) rfl

theorem bann404_414 (_rows : Prices q) : ¬ hit404 q → hit414 q → False :=
  fun h404 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down404 h404)) (down404 h404)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann404_412_912 (_rows : Prices q) : ¬ hit404 q → hit412 q → hit912 q → False :=
  fun h404 h412 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down404 h404)) (down404 h404)) (Strict.weak (up912 h912))) rfl

theorem bann404_410_806 (_rows : Prices q) : ¬ hit404 q → hit410 q → hit806 q → False :=
  fun h404 h410 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down404 h404)) (down404 h404)) (Strict.weak (up806 h806))) rfl

theorem bann404_408_576 (_rows : Prices q) : ¬ hit404 q → hit408 q → hit576 q → False :=
  fun h404 h408 h576 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down404 h404)) (Strict.weak (up576 h576))) rfl

theorem bann404_407_565 (_rows : Prices q) : ¬ hit404 q → hit407 q → hit565 q → False :=
  fun h404 h407 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down404 h404)) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann404_405_565 (_rows : Prices q) : ¬ hit404 q → hit405 q → hit565 q → False :=
  fun h404 h405 h565 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down404 h404)) (Strict.weak (up565 h565))) rfl

theorem bann404_385_501_920_959 (_rows : Prices q) : ¬ hit404 q → hit385 q → hit501 q → hit920 q → hit959 q → False :=
  fun h404 h385 h501 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down404 h404)) (Strict.weak (up501 h501))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) rfl

theorem bann404_375_931 (_rows : Prices q) : ¬ hit404 q → hit375 q → hit931 q → False :=
  fun h404 h375 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down404 h404)) (Strict.weak (up931 h931))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann404_369_920_963 (_rows : Prices q) : ¬ hit404 q → hit369 q → hit920 q → hit963 q → False :=
  fun h404 h369 h920 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down404 h404)) (Strict.weak (up920 h920))) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann404_369_762 (_rows : Prices q) : ¬ hit404 q → hit369 q → hit762 q → False :=
  fun h404 h369 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down404 h404)) (Strict.weak (up762 h762))) (rowBound15 _rows)) rfl

theorem bann404_368_425_799_904 (_rows : Prices q) : ¬ hit404 q → hit368 q → hit425 q → hit799 q → hit904 q → False :=
  fun h404 h368 h425 h799 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down404 h404)) (down404 h404)) (down404 h404)) (down404 h404)) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up799 h799))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann404_353_922 (_rows : Prices q) : ¬ hit404 q → hit353 q → hit922 q → False :=
  fun h404 h353 h922 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down404 h404)) (Strict.weak (up922 h922))) rfl

theorem bann404_343_502_698_920 (_rows : Prices q) : ¬ hit404 q → hit343 q → hit502 q → hit698 q → hit920 q → False :=
  fun h404 h343 h502 h698 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down404 h404)) (Strict.weak (up343 h343))) (Strict.weak (up502 h502))) (Strict.weak (up698 h698))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann404_343_498_920_959 (_rows : Prices q) : ¬ hit404 q → hit343 q → hit498 q → hit920 q → hit959 q → False :=
  fun h404 h343 h498 h920 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down404 h404)) (Strict.weak (up498 h498))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up959 h959))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann404_343_425_565 (_rows : Prices q) : ¬ hit404 q → hit343 q → hit425 q → hit565 q → False :=
  fun h404 h343 h425 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down404 h404)) (Strict.weak (up425 h425))) (Strict.weak (up565 h565))) (rowBound6 _rows)) rfl

theorem bann404_339_494_782 (_rows : Prices q) : ¬ hit404 q → hit339 q → hit494 q → hit782 q → False :=
  fun h404 h339 h494 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down404 h404)) (down404 h404)) (Strict.weak (up494 h494))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann404_331_493_782 (_rows : Prices q) : ¬ hit404 q → hit331 q → hit493 q → hit782 q → False :=
  fun h404 h331 h493 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down404 h404)) (down404 h404)) (Strict.weak (up493 h493))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann404_331_466_782 (_rows : Prices q) : ¬ hit404 q → hit331 q → hit466 q → hit782 q → False :=
  fun h404 h331 h466 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down404 h404)) (down404 h404)) (down404 h404)) (Strict.weak (up466 h466))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann404_331_385_904 (_rows : Prices q) : ¬ hit404 q → hit331 q → hit385 q → hit904 q → False :=
  fun h404 h331 h385 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down404 h404)) (down404 h404)) (Strict.weak (up385 h385))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann404_331_368_675 (_rows : Prices q) : ¬ hit404 q → hit331 q → hit368 q → hit675 q → False :=
  fun h404 h331 h368 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down404 h404)) (Strict.weak (up368 h368))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound1 _rows)) rfl

theorem bann404_331_368_576_904_938 (_rows : Prices q) : ¬ hit404 q → hit331 q → hit368 q → hit576 q → hit904 q → hit938 q → False :=
  fun h404 h331 h368 _h576 h904 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down404 h404)) (down404 h404)) (down404 h404)) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up904 h904))) (Strict.weak (up938 h938))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann404_330_523_565_698 (_rows : Prices q) : ¬ hit404 q → hit330 q → hit523 q → hit565 q → hit698 q → False :=
  fun h404 h330 h523 _h565 _h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down404 h404)) (Strict.weak (up523 h523))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann404_327_675 (_rows : Prices q) : ¬ hit404 q → hit327 q → hit675 q → False :=
  fun h404 h327 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down404 h404)) (Strict.weak (up675 h675))) (rowBound12 _rows)) rfl

theorem bann404_326_880 (_rows : Prices q) : ¬ hit404 q → hit326 q → hit880 q → False :=
  fun h404 h326 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down404 h404)) (Strict.weak (up880 h880))) (rowBound24 _rows)) rfl

theorem bann404_326_782 (_rows : Prices q) : ¬ hit404 q → hit326 q → hit782 q → False :=
  fun h404 h326 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down404 h404)) (down404 h404)) (Strict.weak (up782 h782))) (rowBound12 _rows)) rfl

theorem bann404_326_613 (_rows : Prices q) : ¬ hit404 q → hit326 q → hit613 q → False :=
  fun h404 h326 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down404 h404)) (Strict.weak (up613 h613))) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem bann404_326_612 (_rows : Prices q) : ¬ hit404 q → hit326 q → hit612 q → False :=
  fun h404 h326 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down404 h404)) (Strict.weak (up612 h612))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem bann404_326_598 (_rows : Prices q) : ¬ hit404 q → hit326 q → hit598 q → False :=
  fun h404 h326 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down404 h404)) (Strict.weak (up598 h598))) (rowBound12 _rows)) rfl

theorem bann404_326_460_698_869_920 (_rows : Prices q) : ¬ hit404 q → hit326 q → hit460 q → hit698 q → hit869 q → hit920 q → False :=
  fun h404 h326 _h460 h698 h869 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down404 h404)) (down404 h404)) (Strict.weak (up326 h326))) (Strict.weak (up698 h698))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up920 h920))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann404_324_460_698_877 (_rows : Prices q) : ¬ hit404 q → hit324 q → hit460 q → hit698 q → hit877 q → False :=
  fun h404 h324 h460 h698 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down404 h404)) (Strict.weak (up324 h324))) (Strict.weak (up460 h460))) (Strict.weak (up698 h698))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann404_316_435 (_rows : Prices q) : ¬ hit404 q → hit316 q → hit435 q → False :=
  fun h404 h316 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down404 h404)) (Strict.weak (up435 h435))) (rowBound32 _rows)) rfl

theorem bann404_316_424_920 (_rows : Prices q) : ¬ hit404 q → hit316 q → hit424 q → hit920 q → False :=
  fun h404 h316 h424 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down404 h404)) (Strict.weak (up424 h424))) (Strict.weak (up920 h920))) rfl

theorem bann404_316_423_902 (_rows : Prices q) : ¬ hit404 q → hit316 q → hit423 q → hit902 q → False :=
  fun h404 h316 h423 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down404 h404)) (Strict.weak (up423 h423))) (Strict.weak (up902 h902))) rfl

theorem bann404_316_423_675 (_rows : Prices q) : ¬ hit404 q → hit316 q → hit423 q → hit675 q → False :=
  fun h404 h316 h423 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (Strict.weak (up423 h423))) (Strict.weak (up675 h675))) rfl

theorem bann404_316_368_904 (_rows : Prices q) : ¬ hit404 q → hit316 q → hit368 q → hit904 q → False :=
  fun h404 h316 h368 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (Strict.weak (up368 h368))) (Strict.weak (up904 h904))) rfl

theorem bann404_284 (_rows : Prices q) : ¬ hit404 q → hit284 q → False :=
  fun h404 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down404 h404)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound161 _rows)) rfl

theorem bann404_241 (_rows : Prices q) : ¬ hit404 q → hit241 q → False :=
  fun h404 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down404 h404)) (rowBound35 _rows)) (rowBound143 _rows)) rfl

theorem bann404_225 (_rows : Prices q) : ¬ hit404 q → hit225 q → False :=
  fun h404 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down404 h404)) (rowBound161 _rows)) rfl

theorem bann404_196 (_rows : Prices q) : ¬ hit404 q → hit196 q → False :=
  fun h404 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down404 h404)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann404_190 (_rows : Prices q) : ¬ hit404 q → hit190 q → False :=
  fun h404 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down404 h404)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann404_185_316 (_rows : Prices q) : ¬ hit404 q → hit185 q → hit316 q → False :=
  fun h404 h185 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down404 h404)) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann404_183_316 (_rows : Prices q) : ¬ hit404 q → hit183 q → hit316 q → False :=
  fun h404 h183 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down404 h404)) (Strict.weak (up316 h316))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann404_160 (_rows : Prices q) : ¬ hit404 q → hit160 q → False :=
  fun h404 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down404 h404)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann404_143_585 (_rows : Prices q) : ¬ hit404 q → hit143 q → hit585 q → False :=
  fun h404 h143 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down404 h404)) (Strict.weak (up585 h585))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) rfl

theorem bann404_93 (_rows : Prices q) : ¬ hit404 q → hit93 q → False :=
  fun h404 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down404 h404)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann404_82_460_920 (_rows : Prices q) : ¬ hit404 q → hit82 q → hit460 q → hit920 q → False :=
  fun h404 h82 h460 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down404 h404)) (Strict.weak (up460 h460))) (Strict.weak (up920 h920))) (rowBound12 _rows)) rfl

theorem bann404_81_902 (_rows : Prices q) : ¬ hit404 q → hit81 q → hit902 q → False :=
  fun h404 h81 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down404 h404)) (Strict.weak (up902 h902))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem bann404_80_239 (_rows : Prices q) : ¬ hit404 q → hit80 q → hit239 q → False :=
  fun h404 h80 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down404 h404)) (Strict.weak (up239 h239))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann404_75_494_782_920 (_rows : Prices q) : ¬ hit404 q → hit75 q → hit494 q → hit782 q → hit920 q → False :=
  fun h404 h75 h494 h782 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down404 h404)) (Strict.weak (up494 h494))) (Strict.weak (up782 h782))) (Strict.weak (up920 h920))) rfl

theorem bann404_73_422_576_844 (_rows : Prices q) : ¬ hit404 q → hit73 q → hit422 q → hit576 q → hit844 q → False :=
  fun _h404 h73 h422 h576 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up422 h422))) (Strict.weak (up576 h576))) (Strict.weak (up844 h844))) (rowBound12 _rows)) (rowBound21 _rows)) rfl

theorem bann404_70_493_782 (_rows : Prices q) : ¬ hit404 q → hit70 q → hit493 q → hit782 q → False :=
  fun h404 h70 h493 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down404 h404)) (Strict.weak (up493 h493))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) rfl

theorem bann404_67_316_565_793 (_rows : Prices q) : ¬ hit404 q → hit67 q → hit316 q → hit565 q → hit793 q → False :=
  fun h404 h67 h316 h565 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down404 h404)) (down404 h404)) (Strict.weak (up67 h67))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up565 h565))) (Strict.weak (up793 h793))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem bann404_7 (_rows : Prices q) : ¬ hit404 q → hit7 q → False :=
  fun h404 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down404 h404)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann404_n69_316_425 (_rows : Prices q) : ¬ hit404 q → ¬ hit69 q → hit316 q → hit425 q → False :=
  fun h404 h69 h316 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down404 h404)) (down69 h69)) (Strict.weak (up425 h425))) rfl

theorem bann404_n70_331 (_rows : Prices q) : ¬ hit404 q → ¬ hit70 q → hit331 q → False :=
  fun h404 h70 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down404 h404)) (down70 h70)) rfl

theorem bann404_n75_327 (_rows : Prices q) : ¬ hit404 q → ¬ hit75 q → hit327 q → False :=
  fun h404 h75 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down404 h404)) (down404 h404)) (down75 h75)) rfl

theorem bann404_n78_80_501_782 (_rows : Prices q) : ¬ hit404 q → ¬ hit78 q → hit80 q → hit501 q → hit782 q → False :=
  fun h404 h78 h80 h501 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down404 h404)) (down78 h78)) (Strict.weak (up501 h501))) (Strict.weak (up782 h782))) rfl

theorem bann404_n338_339_460 (_rows : Prices q) : ¬ hit404 q → ¬ hit338 q → hit339 q → hit460 q → False :=
  fun h404 h338 h339 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down404 h404)) (down338 h338)) (Strict.weak (up460 h460))) rfl

theorem bann404_n343_316_424_877 (_rows : Prices q) : ¬ hit404 q → ¬ hit343 q → hit316 q → hit424 q → hit877 q → False :=
  fun h404 h343 h316 h424 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down343 h343)) (Strict.weak (up424 h424))) (Strict.weak (up877 h877))) rfl

theorem bann404_n343_316_369_920 (_rows : Prices q) : ¬ hit404 q → ¬ hit343 q → hit316 q → hit369 q → hit920 q → False :=
  fun h404 h343 h316 h369 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down343 h343)) (Strict.weak (up369 h369))) (Strict.weak (up920 h920))) rfl

theorem bann404_n373_316_368 (_rows : Prices q) : ¬ hit404 q → ¬ hit373 q → hit316 q → hit368 q → False :=
  fun h404 h373 h316 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down404 h404)) (down373 h373)) (Strict.weak (up368 h368))) rfl

theorem bann411_326 (_rows : Prices q) : ¬ hit411 q → hit326 q → False :=
  fun h411 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down411 h411)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem bann422_425 (_rows : Prices q) : ¬ hit422 q → hit425 q → False :=
  fun h422 h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down422 h422)) (rowBound12 _rows)) rfl

theorem bann422_n373_367_426 (_rows : Prices q) : ¬ hit422 q → ¬ hit373 q → hit367 q → hit426 q → False :=
  fun h422 h373 h367 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down422 h422)) (down373 h373)) (Strict.weak (up426 h426))) rfl

theorem bann423_368_430_934 (_rows : Prices q) : ¬ hit423 q → hit368 q → hit430 q → hit934 q → False :=
  fun h423 h368 h430 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down423 h423)) (Strict.weak (up430 h430))) (Strict.weak (up934 h934))) rfl

theorem bann424_369_430_934 (_rows : Prices q) : ¬ hit424 q → hit369 q → hit430 q → hit934 q → False :=
  fun h424 h369 h430 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down424 h424)) (Strict.weak (up430 h430))) (Strict.weak (up934 h934))) rfl

theorem bann425_431 (_rows : Prices q) : ¬ hit425 q → hit431 q → False :=
  fun h425 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down425 h425)) (rowBound143 _rows)) rfl

theorem bann425_326_972 (_rows : Prices q) : ¬ hit425 q → hit326 q → hit972 q → False :=
  fun h425 h326 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down425 h425)) (Strict.weak (up972 h972))) (rowBound159 _rows)) rfl

theorem bann425_176_404 (_rows : Prices q) : ¬ hit425 q → hit176 q → hit404 q → False :=
  fun h425 h176 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down425 h425)) (Strict.weak (up404 h404))) (rowBound24 _rows)) rfl

theorem bann425_144_494_576 (_rows : Prices q) : ¬ hit425 q → hit144 q → hit494 q → hit576 q → False :=
  fun h425 h144 h494 _h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down425 h425)) (Strict.weak (up494 h494))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann425_143 (_rows : Prices q) : ¬ hit425 q → hit143 q → False :=
  fun h425 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down425 h425)) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem bann425_130 (_rows : Prices q) : ¬ hit425 q → hit130 q → False :=
  fun h425 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down425 h425)) (rowBound1 _rows)) rfl

theorem bann425_80_494_920 (_rows : Prices q) : ¬ hit425 q → hit80 q → hit494 q → hit920 q → False :=
  fun h425 h80 h494 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down425 h425)) (Strict.weak (up494 h494))) (Strict.weak (up920 h920))) rfl

theorem bann425_67_404 (_rows : Prices q) : ¬ hit425 q → hit67 q → hit404 q → False :=
  fun h425 h67 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down425 h425)) (Strict.weak (up404 h404))) (rowBound12 _rows)) rfl

theorem bann425_67_368_904 (_rows : Prices q) : ¬ hit425 q → hit67 q → hit368 q → hit904 q → False :=
  fun h425 h67 h368 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down425 h425)) (Strict.weak (up368 h368))) (Strict.weak (up904 h904))) (rowBound1 _rows)) rfl

theorem bann425_n316_326 (_rows : Prices q) : ¬ hit425 q → ¬ hit316 q → hit326 q → False :=
  fun h425 h316 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down425 h425)) (down316 h316)) rfl

theorem bann426_432 (_rows : Prices q) : ¬ hit426 q → hit432 q → False :=
  fun h426 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down426 h426)) (rowBound143 _rows)) rfl

theorem bann426_331 (_rows : Prices q) : ¬ hit426 q → hit331 q → False :=
  fun h426 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down426 h426)) (rowBound12 _rows)) rfl

theorem bann427_415 (_rows : Prices q) : ¬ hit427 q → hit415 q → False :=
  fun h427 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down427 h427)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann427_404 (_rows : Prices q) : ¬ hit427 q → hit404 q → False :=
  fun h427 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down427 h427)) (Strict.weak (up404 h404))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound161 _rows)) rfl

theorem bann427_n343_412 (_rows : Prices q) : ¬ hit427 q → ¬ hit343 q → hit412 q → False :=
  fun h427 h343 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down427 h427)) (down343 h343)) rfl

theorem bann428_424_963 (_rows : Prices q) : ¬ hit428 q → hit424 q → hit963 q → False :=
  fun h428 h424 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down428 h428)) (Strict.weak (up963 h963))) (rowBound159 _rows)) rfl

theorem bann430_435 (_rows : Prices q) : ¬ hit430 q → hit435 q → False :=
  fun h430 h435 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down430 h430)) (rowBound143 _rows)) rfl

theorem bann449_190 (_rows : Prices q) : ¬ hit449 q → hit190 q → False :=
  fun h449 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down449 h449)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann452_425_877 (_rows : Prices q) : ¬ hit452 q → hit425 q → hit877 q → False :=
  fun h452 h425 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down452 h452)) (Strict.weak (up425 h425))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound159 _rows)) rfl

theorem bann452_185_316 (_rows : Prices q) : ¬ hit452 q → hit185 q → hit316 q → False :=
  fun h452 h185 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down452 h452)) (Strict.weak (up185 h185))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann460_912_1009 (_rows : Prices q) : ¬ hit460 q → hit912 q → hit1009 q → False :=
  fun h460 h912 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down460 h460)) (Strict.weak (up1009 h1009))) (rowBound147 _rows)) rfl

theorem bann460_902_1030 (_rows : Prices q) : ¬ hit460 q → hit902 q → hit1030 q → False :=
  fun h460 h902 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down460 h460)) (Strict.weak (up1030 h1030))) (rowBound36 _rows)) (rowBound147 _rows)) rfl

theorem bann460_821 (_rows : Prices q) : ¬ hit460 q → hit821 q → False :=
  fun h460 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down460 h460)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound143 _rows)) rfl

theorem bann460_522 (_rows : Prices q) : ¬ hit460 q → hit522 q → False :=
  fun h460 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down460 h460)) (down460 h460)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann460_521 (_rows : Prices q) : ¬ hit460 q → hit521 q → False :=
  fun h460 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down460 h460)) (down460 h460)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann460_519 (_rows : Prices q) : ¬ hit460 q → hit519 q → False :=
  fun h460 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down460 h460)) (down460 h460)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann460_518 (_rows : Prices q) : ¬ hit460 q → hit518 q → False :=
  fun h460 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down460 h460)) (down460 h460)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann460_517 (_rows : Prices q) : ¬ hit460 q → hit517 q → False :=
  fun h460 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down460 h460)) (down460 h460)) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann460_516 (_rows : Prices q) : ¬ hit460 q → hit516 q → False :=
  fun h460 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down460 h460)) (rowBound34 _rows)) rfl

theorem bann460_515 (_rows : Prices q) : ¬ hit460 q → hit515 q → False :=
  fun h460 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down460 h460)) (down460 h460)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann460_514 (_rows : Prices q) : ¬ hit460 q → hit514 q → False :=
  fun h460 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down460 h460)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann460_513 (_rows : Prices q) : ¬ hit460 q → hit513 q → False :=
  fun h460 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down460 h460)) (down460 h460)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann460_511_782 (_rows : Prices q) : ¬ hit460 q → hit511 q → hit782 q → False :=
  fun h460 h511 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down460 h460)) (Strict.weak (up782 h782))) (rowBound15 _rows)) (rowBound143 _rows)) rfl

theorem bann460_509_877 (_rows : Prices q) : ¬ hit460 q → hit509 q → hit877 q → False :=
  fun h460 h509 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down460 h460)) (Strict.weak (up877 h877))) (rowBound143 _rows)) rfl

theorem bann460_509_523_844 (_rows : Prices q) : ¬ hit460 q → hit509 q → hit523 q → hit844 q → False :=
  fun h460 h509 h523 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down460 h460)) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) (rowBound143 _rows)) rfl

theorem bann460_507_782 (_rows : Prices q) : ¬ hit460 q → hit507 q → hit782 q → False :=
  fun h460 h507 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down460 h460)) (Strict.weak (up782 h782))) (rowBound143 _rows)) rfl

theorem bann460_506_782 (_rows : Prices q) : ¬ hit460 q → hit506 q → hit782 q → False :=
  fun h460 h506 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down460 h460)) (Strict.weak (up782 h782))) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem bann460_505_920 (_rows : Prices q) : ¬ hit460 q → hit505 q → hit920 q → False :=
  fun h460 h505 h920 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down460 h460)) (Strict.weak (up920 h920))) rfl

theorem bann460_504_920 (_rows : Prices q) : ¬ hit460 q → hit504 q → hit920 q → False :=
  fun h460 h504 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down460 h460)) (Strict.weak (up920 h920))) (rowBound24 _rows)) rfl

theorem bann460_504_902 (_rows : Prices q) : ¬ hit460 q → hit504 q → hit902 q → False :=
  fun h460 h504 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down460 h460)) (down460 h460)) (Strict.weak (up902 h902))) (rowBound1 _rows)) rfl

theorem bann460_504_565_928 (_rows : Prices q) : ¬ hit460 q → hit504 q → hit565 q → hit928 q → False :=
  fun h460 h504 h565 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down460 h460)) (down460 h460)) (Strict.weak (up504 h504))) (Strict.weak (up565 h565))) (Strict.weak (up928 h928))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann460_503_565 (_rows : Prices q) : ¬ hit460 q → hit503 q → hit565 q → False :=
  fun h460 h503 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down460 h460)) (Strict.weak (up565 h565))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem bann460_502_877 (_rows : Prices q) : ¬ hit460 q → hit502 q → hit877 q → False :=
  fun h460 h502 h877 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down460 h460)) (Strict.weak (up877 h877))) rfl

theorem bann460_502_523_844 (_rows : Prices q) : ¬ hit460 q → hit502 q → hit523 q → hit844 q → False :=
  fun h460 h502 h523 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down460 h460)) (down460 h460)) (Strict.weak (up523 h523))) (Strict.weak (up844 h844))) rfl

theorem bann460_500_782 (_rows : Prices q) : ¬ hit460 q → hit500 q → hit782 q → False :=
  fun h460 h500 h782 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down460 h460)) (Strict.weak (up782 h782))) rfl

theorem bann460_499_895 (_rows : Prices q) : ¬ hit460 q → hit499 q → hit895 q → False :=
  fun h460 h499 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down460 h460)) (down460 h460)) (Strict.weak (up499 h499))) (Strict.weak (up895 h895))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem bann460_499_877 (_rows : Prices q) : ¬ hit460 q → hit499 q → hit877 q → False :=
  fun h460 h499 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down460 h460)) (Strict.weak (up877 h877))) (rowBound24 _rows)) rfl

end Submission.Eleven.Start.View23411AR

