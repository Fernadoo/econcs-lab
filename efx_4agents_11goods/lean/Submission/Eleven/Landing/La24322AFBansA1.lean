import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban111_190 (_rows : Prices q) : hit111 q → hit190 q → False :=
  fun h111 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban109_n406 (_rows : Prices q) : hit109 q → ¬ hit406 q → False :=
  fun h109 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (down406 h406)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban99_141_226_296_365 (_rows : Prices q) : hit99 q → hit141 q → hit226 q → hit296 q → hit365 q → False :=
  fun h99 h141 h226 h296 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban99_125_226_296_364 (_rows : Prices q) : hit99 q → hit125 q → hit226 q → hit296 q → hit364 q → False :=
  fun h99 h125 h226 h296 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban99_n14 (_rows : Prices q) : hit99 q → ¬ hit14 q → False :=
  fun h99 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down14 h14)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban98_125_226_286_364 (_rows : Prices q) : hit98 q → hit125 q → hit226 q → hit286 q → hit364 q → False :=
  fun h98 h125 h226 h286 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban98_n14 (_rows : Prices q) : hit98 q → ¬ hit14 q → False :=
  fun h98 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down14 h14)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_n77 (_rows : Prices q) : hit98 q → ¬ hit77 q → False :=
  fun h98 h77 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down77 h77)) (rowBound29 _rows)) rfl

theorem ban97_n79 (_rows : Prices q) : hit97 q → ¬ hit79 q → False :=
  fun h97 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down79 h79)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban96_n14 (_rows : Prices q) : hit96 q → ¬ hit14 q → False :=
  fun h96 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down14 h14)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban96_n15 (_rows : Prices q) : hit96 q → ¬ hit15 q → False :=
  fun h96 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down15 h15)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban96_n76 (_rows : Prices q) : hit96 q → ¬ hit76 q → False :=
  fun h96 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down76 h76)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban88_516 (_rows : Prices q) : hit88 q → hit516 q → False :=
  fun h88 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up516 h516))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban88_243_318_365 (_rows : Prices q) : hit88 q → hit243 q → hit318 q → hit365 q → False :=
  fun h88 h243 h318 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up243 h243))) (Strict.weak (up318 h318))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban88_124 (_rows : Prices q) : hit88 q → hit124 q → False :=
  fun h88 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up124 h124))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban85_164 (_rows : Prices q) : hit85 q → hit164 q → False :=
  fun h85 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up164 h164))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban85_137_205 (_rows : Prices q) : hit85 q → hit137 q → hit205 q → False :=
  fun h85 h137 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up137 h137))) (Strict.weak (up205 h205))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound31 _rows)) rfl

theorem ban83_367_516 (_rows : Prices q) : hit83 q → hit367 q → hit516 q → False :=
  fun h83 h367 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up367 h367))) (Strict.weak (up516 h516))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban83_322 (_rows : Prices q) : hit83 q → hit322 q → False :=
  fun h83 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up322 h322))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_286_394 (_rows : Prices q) : hit83 q → hit286 q → hit394 q → False :=
  fun h83 h286 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up286 h286))) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban83_210 (_rows : Prices q) : hit83 q → hit210 q → False :=
  fun h83 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound9 _rows)) rfl

theorem ban83_205_458 (_rows : Prices q) : hit83 q → hit205 q → hit458 q → False :=
  fun h83 h205 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up205 h205))) (Strict.weak (up458 h458))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban83_164 (_rows : Prices q) : hit83 q → hit164 q → False :=
  fun h83 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up164 h164))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban83_145_205 (_rows : Prices q) : hit83 q → hit145 q → hit205 q → False :=
  fun h83 h145 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (rowBound27 _rows)) rfl

theorem ban83_145_201 (_rows : Prices q) : hit83 q → hit145 q → hit201 q → False :=
  fun h83 h145 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up145 h145))) (Strict.weak (up201 h201))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_137_223 (_rows : Prices q) : hit83 q → hit137 q → hit223 q → False :=
  fun h83 h137 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up223 h223))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban83_137_222_341 (_rows : Prices q) : hit83 q → hit137 q → hit222 q → hit341 q → False :=
  fun h83 h137 h222 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_137_216 (_rows : Prices q) : hit83 q → hit137 q → hit216 q → False :=
  fun h83 h137 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up137 h137))) (Strict.weak (up216 h216))) (rowBound27 _rows)) rfl

theorem ban83_125_201_341_396 (_rows : Prices q) : hit83 q → hit125 q → hit201 q → hit341 q → hit396 q → False :=
  fun h83 h125 h201 h341 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up125 h125))) (Strict.weak (up201 h201))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up396 h396))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban83_125_137_219_341 (_rows : Prices q) : hit83 q → hit125 q → hit137 q → hit219 q → hit341 q → False :=
  fun h83 h125 h137 h219 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up125 h125))) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban83_125_137_218 (_rows : Prices q) : hit83 q → hit125 q → hit137 q → hit218 q → False :=
  fun h83 h125 h137 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up125 h125))) (Strict.weak (up137 h137))) (Strict.weak (up218 h218))) (rowBound27 _rows)) rfl

theorem ban79_125_190 (_rows : Prices q) : hit79 q → hit125 q → hit190 q → False :=
  fun h79 h125 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound31 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound28 _rows)) rfl

theorem ban77_365 (_rows : Prices q) : hit77 q → hit365 q → False :=
  fun h77 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up365 h365))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban77_337_516 (_rows : Prices q) : hit77 q → hit337 q → hit516 q → False :=
  fun h77 h337 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up337 h337))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban77_335_514 (_rows : Prices q) : hit77 q → hit335 q → hit514 q → False :=
  fun h77 h335 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up335 h335))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban77_n14 (_rows : Prices q) : hit77 q → ¬ hit14 q → False :=
  fun h77 h14 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down14 h14)) (rowBound27 _rows)) rfl

theorem ban76_341_471 (_rows : Prices q) : hit76 q → hit341 q → hit471 q → False :=
  fun h76 h341 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up341 h341))) (Strict.weak (up471 h471))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban76_335 (_rows : Prices q) : hit76 q → hit335 q → False :=
  fun h76 h335 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up335 h335))) (rowBound27 _rows)) rfl

theorem ban76_286_395 (_rows : Prices q) : hit76 q → hit286 q → hit395 q → False :=
  fun h76 h286 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up286 h286))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban76_190_458 (_rows : Prices q) : hit76 q → hit190 q → hit458 q → False :=
  fun h76 h190 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up190 h190))) (Strict.weak (up458 h458))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban76_182_337 (_rows : Prices q) : hit76 q → hit182 q → hit337 q → False :=
  fun h76 h182 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up182 h182))) (Strict.weak (up337 h337))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76_164_190 (_rows : Prices q) : hit76 q → hit164 q → hit190 q → False :=
  fun h76 h164 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban76_146_186 (_rows : Prices q) : hit76 q → hit146 q → hit186 q → False :=
  fun h76 h146 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up146 h146))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban76_145_190 (_rows : Prices q) : hit76 q → hit145 q → hit190 q → False :=
  fun h76 h145 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (rowBound27 _rows)) rfl

theorem ban76_125_341_440 (_rows : Prices q) : hit76 q → hit125 q → hit341 q → hit440 q → False :=
  fun h76 h125 h341 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up125 h125))) (Strict.weak (up341 h341))) (Strict.weak (up440 h440))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban76_125_336 (_rows : Prices q) : hit76 q → hit125 q → hit336 q → False :=
  fun h76 h125 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up336 h336))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76_125_226_516 (_rows : Prices q) : hit76 q → hit125 q → hit226 q → hit516 q → False :=
  fun h76 h125 h226 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (Strict.weak (up516 h516))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban76_125_223 (_rows : Prices q) : hit76 q → hit125 q → hit223 q → False :=
  fun h76 h125 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban76_125_222_341 (_rows : Prices q) : hit76 q → hit125 q → hit222 q → hit341 q → False :=
  fun h76 h125 h222 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up222 h222))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76_125_219_328 (_rows : Prices q) : hit76 q → hit125 q → hit219 q → hit328 q → False :=
  fun h76 h125 h219 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (Strict.weak (up328 h328))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban76_125_218 (_rows : Prices q) : hit76 q → hit125 q → hit218 q → False :=
  fun h76 h125 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up218 h218))) (rowBound27 _rows)) rfl

theorem ban76_125_216 (_rows : Prices q) : hit76 q → hit125 q → hit216 q → False :=
  fun h76 h125 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up125 h125))) (Strict.weak (up216 h216))) (rowBound27 _rows)) rfl

theorem ban76_125_210 (_rows : Prices q) : hit76 q → hit125 q → hit210 q → False :=
  fun h76 h125 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up125 h125))) (Strict.weak (up210 h210))) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban76_125_182_214 (_rows : Prices q) : hit76 q → hit125 q → hit182 q → hit214 q → False :=
  fun h76 h125 h182 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban75_475 (_rows : Prices q) : hit75 q → hit475 q → False :=
  fun h75 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up475 h475))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban75_125_336 (_rows : Prices q) : hit75 q → hit125 q → hit336 q → False :=
  fun h75 h125 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up125 h125))) (Strict.weak (up336 h336))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban75_125_218 (_rows : Prices q) : hit75 q → hit125 q → hit218 q → False :=
  fun h75 h125 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban75_n14 (_rows : Prices q) : hit75 q → ¬ hit14 q → False :=
  fun h75 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down14 h14)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban75_n15 (_rows : Prices q) : hit75 q → ¬ hit15 q → False :=
  fun h75 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down15 h15)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban75_n49 (_rows : Prices q) : hit75 q → ¬ hit49 q → False :=
  fun h75 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down49 h49)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban75_n76 (_rows : Prices q) : hit75 q → ¬ hit76 q → False :=
  fun h75 h76 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down76 h76)) (rowBound28 _rows)) rfl

theorem ban75_n77 (_rows : Prices q) : hit75 q → ¬ hit77 q → False :=
  fun h75 h77 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down77 h77)) (rowBound33 _rows)) rfl

theorem ban75_n307 (_rows : Prices q) : hit75 q → ¬ hit307 q → False :=
  fun h75 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (down307 h307)) (rowBound7 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban75_n318 (_rows : Prices q) : hit75 q → ¬ hit318 q → False :=
  fun h75 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down318 h318)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban73_n76 (_rows : Prices q) : hit73 q → ¬ hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down76 h76)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n79 (_rows : Prices q) : hit73 q → ¬ hit79 q → False :=
  fun h73 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down79 h79)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban72_145_182 (_rows : Prices q) : hit72 q → hit145 q → hit182 q → False :=
  fun h72 h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n76 (_rows : Prices q) : hit72 q → ¬ hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down76 h76)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban71_190 (_rows : Prices q) : hit71 q → hit190 q → False :=
  fun h71 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban69_318 (_rows : Prices q) : hit69 q → hit318 q → False :=
  fun h69 h318 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up318 h318))) (rowBound27 _rows)) rfl

theorem ban62_300_393 (_rows : Prices q) : hit62 q → hit300 q → hit393 q → False :=
  fun h62 h300 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up300 h300))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban62_125_145_217 (_rows : Prices q) : hit62 q → hit125 q → hit145 q → hit217 q → False :=
  fun h62 h125 h145 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up125 h125))) (Strict.weak (up145 h145))) (Strict.weak (up217 h217))) (rowBound31 _rows)) rfl

theorem ban62_123 (_rows : Prices q) : hit62 q → hit123 q → False :=
  fun h62 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up123 h123))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban62_83_124 (_rows : Prices q) : hit62 q → hit83 q → hit124 q → False :=
  fun h62 h83 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up83 h83))) (Strict.weak (up124 h124))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban58_141_341 (_rows : Prices q) : hit58 q → hit141 q → hit341 q → False :=
  fun h58 h141 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up141 h141))) (Strict.weak (up341 h341))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban56_n21 (_rows : Prices q) : hit56 q → ¬ hit21 q → False :=
  fun h56 h21 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down21 h21)) (rowBound26 _rows)) rfl

theorem ban55_88_123 (_rows : Prices q) : hit55 q → hit88 q → hit123 q → False :=
  fun h55 h88 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up123 h123))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban55_83 (_rows : Prices q) : hit55 q → hit83 q → False :=
  fun h55 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up83 h83))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban52_125_190 (_rows : Prices q) : hit52 q → hit125 q → hit190 q → False :=
  fun h52 h125 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up125 h125))) (Strict.weak (up190 h190))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban51_n76 (_rows : Prices q) : hit51 q → ¬ hit76 q → False :=
  fun h51 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down76 h76)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban51_n79 (_rows : Prices q) : hit51 q → ¬ hit79 q → False :=
  fun h51 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down79 h79)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban50_n14 (_rows : Prices q) : hit50 q → ¬ hit14 q → False :=
  fun h50 h14 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down14 h14)) (rowBound26 _rows)) rfl

theorem ban49_145_190 (_rows : Prices q) : hit49 q → hit145 q → hit190 q → False :=
  fun h49 h145 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (rowBound26 _rows)) rfl

theorem ban47_n52 (_rows : Prices q) : hit47 q → ¬ hit52 q → False :=
  fun h47 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down52 h52)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban46_n13 (_rows : Prices q) : hit46 q → ¬ hit13 q → False :=
  fun h46 h13 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down13 h13)) (rowBound26 _rows)) rfl

theorem ban43_318 (_rows : Prices q) : hit43 q → hit318 q → False :=
  fun h43 h318 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up318 h318))) (rowBound26 _rows)) rfl

theorem ban43_n3 (_rows : Prices q) : hit43 q → ¬ hit3 q → False :=
  fun h43 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down3 h3)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban43_n8 (_rows : Prices q) : hit43 q → ¬ hit8 q → False :=
  fun h43 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down8 h8)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban39_494 (_rows : Prices q) : hit39 q → hit494 q → False :=
  fun h39 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up494 h494))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban39_341_479 (_rows : Prices q) : hit39 q → hit341 q → hit479 q → False :=
  fun h39 h341 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up341 h341))) (Strict.weak (up479 h479))) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban39_307_387 (_rows : Prices q) : hit39 q → hit307 q → hit387 q → False :=
  fun h39 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban39_201_341_491 (_rows : Prices q) : hit39 q → hit201 q → hit341 q → hit491 q → False :=
  fun h39 h201 h341 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up201 h201))) (Strict.weak (up341 h341))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban39_173_341_437 (_rows : Prices q) : hit39 q → hit173 q → hit341 q → hit437 q → False :=
  fun h39 h173 h341 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up173 h173))) (Strict.weak (up341 h341))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban39_173_341_435 (_rows : Prices q) : hit39 q → hit173 q → hit341 q → hit435 q → False :=
  fun h39 h173 h341 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up173 h173))) (Strict.weak (up341 h341))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban39_173_219 (_rows : Prices q) : hit39 q → hit173 q → hit219 q → False :=
  fun h39 h173 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban39_145_190_307_386 (_rows : Prices q) : hit39 q → hit145 q → hit190 q → hit307 q → hit386 q → False :=
  fun h39 h145 h190 h307 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up307 h307))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban39_119 (_rows : Prices q) : hit39 q → hit119 q → False :=
  fun h39 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up119 h119))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban39_99_341 (_rows : Prices q) : hit39 q → hit99 q → hit341 q → False :=
  fun h39 h99 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up99 h99))) (Strict.weak (up341 h341))) (rowBound18 _rows)) (rowBound26 _rows)) rfl

theorem ban39_98_341 (_rows : Prices q) : hit39 q → hit98 q → hit341 q → False :=
  fun h39 h98 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up98 h98))) (Strict.weak (up341 h341))) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem ban39_77_124 (_rows : Prices q) : hit39 q → hit77 q → hit124 q → False :=
  fun h39 h77 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban39_76_516 (_rows : Prices q) : hit39 q → hit76 q → hit516 q → False :=
  fun h39 h76 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up76 h76))) (Strict.weak (up516 h516))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem ban39_76_124 (_rows : Prices q) : hit39 q → hit76 q → hit124 q → False :=
  fun h39 h76 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up76 h76))) (Strict.weak (up124 h124))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban39_75 (_rows : Prices q) : hit39 q → hit75 q → False :=
  fun h39 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban39_55_76_123 (_rows : Prices q) : hit39 q → hit55 q → hit76 q → hit123 q → False :=
  fun h39 h55 h76 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up55 h55))) (Strict.weak (up76 h76))) (Strict.weak (up123 h123))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban39_50_123 (_rows : Prices q) : hit39 q → hit50 q → hit123 q → False :=
  fun h39 h50 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up50 h50))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban39_49_123 (_rows : Prices q) : hit39 q → hit49 q → hit123 q → False :=
  fun h39 h49 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up49 h49))) (Strict.weak (up123 h123))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound31 _rows)) rfl

theorem ban36_n21 (_rows : Prices q) : hit36 q → ¬ hit21 q → False :=
  fun h36 h21 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down21 h21)) (rowBound25 _rows)) rfl

theorem ban35_145_179 (_rows : Prices q) : hit35 q → hit145 q → hit179 q → False :=
  fun h35 h145 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban35_141_216 (_rows : Prices q) : hit35 q → hit141 q → hit216 q → False :=
  fun h35 h141 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (rowBound25 _rows)) rfl

theorem ban35_77 (_rows : Prices q) : hit35 q → hit77 q → False :=
  fun h35 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up77 h77))) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban35_76 (_rows : Prices q) : hit35 q → hit76 q → False :=
  fun h35 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up76 h76))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban35_49_88_123 (_rows : Prices q) : hit35 q → hit49 q → hit88 q → hit123 q → False :=
  fun h35 h49 h88 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up49 h49))) (Strict.weak (up88 h88))) (Strict.weak (up123 h123))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound31 _rows)) rfl

theorem ban32_n18 (_rows : Prices q) : hit32 q → ¬ hit18 q → False :=
  fun h32 h18 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down18 h18)) (rowBound25 _rows)) rfl

theorem ban31_145_205 (_rows : Prices q) : hit31 q → hit145 q → hit205 q → False :=
  fun h31 h145 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (rowBound25 _rows)) rfl

theorem ban31_137_219 (_rows : Prices q) : hit31 q → hit137 q → hit219 q → False :=
  fun h31 h137 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up219 h219))) (rowBound18 _rows)) (rowBound25 _rows)) rfl

theorem ban31_137_216 (_rows : Prices q) : hit31 q → hit137 q → hit216 q → False :=
  fun h31 h137 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up137 h137))) (Strict.weak (up216 h216))) (rowBound25 _rows)) rfl

theorem ban31_76_367_516 (_rows : Prices q) : hit31 q → hit76 q → hit367 q → hit516 q → False :=
  fun h31 h76 h367 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up76 h76))) (Strict.weak (up367 h367))) (Strict.weak (up516 h516))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban31_62_119 (_rows : Prices q) : hit31 q → hit62 q → hit119 q → False :=
  fun h31 h62 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up62 h62))) (Strict.weak (up119 h119))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban31_50 (_rows : Prices q) : hit31 q → hit50 q → False :=
  fun h31 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up50 h50))) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban31_49 (_rows : Prices q) : hit31 q → hit49 q → False :=
  fun h31 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up49 h49))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound31 _rows)) rfl

theorem ban23_n145 (_rows : Prices q) : hit23 q → ¬ hit145 q → False :=
  fun h23 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down145 h145)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban23_n223 (_rows : Prices q) : hit23 q → ¬ hit223 q → False :=
  fun h23 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down223 h223)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban22_382 (_rows : Prices q) : hit22 q → hit382 q → False :=
  fun h22 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up382 h382))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban22_145_201 (_rows : Prices q) : hit22 q → hit145 q → hit201 q → False :=
  fun h22 h145 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up145 h145))) (Strict.weak (up201 h201))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban22_145_186 (_rows : Prices q) : hit22 q → hit145 q → hit186 q → False :=
  fun h22 h145 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up145 h145))) (Strict.weak (up186 h186))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban22_141_336 (_rows : Prices q) : hit22 q → hit141 q → hit336 q → False :=
  fun h22 h141 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up141 h141))) (Strict.weak (up336 h336))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban22_141_226 (_rows : Prices q) : hit22 q → hit141 q → hit226 q → False :=
  fun h22 h141 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up226 h226))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban22_83_367 (_rows : Prices q) : hit22 q → hit83 q → hit367 q → False :=
  fun h22 h83 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up83 h83))) (Strict.weak (up367 h367))) (rowBound17 _rows)) rfl

theorem ban22_76_125_219 (_rows : Prices q) : hit22 q → hit76 q → hit125 q → hit219 q → False :=
  fun h22 h76 h125 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up76 h76))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban22_39_76 (_rows : Prices q) : hit22 q → hit39 q → hit76 q → False :=
  fun h22 h39 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up39 h39))) (Strict.weak (up76 h76))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban22_31_76_367 (_rows : Prices q) : hit22 q → hit31 q → hit76 q → hit367 q → False :=
  fun h22 h31 h76 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up31 h31))) (Strict.weak (up76 h76))) (Strict.weak (up367 h367))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban22_n286 (_rows : Prices q) : hit22 q → ¬ hit286 q → False :=
  fun h22 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down286 h286)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban21_341 (_rows : Prices q) : hit21 q → hit341 q → False :=
  fun h21 h341 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up341 h341))) (rowBound26 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound31 _rows)) rfl

theorem ban19_367 (_rows : Prices q) : hit19 q → hit367 q → False :=
  fun h19 h367 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up367 h367))) rfl

theorem ban18_341 (_rows : Prices q) : hit18 q → hit341 q → False :=
  fun h18 h341 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up341 h341))) (rowBound27 _rows)) rfl

theorem ban16_n15 (_rows : Prices q) : hit16 q → ¬ hit15 q → False :=
  fun h16 h15 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down15 h15)) (rowBound31 _rows)) rfl

theorem ban15_335 (_rows : Prices q) : hit15 q → hit335 q → False :=
  fun h15 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up335 h335))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban15_328_337 (_rows : Prices q) : hit15 q → hit328 q → hit337 q → False :=
  fun h15 h328 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up328 h328))) (Strict.weak (up337 h337))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_190_460 (_rows : Prices q) : hit15 q → hit190 q → hit460 q → False :=
  fun h15 h190 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up190 h190))) (Strict.weak (up460 h460))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem ban15_145_182 (_rows : Prices q) : hit15 q → hit145 q → hit182 q → False :=
  fun h15 h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban15_125_336 (_rows : Prices q) : hit15 q → hit125 q → hit336 q → False :=
  fun h15 h125 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up125 h125))) (Strict.weak (up336 h336))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban15_125_226 (_rows : Prices q) : hit15 q → hit125 q → hit226 q → False :=
  fun h15 h125 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban15_125_219_328 (_rows : Prices q) : hit15 q → hit125 q → hit219 q → hit328 q → False :=
  fun h15 h125 h219 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up219 h219))) (Strict.weak (up328 h328))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban15_125_218 (_rows : Prices q) : hit15 q → hit125 q → hit218 q → False :=
  fun h15 h125 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up218 h218))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban15_125_217 (_rows : Prices q) : hit15 q → hit125 q → hit217 q → False :=
  fun h15 h125 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up217 h217))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban15_39 (_rows : Prices q) : hit15 q → hit39 q → False :=
  fun h15 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban15_35_88 (_rows : Prices q) : hit15 q → hit35 q → hit88 q → False :=
  fun h15 h35 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (Strict.weak (up88 h88))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) rfl

theorem ban15_35_83_367 (_rows : Prices q) : hit15 q → hit35 q → hit83 q → hit367 q → False :=
  fun h15 h35 h83 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (Strict.weak (up83 h83))) (Strict.weak (up367 h367))) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban15_31_367 (_rows : Prices q) : hit15 q → hit31 q → hit367 q → False :=
  fun h15 h31 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up367 h367))) (rowBound17 _rows)) rfl

theorem ban14_330 (_rows : Prices q) : hit14 q → hit330 q → False :=
  fun h14 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up330 h330))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban14_328 (_rows : Prices q) : hit14 q → hit328 q → False :=
  fun h14 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up328 h328))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban14_300_341_471 (_rows : Prices q) : hit14 q → hit300 q → hit341 q → hit471 q → False :=
  fun h14 h300 h341 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up300 h300))) (Strict.weak (up341 h341))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban14_190_341_458 (_rows : Prices q) : hit14 q → hit190 q → hit341 q → hit458 q → False :=
  fun h14 h190 h341 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up190 h190))) (Strict.weak (up341 h341))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban14_168_194 (_rows : Prices q) : hit14 q → hit168 q → hit194 q → False :=
  fun h14 h168 h194 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up168 h168))) (Strict.weak (up194 h194))) rfl

theorem ban14_145_182_526 (_rows : Prices q) : hit14 q → hit145 q → hit182 q → hit526 q → False :=
  fun h14 h145 h182 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (Strict.weak (up526 h526))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban14_145_179_300_365 (_rows : Prices q) : hit14 q → hit145 q → hit179 q → hit300 q → hit365 q → False :=
  fun h14 h145 h179 h300 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (Strict.weak (up300 h300))) (Strict.weak (up365 h365))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban14_145_179_300_364 (_rows : Prices q) : hit14 q → hit145 q → hit179 q → hit300 q → hit364 q → False :=
  fun h14 h145 h179 h300 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (Strict.weak (up300 h300))) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban14_125_244_300_364 (_rows : Prices q) : hit14 q → hit125 q → hit244 q → hit300 q → hit364 q → False :=
  fun h14 h125 h244 h300 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up125 h125))) (Strict.weak (up244 h244))) (Strict.weak (up300 h300))) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban14_125_244_286_365 (_rows : Prices q) : hit14 q → hit125 q → hit244 q → hit286 q → hit365 q → False :=
  fun h14 h125 h244 h286 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up125 h125))) (Strict.weak (up244 h244))) (Strict.weak (up286 h286))) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban14_125_218_516 (_rows : Prices q) : hit14 q → hit125 q → hit218 q → hit516 q → False :=
  fun h14 h125 h218 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up218 h218))) (Strict.weak (up516 h516))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban14_88_244_300_365 (_rows : Prices q) : hit14 q → hit88 q → hit244 q → hit300 q → hit365 q → False :=
  fun h14 h88 h244 h300 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up88 h88))) (Strict.weak (up244 h244))) (Strict.weak (up300 h300))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban14_39_145_182_217 (_rows : Prices q) : hit14 q → hit39 q → hit145 q → hit182 q → hit217 q → False :=
  fun h14 h39 h145 h182 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up39 h39))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_35_341 (_rows : Prices q) : hit14 q → hit35 q → hit341 q → False :=
  fun h14 h35 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up35 h35))) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban14_31_341 (_rows : Prices q) : hit14 q → hit31 q → hit341 q → False :=
  fun h14 h31 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up31 h31))) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban14_22_39_341 (_rows : Prices q) : hit14 q → hit22 q → hit39 q → hit341 q → False :=
  fun h14 h22 h39 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up39 h39))) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban13_190 (_rows : Prices q) : hit13 q → hit190 q → False :=
  fun h13 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban12_190 (_rows : Prices q) : hit12 q → hit190 q → False :=
  fun h12 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban11_168_186 (_rows : Prices q) : hit11 q → hit168 q → hit186 q → False :=
  fun h11 h168 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up168 h168))) (Strict.weak (up186 h186))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban11_125_182 (_rows : Prices q) : hit11 q → hit125 q → hit182 q → False :=
  fun h11 h125 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up125 h125))) (Strict.weak (up182 h182))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban10_314 (_rows : Prices q) : hit10 q → hit314 q → False :=
  fun h10 h314 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up314 h314))) rfl

theorem ban9_310 (_rows : Prices q) : hit9 q → hit310 q → False :=
  fun h9 h310 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up310 h310))) rfl

theorem ban8_494 (_rows : Prices q) : hit8 q → hit494 q → False :=
  fun h8 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up494 h494))) (rowBound8 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban8_314_341_514 (_rows : Prices q) : hit8 q → hit314 q → hit341 q → hit514 q → False :=
  fun h8 h314 h341 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up314 h314))) (Strict.weak (up341 h341))) (Strict.weak (up514 h514))) (rowBound37 _rows)) rfl

theorem ban8_310_382_526 (_rows : Prices q) : hit8 q → hit310 q → hit382 q → hit526 q → False :=
  fun h8 h310 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (rowBound37 _rows)) rfl

theorem ban8_300_309_386 (_rows : Prices q) : hit8 q → hit300 q → hit309 q → hit386 q → False :=
  fun h8 h300 h309 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up300 h300))) (Strict.weak (up309 h309))) (Strict.weak (up386 h386))) (rowBound27 _rows)) rfl

theorem ban8_296_309_364 (_rows : Prices q) : hit8 q → hit296 q → hit309 q → hit364 q → False :=
  fun h8 h296 h309 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up296 h296))) (Strict.weak (up309 h309))) (Strict.weak (up364 h364))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban8_296_307 (_rows : Prices q) : hit8 q → hit296 q → hit307 q → False :=
  fun h8 h296 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up296 h296))) (Strict.weak (up307 h307))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban8_296_306_365 (_rows : Prices q) : hit8 q → hit296 q → hit306 q → hit365 q → False :=
  fun h8 h296 h306 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up306 h306))) (Strict.weak (up365 h365))) (rowBound25 _rows)) (rowBound34 _rows)) rfl

theorem ban8_296_306_364 (_rows : Prices q) : hit8 q → hit296 q → hit306 q → hit364 q → False :=
  fun h8 h296 h306 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up306 h306))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban8_83_310_341 (_rows : Prices q) : hit8 q → hit83 q → hit310 q → hit341 q → False :=
  fun h8 h83 h310 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up83 h83))) (Strict.weak (up310 h310))) (Strict.weak (up341 h341))) (rowBound27 _rows)) rfl

theorem ban8_76_286 (_rows : Prices q) : hit8 q → hit76 q → hit286 q → False :=
  fun h8 h76 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up286 h286))) (rowBound17 _rows)) rfl

theorem ban8_35_314_328 (_rows : Prices q) : hit8 q → hit35 q → hit314 q → hit328 q → False :=
  fun h8 h35 h314 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up314 h314))) (Strict.weak (up328 h328))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban8_15 (_rows : Prices q) : hit8 q → hit15 q → False :=
  fun h8 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up15 h15))) (rowBound7 _rows)) (rowBound19 _rows)) rfl

theorem ban8_14_300_341 (_rows : Prices q) : hit8 q → hit14 q → hit300 q → hit341 q → False :=
  fun h8 h14 h300 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (Strict.weak (up300 h300))) (Strict.weak (up341 h341))) rfl

theorem ban5_382_526 (_rows : Prices q) : hit5 q → hit382 q → hit526 q → False :=
  fun h5 h382 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban5_341_516 (_rows : Prices q) : hit5 q → hit341 q → hit516 q → False :=
  fun h5 h341 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up341 h341))) (Strict.weak (up516 h516))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban5_296 (_rows : Prices q) : hit5 q → hit296 q → False :=
  fun h5 h296 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up296 h296))) rfl

theorem ban5_83_341 (_rows : Prices q) : hit5 q → hit83 q → hit341 q → False :=
  fun h5 h83 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up83 h83))) (Strict.weak (up341 h341))) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban3_286 (_rows : Prices q) : hit3 q → hit286 q → False :=
  fun h3 h286 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up286 h286))) rfl

theorem ban3_124 (_rows : Prices q) : hit3 q → hit124 q → False :=
  fun h3 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up124 h124))) (rowBound7 _rows)) (rowBound17 _rows)) rfl

theorem ban3_83_310_328 (_rows : Prices q) : hit3 q → hit83 q → hit310 q → hit328 q → False :=
  fun h3 h83 h310 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up83 h83))) (Strict.weak (up310 h310))) (Strict.weak (up328 h328))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban3_39_123_310_341 (_rows : Prices q) : hit3 q → hit39 q → hit123 q → hit310 q → hit341 q → False :=
  fun h3 h39 h123 h310 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up39 h39))) (Strict.weak (up123 h123))) (Strict.weak (up310 h310))) (Strict.weak (up341 h341))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
