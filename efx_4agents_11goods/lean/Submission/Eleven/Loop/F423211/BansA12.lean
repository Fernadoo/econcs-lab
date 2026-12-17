import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban152_212_320_616_694 (_rows : Prices q) : hit152 q → hit212 q → hit320 q → hit616 q → hit694 q → False :=
  fun h152 h212 h320 h616 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up616 h616))) (Strict.weak (up694 h694))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_318_558 (_rows : Prices q) : hit152 q → hit212 q → hit318 q → hit558 q → False :=
  fun h152 h212 h318 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up318 h318))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_306_872 (_rows : Prices q) : hit152 q → hit212 q → hit306 q → hit872 q → False :=
  fun h152 h212 h306 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up306 h306))) (Strict.weak (up872 h872))) (rowBound29 _rows)) rfl

theorem ban152_212_300_561_762 (_rows : Prices q) : hit152 q → hit212 q → hit300 q → hit561 q → hit762 q → False :=
  fun h152 h212 h300 h561 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (Strict.weak (up561 h561))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_212_273_292_320_954 (_rows : Prices q) : hit152 q → hit212 q → hit273 q → hit292 q → hit320 q → hit954 q → False :=
  fun h152 h212 h273 h292 h320 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up273 h273))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_212_270_292_762 (_rows : Prices q) : hit152 q → hit212 q → hit270 q → hit292 q → hit762 q → False :=
  fun h152 h212 h270 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up270 h270))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_232_569_707_762 (_rows : Prices q) : hit152 q → hit212 q → hit232 q → hit569 q → hit707 q → hit762 q → False :=
  fun h152 h212 h232 h569 h707 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up232 h232))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up707 h707))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban152_208_896_954 (_rows : Prices q) : hit152 q → hit208 q → hit896 q → hit954 q → False :=
  fun h152 h208 h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up896 h896))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_208_887_972 (_rows : Prices q) : hit152 q → hit208 q → hit887 q → hit972 q → False :=
  fun h152 h208 h887 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up887 h887))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_208_762_892 (_rows : Prices q) : hit152 q → hit208 q → hit762 q → hit892 q → False :=
  fun h152 h208 h762 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (rowBound29 _rows)) rfl

theorem ban152_208_762_787_911 (_rows : Prices q) : hit152 q → hit208 q → hit762 q → hit787 q → hit911 q → False :=
  fun h152 h208 h762 h787 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up787 h787))) (Strict.weak (up911 h911))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_208_712_972 (_rows : Prices q) : hit152 q → hit208 q → hit712 q → hit972 q → False :=
  fun h152 h208 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_208_705_972 (_rows : Prices q) : hit152 q → hit208 q → hit705 q → hit972 q → False :=
  fun h152 h208 h705 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up705 h705))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_208_517_653 (_rows : Prices q) : hit152 q → hit208 q → hit517 q → hit653 q → False :=
  fun h152 h208 h517 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up517 h517))) (Strict.weak (up653 h653))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_208_480_762_903 (_rows : Prices q) : hit152 q → hit208 q → hit480 q → hit762 q → hit903 q → False :=
  fun h152 h208 h480 h762 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up480 h480))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up903 h903))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_208_463_762_911 (_rows : Prices q) : hit152 q → hit208 q → hit463 q → hit762 q → hit911 q → False :=
  fun h152 h208 h463 h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_208_364_518 (_rows : Prices q) : hit152 q → hit208 q → hit364 q → hit518 q → False :=
  fun h152 h208 h364 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up364 h364))) (Strict.weak (up518 h518))) rfl

theorem ban152_208_329_709_954 (_rows : Prices q) : hit152 q → hit208 q → hit329 q → hit709 q → hit954 q → False :=
  fun h152 h208 h329 h709 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (Strict.weak (up709 h709))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_208_222_378_616 (_rows : Prices q) : hit152 q → hit208 q → hit222 q → hit378 q → hit616 q → False :=
  fun h152 h208 h222 h378 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up208 h208))) (Strict.weak (up222 h222))) (Strict.weak (up378 h378))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_208_212_674_972 (_rows : Prices q) : hit152 q → hit208 q → hit212 q → hit674 q → hit972 q → False :=
  fun h152 h208 h212 h674 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up208 h208))) (Strict.weak (up212 h212))) (Strict.weak (up674 h674))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban152_204_762_923 (_rows : Prices q) : hit152 q → hit204 q → hit762 q → hit923 q → False :=
  fun h152 h204 h762 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (Strict.weak (up762 h762))) (Strict.weak (up923 h923))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_204_726_972 (_rows : Prices q) : hit152 q → hit204 q → hit726 q → hit972 q → False :=
  fun h152 h204 h726 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up726 h726))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_204_726_762 (_rows : Prices q) : hit152 q → hit204 q → hit726 q → hit762 q → False :=
  fun h152 h204 h726 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up726 h726))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_204_723_762 (_rows : Prices q) : hit152 q → hit204 q → hit723 q → hit762 q → False :=
  fun h152 h204 h723 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_204_722_972 (_rows : Prices q) : hit152 q → hit204 q → hit722 q → hit972 q → False :=
  fun h152 h204 h722 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up204 h204))) (Strict.weak (up722 h722))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_204_467_498_616 (_rows : Prices q) : hit152 q → hit204 q → hit467 q → hit498 q → hit616 q → False :=
  fun h152 h204 h467 h498 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_204_432_745 (_rows : Prices q) : hit152 q → hit204 q → hit432 q → hit745 q → False :=
  fun h152 h204 h432 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up204 h204))) (Strict.weak (up432 h432))) (Strict.weak (up745 h745))) (rowBound29 _rows)) rfl

theorem ban152_204_364_490 (_rows : Prices q) : hit152 q → hit204 q → hit364 q → hit490 q → False :=
  fun h152 h204 h364 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up204 h204))) (Strict.weak (up364 h364))) (Strict.weak (up490 h490))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_204_336_729_762 (_rows : Prices q) : hit152 q → hit204 q → hit336 q → hit729 q → hit762 q → False :=
  fun h152 h204 h336 h729 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up336 h336))) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_204_292_729_762 (_rows : Prices q) : hit152 q → hit204 q → hit292 q → hit729 q → hit762 q → False :=
  fun h152 h204 h292 h729 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up292 h292))) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_193_762 (_rows : Prices q) : hit152 q → hit193 q → hit762 q → False :=
  fun h152 h193 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up193 h193))) (Strict.weak (up762 h762))) (rowBound29 _rows)) rfl

theorem ban152_193_315_672_993 (_rows : Prices q) : hit152 q → hit193 q → hit315 q → hit672 q → hit993 q → False :=
  fun h152 h193 h315 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up193 h193))) (Strict.weak (up315 h315))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_190_431_457 (_rows : Prices q) : hit152 q → hit190 q → hit431 q → hit457 q → False :=
  fun h152 h190 h431 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up190 h190))) (Strict.weak (up431 h431))) (Strict.weak (up457 h457))) rfl

theorem ban152_189_431_536 (_rows : Prices q) : hit152 q → hit189 q → hit431 q → hit536 q → False :=
  fun h152 h189 h431 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up189 h189))) (Strict.weak (up431 h431))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_188_311_431 (_rows : Prices q) : hit152 q → hit188 q → hit311 q → hit431 q → False :=
  fun h152 h188 h311 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up188 h188))) (Strict.weak (up311 h311))) (Strict.weak (up431 h431))) (rowBound29 _rows)) rfl

theorem ban152_187_432_838 (_rows : Prices q) : hit152 q → hit187 q → hit432 q → hit838 q → False :=
  fun h152 h187 h432 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up187 h187))) (Strict.weak (up432 h432))) (Strict.weak (up838 h838))) (rowBound29 _rows)) rfl

theorem ban152_187_418_431 (_rows : Prices q) : hit152 q → hit187 q → hit418 q → hit431 q → False :=
  fun h152 h187 h418 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up418 h418))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_185_563_931_972 (_rows : Prices q) : hit152 q → hit185 q → hit563 q → hit931 q → hit972 q → False :=
  fun h152 h185 h563 h931 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban152_185_321_859 (_rows : Prices q) : hit152 q → hit185 q → hit321 q → hit859 q → False :=
  fun h152 h185 h321 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (Strict.weak (up321 h321))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_185_316_888 (_rows : Prices q) : hit152 q → hit185 q → hit316 q → hit888 q → False :=
  fun h152 h185 h316 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up185 h185))) (Strict.weak (up316 h316))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_185_311_413 (_rows : Prices q) : hit152 q → hit185 q → hit311 q → hit413 q → False :=
  fun h152 h185 h311 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up185 h185))) (Strict.weak (up311 h311))) (Strict.weak (up413 h413))) (rowBound29 _rows)) rfl

theorem ban152_184_943_958 (_rows : Prices q) : hit152 q → hit184 q → hit943 q → hit958 q → False :=
  fun h152 h184 h943 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up943 h943))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban152_184_943_951 (_rows : Prices q) : hit152 q → hit184 q → hit943 q → hit951 q → False :=
  fun h152 h184 h943 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up943 h943))) (Strict.weak (up951 h951))) (rowBound35 _rows)) rfl

theorem ban152_184_867_967 (_rows : Prices q) : hit152 q → hit184 q → hit867 q → hit967 q → False :=
  fun h152 h184 h867 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up867 h867))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_184_865_972 (_rows : Prices q) : hit152 q → hit184 q → hit865 q → hit972 q → False :=
  fun h152 h184 h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_184_859_972 (_rows : Prices q) : hit152 q → hit184 q → hit859 q → hit972 q → False :=
  fun h152 h184 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_184_811_883 (_rows : Prices q) : hit152 q → hit184 q → hit811 q → hit883 q → False :=
  fun h152 h184 h811 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up811 h811))) (Strict.weak (up883 h883))) (rowBound31 _rows)) rfl

theorem ban152_184_762_870 (_rows : Prices q) : hit152 q → hit184 q → hit762 q → hit870 q → False :=
  fun h152 h184 h762 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up762 h762))) (Strict.weak (up870 h870))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_184_762_864_943 (_rows : Prices q) : hit152 q → hit184 q → hit762 q → hit864 q → hit943 q → False :=
  fun h152 h184 h762 h864 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up762 h762))) (Strict.weak (up864 h864))) (Strict.weak (up943 h943))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_184_616_867 (_rows : Prices q) : hit152 q → hit184 q → hit616 q → hit867 q → False :=
  fun h152 h184 h616 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up616 h616))) (Strict.weak (up867 h867))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_184_572_762 (_rows : Prices q) : hit152 q → hit184 q → hit572 q → hit762 q → False :=
  fun h152 h184 h572 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up572 h572))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_184_504_536_941 (_rows : Prices q) : hit152 q → hit184 q → hit504 q → hit536 q → hit941 q → False :=
  fun h152 h184 h504 h536 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up504 h504))) (Strict.weak (up536 h536))) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_184_379_446_571_954 (_rows : Prices q) : hit152 q → hit184 q → hit379 q → hit446 q → hit571 q → hit954 q → False :=
  fun h152 h184 h379 h446 h571 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up379 h379))) (Strict.weak (up446 h446))) (Strict.weak (up571 h571))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_184_315_873 (_rows : Prices q) : hit152 q → hit184 q → hit315 q → hit873 q → False :=
  fun h152 h184 h315 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up184 h184))) (Strict.weak (up315 h315))) (Strict.weak (up873 h873))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_181_316_838 (_rows : Prices q) : hit152 q → hit181 q → hit316 q → hit838 q → False :=
  fun h152 h181 h316 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up316 h316))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_181_315_888 (_rows : Prices q) : hit152 q → hit181 q → hit315 q → hit888 q → False :=
  fun h152 h181 h315 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_180_895_972 (_rows : Prices q) : hit152 q → hit180 q → hit895 q → hit972 q → False :=
  fun h152 h180 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_180_888_972 (_rows : Prices q) : hit152 q → hit180 q → hit888 q → hit972 q → False :=
  fun h152 h180 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_180_762_899 (_rows : Prices q) : hit152 q → hit180 q → hit762 q → hit899 q → False :=
  fun h152 h180 h762 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up762 h762))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_180_709_967 (_rows : Prices q) : hit152 q → hit180 q → hit709 q → hit967 q → False :=
  fun h152 h180 h709 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up709 h709))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_180_705_972 (_rows : Prices q) : hit152 q → hit180 q → hit705 q → hit972 q → False :=
  fun h152 h180 h705 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up705 h705))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_180_616_897 (_rows : Prices q) : hit152 q → hit180 q → hit616 q → hit897 q → False :=
  fun h152 h180 h616 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up897 h897))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_180_616_712 (_rows : Prices q) : hit152 q → hit180 q → hit616 q → hit712 q → False :=
  fun h152 h180 h616 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_180_616_703 (_rows : Prices q) : hit152 q → hit180 q → hit616 q → hit703 q → False :=
  fun h152 h180 h616 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up616 h616))) (Strict.weak (up703 h703))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_180_487_616_901 (_rows : Prices q) : hit152 q → hit180 q → hit487 q → hit616 q → hit901 q → False :=
  fun h152 h180 h487 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up487 h487))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_180_457_762_906 (_rows : Prices q) : hit152 q → hit180 q → hit457 q → hit762 q → hit906 q → False :=
  fun h152 h180 h457 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up457 h457))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_180_385_518 (_rows : Prices q) : hit152 q → hit180 q → hit385 q → hit518 q → False :=
  fun h152 h180 h385 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up385 h385))) (Strict.weak (up518 h518))) rfl

theorem ban152_180_327_859 (_rows : Prices q) : hit152 q → hit180 q → hit327 q → hit859 q → False :=
  fun h152 h180 h327 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up327 h327))) (Strict.weak (up859 h859))) (rowBound29 _rows)) rfl

theorem ban152_180_326_838 (_rows : Prices q) : hit152 q → hit180 q → hit326 q → hit838 q → False :=
  fun h152 h180 h326 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up326 h326))) (Strict.weak (up838 h838))) rfl

theorem ban152_180_316_901 (_rows : Prices q) : hit152 q → hit180 q → hit316 q → hit901 q → False :=
  fun h152 h180 h316 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up316 h316))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban152_180_315_901 (_rows : Prices q) : hit152 q → hit180 q → hit315 q → hit901 q → False :=
  fun h152 h180 h315 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up315 h315))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban152_180_298_762_905 (_rows : Prices q) : hit152 q → hit180 q → hit298 q → hit762 q → hit905 q → False :=
  fun h152 h180 h298 h762 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up298 h298))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up905 h905))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_180_212_674_972 (_rows : Prices q) : hit152 q → hit180 q → hit212 q → hit674 q → hit972 q → False :=
  fun h152 h180 h212 h674 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up674 h674))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_180_212_569_707_762 (_rows : Prices q) : hit152 q → hit180 q → hit212 q → hit569 q → hit707 q → hit762 q → False :=
  fun h152 h180 h212 h569 h707 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up707 h707))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_179_762_925 (_rows : Prices q) : hit152 q → hit179 q → hit762 q → hit925 q → False :=
  fun h152 h179 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up179 h179))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_178_762_888 (_rows : Prices q) : hit152 q → hit178 q → hit762 q → hit888 q → False :=
  fun h152 h178 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_178_569_762_901 (_rows : Prices q) : hit152 q → hit178 q → hit569 q → hit762 q → hit901 q → False :=
  fun h152 h178 h569 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_178_227_762 (_rows : Prices q) : hit152 q → hit178 q → hit227 q → hit762 q → False :=
  fun h152 h178 h227 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up227 h227))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_178_212_419_762 (_rows : Prices q) : hit152 q → hit178 q → hit212 q → hit419 q → hit762 q → False :=
  fun h152 h178 h212 h419 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_178_212_413_762 (_rows : Prices q) : hit152 q → hit178 q → hit212 q → hit413 q → hit762 q → False :=
  fun h152 h178 h212 h413 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_176_775_942 (_rows : Prices q) : hit152 q → hit176 q → hit775 q → hit942 q → False :=
  fun h152 h176 h775 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up775 h775))) (Strict.weak (up942 h942))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_762_790_859 (_rows : Prices q) : hit152 q → hit176 q → hit762 q → hit790 q → hit859 q → False :=
  fun h152 h176 h762 h790 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up762 h762))) (Strict.weak (up790 h790))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_762_775_895 (_rows : Prices q) : hit152 q → hit176 q → hit762 q → hit775 q → hit895 q → False :=
  fun h152 h176 h762 h775 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up762 h762))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_176_762_773_888 (_rows : Prices q) : hit152 q → hit176 q → hit762 q → hit773 q → hit888 q → False :=
  fun h152 h176 h762 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up762 h762))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_662_762_925 (_rows : Prices q) : hit152 q → hit176 q → hit662 q → hit762 q → hit925 q → False :=
  fun h152 h176 h662 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up662 h662))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_651_943 (_rows : Prices q) : hit152 q → hit176 q → hit651 q → hit943 q → False :=
  fun h152 h176 h651 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up651 h651))) (Strict.weak (up943 h943))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_649_942 (_rows : Prices q) : hit152 q → hit176 q → hit649 q → hit942 q → False :=
  fun h152 h176 h649 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up649 h649))) (Strict.weak (up942 h942))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_616_773_888 (_rows : Prices q) : hit152 q → hit176 q → hit616 q → hit773 q → hit888 q → False :=
  fun h152 h176 h616 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up616 h616))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_176_616_658_925 (_rows : Prices q) : hit152 q → hit176 q → hit616 q → hit658 q → hit925 q → False :=
  fun h152 h176 h616 h658 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_544_762_888 (_rows : Prices q) : hit152 q → hit176 q → hit544 q → hit762 q → hit888 q → False :=
  fun h152 h176 h544 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_176_446_773 (_rows : Prices q) : hit152 q → hit176 q → hit446 q → hit773 q → False :=
  fun h152 h176 h446 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up446 h446))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_176_440_536 (_rows : Prices q) : hit152 q → hit176 q → hit440 q → hit536 q → False :=
  fun h152 h176 h440 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up440 h440))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_176_440_463 (_rows : Prices q) : hit152 q → hit176 q → hit440 q → hit463 q → False :=
  fun h152 h176 h440 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_176_431_790 (_rows : Prices q) : hit152 q → hit176 q → hit431 q → hit790 q → False :=
  fun h152 h176 h431 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up790 h790))) (rowBound29 _rows)) rfl

theorem ban152_176_431_463_803 (_rows : Prices q) : hit152 q → hit176 q → hit431 q → hit463 q → hit803 q → False :=
  fun h152 h176 h431 h463 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up803 h803))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_176_431_463_800 (_rows : Prices q) : hit152 q → hit176 q → hit431 q → hit463 q → hit800 q → False :=
  fun h152 h176 h431 h463 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up463 h463))) (Strict.weak (up800 h800))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_286_616_674_773 (_rows : Prices q) : hit152 q → hit176 q → hit286 q → hit616 q → hit674 q → hit773 q → False :=
  fun h152 h176 h286 h616 h674 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up286 h286))) (Strict.weak (up616 h616))) (Strict.weak (up674 h674))) (Strict.weak (up773 h773))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_176_273_320_463 (_rows : Prices q) : hit152 q → hit176 q → hit273 q → hit320 q → hit463 q → False :=
  fun h152 h176 h273 h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up273 h273))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_176_272_320_463 (_rows : Prices q) : hit152 q → hit176 q → hit272 q → hit320 q → hit463 q → False :=
  fun h152 h176 h272 h320 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up176 h176))) (Strict.weak (up272 h272))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_176_212_419_762_782 (_rows : Prices q) : hit152 q → hit176 q → hit212 q → hit419 q → hit762 q → hit782 q → False :=
  fun h152 h176 h212 h419 h762 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up762 h762))) (Strict.weak (up782 h782))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_879_925_972 (_rows : Prices q) : hit152 q → hit175 q → hit879 q → hit925 q → hit972 q → False :=
  fun h152 h175 h879 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up879 h879))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_616_730_838 (_rows : Prices q) : hit152 q → hit175 q → hit616 q → hit730 q → hit838 q → False :=
  fun h152 h175 h616 h730 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up730 h730))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_616_724_870 (_rows : Prices q) : hit152 q → hit175 q → hit616 q → hit724 q → hit870 q → False :=
  fun h152 h175 h616 h724 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up616 h616))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up870 h870))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_591_838_972 (_rows : Prices q) : hit152 q → hit175 q → hit591 q → hit838 q → hit972 q → False :=
  fun h152 h175 h591 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up591 h591))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_575_762_925 (_rows : Prices q) : hit152 q → hit175 q → hit575 q → hit762 q → hit925 q → False :=
  fun h152 h175 h575 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up575 h575))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_555_942 (_rows : Prices q) : hit152 q → hit175 q → hit555 q → hit942 q → False :=
  fun h152 h175 h555 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up555 h555))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_498_545_616_859 (_rows : Prices q) : hit152 q → hit175 q → hit498 q → hit545 q → hit616 q → hit859 q → False :=
  fun h152 h175 h498 h545 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_490_616_838 (_rows : Prices q) : hit152 q → hit175 q → hit490 q → hit616 q → hit838 q → False :=
  fun h152 h175 h490 h616 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up490 h490))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_490_558_616 (_rows : Prices q) : hit152 q → hit175 q → hit490 q → hit558 q → hit616 q → False :=
  fun h152 h175 h490 h558 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_468_616_733 (_rows : Prices q) : hit152 q → hit175 q → hit468 q → hit616 q → hit733 q → False :=
  fun h152 h175 h468 h616 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up733 h733))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_467_946 (_rows : Prices q) : hit152 q → hit175 q → hit467 q → hit946 q → False :=
  fun h152 h175 h467 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up467 h467))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban152_175_440_468 (_rows : Prices q) : hit152 q → hit175 q → hit440 q → hit468 q → False :=
  fun h152 h175 h440 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_175_431_500 (_rows : Prices q) : hit152 q → hit175 q → hit431 q → hit500 q → False :=
  fun h152 h175 h431 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_431_491 (_rows : Prices q) : hit152 q → hit175 q → hit431 q → hit491 q → False :=
  fun h152 h175 h431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_430_616_762_876 (_rows : Prices q) : hit152 q → hit175 q → hit430 q → hit616 q → hit762 q → hit876 q → False :=
  fun h152 h175 h430 h616 h762 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up616 h616))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban152_175_416_729_762 (_rows : Prices q) : hit152 q → hit175 q → hit416 q → hit729 q → hit762 q → False :=
  fun h152 h175 h416 h729 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up729 h729))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_416_488 (_rows : Prices q) : hit152 q → hit175 q → hit416 q → hit488 q → False :=
  fun h152 h175 h416 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_415_888_925_972 (_rows : Prices q) : hit152 q → hit175 q → hit415 q → hit888 q → hit925 q → hit972 q → False :=
  fun h152 h175 h415 h888 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up415 h415))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_413_925_972 (_rows : Prices q) : hit152 q → hit175 q → hit413 q → hit925 q → hit972 q → False :=
  fun h152 h175 h413 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_413_491 (_rows : Prices q) : hit152 q → hit175 q → hit413 q → hit491 q → False :=
  fun h152 h175 h413 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_381_879 (_rows : Prices q) : hit152 q → hit175 q → hit381 q → hit879 q → False :=
  fun h152 h175 h381 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up381 h381))) (Strict.weak (up879 h879))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_381_572 (_rows : Prices q) : hit152 q → hit175 q → hit381 q → hit572 q → False :=
  fun h152 h175 h381 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up381 h381))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_175_364_379_572 (_rows : Prices q) : hit152 q → hit175 q → hit364 q → hit379 q → hit572 q → False :=
  fun h152 h175 h364 h379 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up379 h379))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_358_690 (_rows : Prices q) : hit152 q → hit175 q → hit358 q → hit690 q → False :=
  fun h152 h175 h358 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up690 h690))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_354_685 (_rows : Prices q) : hit152 q → hit175 q → hit354 q → hit685 q → False :=
  fun h152 h175 h354 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_349_762_888 (_rows : Prices q) : hit152 q → hit175 q → hit349 q → hit762 q → hit888 q → False :=
  fun h152 h175 h349 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_329_431_490 (_rows : Prices q) : hit152 q → hit175 q → hit329 q → hit431 q → hit490 q → False :=
  fun h152 h175 h329 h431 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up431 h431))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_328_431_859 (_rows : Prices q) : hit152 q → hit175 q → hit328 q → hit431 q → hit859 q → False :=
  fun h152 h175 h328 h431 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up328 h328))) (Strict.weak (up431 h431))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_320_568 (_rows : Prices q) : hit152 q → hit175 q → hit320 q → hit568 q → False :=
  fun h152 h175 h320 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up320 h320))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_319_762_888 (_rows : Prices q) : hit152 q → hit175 q → hit319 q → hit762 q → hit888 q → False :=
  fun h152 h175 h319 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_316_838 (_rows : Prices q) : hit152 q → hit175 q → hit316 q → hit838 q → False :=
  fun h152 h175 h316 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up316 h316))) (Strict.weak (up838 h838))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_315_859_888 (_rows : Prices q) : hit152 q → hit175 q → hit315 q → hit859 q → hit888 q → False :=
  fun h152 h175 h315 h859 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_315_413_925 (_rows : Prices q) : hit152 q → hit175 q → hit315 q → hit413 q → hit925 q → False :=
  fun h152 h175 h315 h413 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_300_888_925_967 (_rows : Prices q) : hit152 q → hit175 q → hit300 q → hit888 q → hit925 q → hit967 q → False :=
  fun h152 h175 h300 h888 h925 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_300_430_446 (_rows : Prices q) : hit152 q → hit175 q → hit300 q → hit430 q → hit446 q → False :=
  fun h152 h175 h300 h430 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_300_354_895 (_rows : Prices q) : hit152 q → hit175 q → hit300 q → hit354 q → hit895 q → False :=
  fun h152 h175 h300 h354 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up354 h354))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_299_762_901 (_rows : Prices q) : hit152 q → hit175 q → hit299 q → hit762 q → hit901 q → False :=
  fun h152 h175 h299 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_299_446_859 (_rows : Prices q) : hit152 q → hit175 q → hit299 q → hit446 q → hit859 q → False :=
  fun h152 h175 h299 h446 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_299_315_431_888 (_rows : Prices q) : hit152 q → hit175 q → hit299 q → hit315 q → hit431 q → hit888 q → False :=
  fun h152 h175 h299 h315 h431 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up315 h315))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_298_943 (_rows : Prices q) : hit152 q → hit175 q → hit298 q → hit943 q → False :=
  fun h152 h175 h298 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up943 h943))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_298_762_895 (_rows : Prices q) : hit152 q → hit175 q → hit298 q → hit762 q → hit895 q → False :=
  fun h152 h175 h298 h762 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up762 h762))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_298_762_888 (_rows : Prices q) : hit152 q → hit175 q → hit298 q → hit762 q → hit888 q → False :=
  fun h152 h175 h298 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_298_616_895 (_rows : Prices q) : hit152 q → hit175 q → hit298 q → hit616 q → hit895 q → False :=
  fun h152 h175 h298 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_298_446 (_rows : Prices q) : hit152 q → hit175 q → hit298 q → hit446 q → False :=
  fun h152 h175 h298 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_292_943 (_rows : Prices q) : hit152 q → hit175 q → hit292 q → hit943 q → False :=
  fun h152 h175 h292 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up943 h943))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_292_942 (_rows : Prices q) : hit152 q → hit175 q → hit292 q → hit942 q → False :=
  fun h152 h175 h292 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up942 h942))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_292_941 (_rows : Prices q) : hit152 q → hit175 q → hit292 q → hit941 q → False :=
  fun h152 h175 h292 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up941 h941))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_292_440 (_rows : Prices q) : hit152 q → hit175 q → hit292 q → hit440 q → False :=
  fun h152 h175 h292 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_286_300_419_972 (_rows : Prices q) : hit152 q → hit175 q → hit286 q → hit300 q → hit419 q → hit972 q → False :=
  fun h152 h175 h286 h300 h419 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up300 h300))) (Strict.weak (up419 h419))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_274_292_320 (_rows : Prices q) : hit152 q → hit175 q → hit274 q → hit292 q → hit320 q → False :=
  fun h152 h175 h274 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up274 h274))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_175_273_292_320 (_rows : Prices q) : hit152 q → hit175 q → hit273 q → hit292 q → hit320 q → False :=
  fun h152 h175 h273 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_272_292_320 (_rows : Prices q) : hit152 q → hit175 q → hit272 q → hit292 q → hit320 q → False :=
  fun h152 h175 h272 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up272 h272))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_271_292_320 (_rows : Prices q) : hit152 q → hit175 q → hit271 q → hit292 q → hit320 q → False :=
  fun h152 h175 h271 h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up320 h320))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_175_258_292_762 (_rows : Prices q) : hit152 q → hit175 q → hit258 q → hit292 q → hit762 q → False :=
  fun h152 h175 h258 h292 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_175_212_322_569 (_rows : Prices q) : hit152 q → hit175 q → hit212 q → hit322 q → hit569 q → False :=
  fun h152 h175 h212 h322 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_175_212_300_413_972 (_rows : Prices q) : hit152 q → hit175 q → hit212 q → hit300 q → hit413 q → hit972 q → False :=
  fun h152 h175 h212 h300 h413 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up300 h300))) (Strict.weak (up413 h413))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_174_762_943 (_rows : Prices q) : hit152 q → hit174 q → hit762 q → hit943 q → False :=
  fun h152 h174 h762 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up762 h762))) (Strict.weak (up943 h943))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_174_762_773_888 (_rows : Prices q) : hit152 q → hit174 q → hit762 q → hit773 q → hit888 q → False :=
  fun h152 h174 h762 h773 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up773 h773))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_174_594_762_781 (_rows : Prices q) : hit152 q → hit174 q → hit594 q → hit762 q → hit781 q → False :=
  fun h152 h174 h594 h762 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up594 h594))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_174_569_762_780 (_rows : Prices q) : hit152 q → hit174 q → hit569 q → hit762 q → hit780 q → False :=
  fun h152 h174 h569 h762 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_569_616_656 (_rows : Prices q) : hit152 q → hit174 q → hit569 q → hit616 q → hit656 q → False :=
  fun h152 h174 h569 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_543_762_859 (_rows : Prices q) : hit152 q → hit174 q → hit543 q → hit762 q → hit859 q → False :=
  fun h152 h174 h543 h762 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up543 h543))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_539_616 (_rows : Prices q) : hit152 q → hit174 q → hit539 q → hit616 q → False :=
  fun h152 h174 h539 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up539 h539))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_174_537_650_941_954 (_rows : Prices q) : hit152 q → hit174 q → hit537 q → hit650 q → hit941 q → hit954 q → False :=
  fun h152 h174 h537 h650 h941 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up537 h537))) (Strict.weak (up650 h650))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_468_762_925 (_rows : Prices q) : hit152 q → hit174 q → hit468 q → hit762 q → hit925 q → False :=
  fun h152 h174 h468 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_466_616_859 (_rows : Prices q) : hit152 q → hit174 q → hit466 q → hit616 q → hit859 q → False :=
  fun h152 h174 h466 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_464_616 (_rows : Prices q) : hit152 q → hit174 q → hit464 q → hit616 q → False :=
  fun h152 h174 h464 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up464 h464))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_446_777 (_rows : Prices q) : hit152 q → hit174 q → hit446 q → hit777 q → False :=
  fun h152 h174 h446 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_441_972 (_rows : Prices q) : hit152 q → hit174 q → hit441 q → hit972 q → False :=
  fun h152 h174 h441 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up441 h441))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban152_174_440_819_979 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit819 q → hit979 q → False :=
  fun h152 h174 h440 h819 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up819 h819))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_440_651_967 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit651 q → hit967 q → False :=
  fun h152 h174 h440 h651 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_174_440_547_762 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit547 q → hit762 q → False :=
  fun h152 h174 h440 h547 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_174_440_538_967 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit538 q → hit967 q → False :=
  fun h152 h174 h440 h538 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up538 h538))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_174_440_536_954 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit536 q → hit954 q → False :=
  fun h152 h174 h440 h536 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up536 h536))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_174_440_468 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit468 q → False :=
  fun h152 h174 h440 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up468 h468))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_174_440_467 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit467 q → False :=
  fun h152 h174 h440 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_440_466 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit466 q → False :=
  fun h152 h174 h440 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_440_464 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit464 q → False :=
  fun h152 h174 h440 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban152_174_440_456 (_rows : Prices q) : hit152 q → hit174 q → hit440 q → hit456 q → False :=
  fun h152 h174 h440 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_364_621 (_rows : Prices q) : hit152 q → hit174 q → hit364 q → hit621 q → False :=
  fun h152 h174 h364 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up621 h621))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_354_616_658 (_rows : Prices q) : hit152 q → hit174 q → hit354 q → hit616 q → hit658 q → False :=
  fun h152 h174 h354 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_354_468_762 (_rows : Prices q) : hit152 q → hit174 q → hit354 q → hit468 q → hit762 q → False :=
  fun h152 h174 h354 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_354_468_616 (_rows : Prices q) : hit152 q → hit174 q → hit354 q → hit468 q → hit616 q → False :=
  fun h152 h174 h354 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_329_942 (_rows : Prices q) : hit152 q → hit174 q → hit329 q → hit942 q → False :=
  fun h152 h174 h329 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up942 h942))) (rowBound29 _rows)) rfl

theorem ban152_174_274_320_650 (_rows : Prices q) : hit152 q → hit174 q → hit274 q → hit320 q → hit650 q → False :=
  fun h152 h174 h274 h320 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_273_320_329 (_rows : Prices q) : hit152 q → hit174 q → hit273 q → hit320 q → hit329 q → False :=
  fun h152 h174 h273 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up174 h174))) (Strict.weak (up273 h273))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (rowBound29 _rows)) rfl

theorem ban152_174_272_320_456 (_rows : Prices q) : hit152 q → hit174 q → hit272 q → hit320 q → hit456 q → False :=
  fun h152 h174 h272 h320 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_174_258_292_329_762 (_rows : Prices q) : hit152 q → hit174 q → hit258 q → hit292 q → hit329 q → hit762 q → False :=
  fun h152 h174 h258 h292 h329 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up329 h329))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_174_225_536_762_888 (_rows : Prices q) : hit152 q → hit174 q → hit225 q → hit536 q → hit762 q → hit888 q → False :=
  fun h152 h174 h225 h536 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up225 h225))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_174_225_463_762_888 (_rows : Prices q) : hit152 q → hit174 q → hit225 q → hit463 q → hit762 q → hit888 q → False :=
  fun h152 h174 h225 h463 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up225 h225))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_174_212_419_467_616 (_rows : Prices q) : hit152 q → hit174 q → hit212 q → hit419 q → hit467 q → hit616 q → False :=
  fun h152 h174 h212 h419 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_174_212_414_467_616 (_rows : Prices q) : hit152 q → hit174 q → hit212 q → hit414 q → hit467 q → hit616 q → False :=
  fun h152 h174 h212 h414 h467 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up414 h414))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban152_174_212_413_762_775 (_rows : Prices q) : hit152 q → hit174 q → hit212 q → hit413 q → hit762 q → hit775 q → False :=
  fun h152 h174 h212 h413 h762 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up413 h413))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up775 h775))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_165_863_954 (_rows : Prices q) : hit152 q → hit165 q → hit863 q → hit954 q → False :=
  fun h152 h165 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_165_793_884_954 (_rows : Prices q) : hit152 q → hit165 q → hit793 q → hit884 q → hit954 q → False :=
  fun h152 h165 h793 h884 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up165 h165))) (Strict.weak (up793 h793))) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban152_165_501 (_rows : Prices q) : hit152 q → hit165 q → hit501 q → False :=
  fun h152 h165 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban152_165_320_503 (_rows : Prices q) : hit152 q → hit165 q → hit320 q → hit503 q → False :=
  fun h152 h165 h320 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up320 h320))) (Strict.weak (up503 h503))) (rowBound29 _rows)) rfl

theorem ban152_165_212_689_972 (_rows : Prices q) : hit152 q → hit165 q → hit212 q → hit689 q → hit972 q → False :=
  fun h152 h165 h212 h689 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up689 h689))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_165_208_673_972 (_rows : Prices q) : hit152 q → hit165 q → hit208 q → hit673 q → hit972 q → False :=
  fun h152 h165 h208 h673 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up208 h208))) (Strict.weak (up673 h673))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban152_165_184_502 (_rows : Prices q) : hit152 q → hit165 q → hit184 q → hit502 q → False :=
  fun h152 h165 h184 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up184 h184))) (Strict.weak (up502 h502))) (rowBound29 _rows)) rfl

theorem ban152_165_176_463_859_972 (_rows : Prices q) : hit152 q → hit165 q → hit176 q → hit463 q → hit859 q → hit972 q → False :=
  fun h152 h165 h176 h463 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_165_174_859_972 (_rows : Prices q) : hit152 q → hit165 q → hit174 q → hit859 q → hit972 q → False :=
  fun h152 h165 h174 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up165 h165))) (Strict.weak (up174 h174))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_159_892_954 (_rows : Prices q) : hit152 q → hit159 q → hit892 q → hit954 q → False :=
  fun h152 h159 h892 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up892 h892))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_159_637_651_954 (_rows : Prices q) : hit152 q → hit159 q → hit637 q → hit651 q → hit954 q → False :=
  fun h152 h159 h637 h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up637 h637))) (Strict.weak (up651 h651))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban152_159_616_889_997 (_rows : Prices q) : hit152 q → hit159 q → hit616 q → hit889 q → hit997 q → False :=
  fun h152 h159 h616 h889 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (Strict.weak (up997 h997))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_536_616_709 (_rows : Prices q) : hit152 q → hit159 q → hit536 q → hit616 q → hit709 q → False :=
  fun h152 h159 h536 h616 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up709 h709))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_519_545_721_954 (_rows : Prices q) : hit152 q → hit159 q → hit519 q → hit545 q → hit721 q → hit954 q → False :=
  fun h152 h159 h519 h545 h721 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_519_544_762 (_rows : Prices q) : hit152 q → hit159 q → hit519 q → hit544 q → hit762 q → False :=
  fun h152 h159 h519 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_519_540_954 (_rows : Prices q) : hit152 q → hit159 q → hit519 q → hit540 q → hit954 q → False :=
  fun h152 h159 h519 h540 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up540 h540))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_519_536_972 (_rows : Prices q) : hit152 q → hit159 q → hit519 q → hit536 q → hit972 q → False :=
  fun h152 h159 h519 h536 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up536 h536))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_519_536_762 (_rows : Prices q) : hit152 q → hit159 q → hit519 q → hit536 q → hit762 q → False :=
  fun h152 h159 h519 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban152_159_517_538 (_rows : Prices q) : hit152 q → hit159 q → hit517 q → hit538 q → False :=
  fun h152 h159 h517 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up538 h538))) (rowBound25 _rows)) rfl

theorem ban152_159_512 (_rows : Prices q) : hit152 q → hit159 q → hit512 q → False :=
  fun h152 h159 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up512 h512))) (rowBound29 _rows)) rfl

theorem ban152_159_488_517_545 (_rows : Prices q) : hit152 q → hit159 q → hit488 q → hit517 q → hit545 q → False :=
  fun h152 h159 h488 h517 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up488 h488))) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_487_517_545 (_rows : Prices q) : hit152 q → hit159 q → hit487 q → hit517 q → hit545 q → False :=
  fun h152 h159 h487 h517 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up487 h487))) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_481_521 (_rows : Prices q) : hit152 q → hit159 q → hit481 q → hit521 q → False :=
  fun h152 h159 h481 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up481 h481))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban152_159_479_762 (_rows : Prices q) : hit152 q → hit159 q → hit479 q → hit762 q → False :=
  fun h152 h159 h479 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up479 h479))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_465_521 (_rows : Prices q) : hit152 q → hit159 q → hit465 q → hit521 q → False :=
  fun h152 h159 h465 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up465 h465))) (Strict.weak (up521 h521))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban152_159_463_521 (_rows : Prices q) : hit152 q → hit159 q → hit463 q → hit521 q → False :=
  fun h152 h159 h463 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up463 h463))) (Strict.weak (up521 h521))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_456_519 (_rows : Prices q) : hit152 q → hit159 q → hit456 q → hit519 q → False :=
  fun h152 h159 h456 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban152_159_349_903_954 (_rows : Prices q) : hit152 q → hit159 q → hit349 q → hit903 q → hit954 q → False :=
  fun h152 h159 h349 h903 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up349 h349))) (Strict.weak (up903 h903))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_317_463_901 (_rows : Prices q) : hit152 q → hit159 q → hit317 q → hit463 q → hit901 q → False :=
  fun h152 h159 h317 h463 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up317 h317))) (Strict.weak (up463 h463))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_311_516 (_rows : Prices q) : hit152 q → hit159 q → hit311 q → hit516 q → False :=
  fun h152 h159 h311 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up311 h311))) (Strict.weak (up516 h516))) (rowBound29 _rows)) rfl

theorem ban152_159_299_901_954 (_rows : Prices q) : hit152 q → hit159 q → hit299 q → hit901 q → hit954 q → False :=
  fun h152 h159 h299 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up299 h299))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_298_903_954 (_rows : Prices q) : hit152 q → hit159 q → hit298 q → hit903 q → hit954 q → False :=
  fun h152 h159 h298 h903 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up298 h298))) (Strict.weak (up903 h903))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_298_901_954 (_rows : Prices q) : hit152 q → hit159 q → hit298 q → hit901 q → hit954 q → False :=
  fun h152 h159 h298 h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up298 h298))) (Strict.weak (up901 h901))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_292_516_954 (_rows : Prices q) : hit152 q → hit159 q → hit292 q → hit516 q → hit954 q → False :=
  fun h152 h159 h292 h516 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up292 h292))) (Strict.weak (up516 h516))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_212_689_704_972 (_rows : Prices q) : hit152 q → hit159 q → hit212 q → hit689 q → hit704 q → hit972 q → False :=
  fun h152 h159 h212 h689 h704 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up689 h689))) (Strict.weak (up704 h704))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_212_487_569_762_901 (_rows : Prices q) : hit152 q → hit159 q → hit212 q → hit487 q → hit569 q → hit762 q → hit901 q → False :=
  fun h152 h159 h212 h487 h569 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_212_468_762 (_rows : Prices q) : hit152 q → hit159 q → hit212 q → hit468 q → hit762 q → False :=
  fun h152 h159 h212 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_212_321_680 (_rows : Prices q) : hit152 q → hit159 q → hit212 q → hit321 q → hit680 q → False :=
  fun h152 h159 h212 h321 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up321 h321))) (Strict.weak (up680 h680))) (rowBound29 _rows)) rfl

theorem ban152_159_204_498_537_650_762 (_rows : Prices q) : hit152 q → hit159 q → hit204 q → hit498 q → hit537 q → hit650 q → hit762 q → False :=
  fun h152 h159 h204 h498 h537 h650 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_204_324_463_762 (_rows : Prices q) : hit152 q → hit159 q → hit204 q → hit324 q → hit463 q → hit762 q → False :=
  fun h152 h159 h204 h324 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up324 h324))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_188_306_859 (_rows : Prices q) : hit152 q → hit159 q → hit188 q → hit306 q → hit859 q → False :=
  fun h152 h159 h188 h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_184_555_762 (_rows : Prices q) : hit152 q → hit159 q → hit184 q → hit555 q → hit762 q → False :=
  fun h152 h159 h184 h555 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up555 h555))) (Strict.weak (up762 h762))) (rowBound29 _rows)) rfl

theorem ban152_159_184_468_762 (_rows : Prices q) : hit152 q → hit159 q → hit184 q → hit468 q → hit762 q → False :=
  fun h152 h159 h184 h468 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_184_320_616_680 (_rows : Prices q) : hit152 q → hit159 q → hit184 q → hit320 q → hit616 q → hit680 q → False :=
  fun h152 h159 h184 h320 h616 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (Strict.weak (up616 h616))) (Strict.weak (up680 h680))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_180_893_972 (_rows : Prices q) : hit152 q → hit159 q → hit180 q → hit893 q → hit972 q → False :=
  fun h152 h159 h180 h893 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up893 h893))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_180_704_967 (_rows : Prices q) : hit152 q → hit159 q → hit180 q → hit704 q → hit967 q → False :=
  fun h152 h159 h180 h704 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up704 h704))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_180_538_889_972_1046 (_rows : Prices q) : hit152 q → hit159 q → hit180 q → hit538 q → hit889 q → hit972 q → hit1046 q → False :=
  fun h152 h159 h180 h538 h889 h972 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up538 h538))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1046 h1046))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_159_180_514 (_rows : Prices q) : hit152 q → hit159 q → hit180 q → hit514 q → False :=
  fun h152 h159 h180 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up514 h514))) (rowBound29 _rows)) rfl

theorem ban152_159_180_292_521 (_rows : Prices q) : hit152 q → hit159 q → hit180 q → hit292 q → hit521 q → False :=
  fun h152 h159 h180 h292 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up292 h292))) (Strict.weak (up521 h521))) (rowBound29 _rows)) rfl

theorem ban152_159_178_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit178 q → hit762 q → hit891 q → False :=
  fun h152 h159 h178 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_178_616_889 (_rows : Prices q) : hit152 q → hit159 q → hit178 q → hit616 q → hit889 q → False :=
  fun h152 h159 h178 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_178_469_762_901 (_rows : Prices q) : hit152 q → hit159 q → hit178 q → hit469 q → hit762 q → hit901 q → False :=
  fun h152 h159 h178 h469 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up178 h178))) (Strict.weak (up469 h469))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_176_649_891_972 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit649 q → hit891 q → hit972 q → False :=
  fun h152 h159 h176 h649 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up649 h649))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_176_467_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit467 q → hit762 q → hit891 q → False :=
  fun h152 h159 h176 h467 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_176_467_616_891 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit467 q → hit616 q → hit891 q → False :=
  fun h152 h159 h176 h467 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_176_467_616_889 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit467 q → hit616 q → hit889 q → False :=
  fun h152 h159 h176 h467 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_176_463_888_972 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit463 q → hit888 q → hit972 q → False :=
  fun h152 h159 h176 h463 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_159_176_463_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit463 q → hit762 q → hit891 q → False :=
  fun h152 h159 h176 h463 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_176_463_762_888 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit463 q → hit762 q → hit888 q → False :=
  fun h152 h159 h176 h463 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_176_463_616_895 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit463 q → hit616 q → hit895 q → False :=
  fun h152 h159 h176 h463 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban152_159_176_463_616_889 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit463 q → hit616 q → hit889 q → False :=
  fun h152 h159 h176 h463 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_176_456_899 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit456 q → hit899 q → False :=
  fun h152 h159 h176 h456 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up456 h456))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_176_212_419_463_762 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit212 q → hit419 q → hit463 q → hit762 q → False :=
  fun h152 h159 h176 h212 h419 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_176_212_364_418_463 (_rows : Prices q) : hit152 q → hit159 q → hit176 q → hit212 q → hit364 q → hit418 q → hit463 q → False :=
  fun h152 h159 h176 h212 h364 h418 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_616_720_845_889 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit616 q → hit720 q → hit845 q → hit889 q → False :=
  fun h152 h159 h175 h616 h720 h845 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up845 h845))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_175_499_571_616 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit499 q → hit571 q → hit616 q → False :=
  fun h152 h159 h175 h499 h571 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban152_159_175_487_616_901 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit487 q → hit616 q → hit901 q → False :=
  fun h152 h159 h175 h487 h616 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_175_487_569_616_891 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit487 q → hit569 q → hit616 q → hit891 q → False :=
  fun h152 h159 h175 h487 h569 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_175_430_845_972 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit430 q → hit845 q → hit972 q → False :=
  fun h152 h159 h175 h430 h845 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up845 h845))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_419_723_762_889 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit419 q → hit723 q → hit762 q → hit889 q → False :=
  fun h152 h159 h175 h419 h723 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up419 h419))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_175_417_463_499_616 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit417 q → hit463 q → hit499 q → hit616 q → False :=
  fun h152 h159 h175 h417 h463 h499 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up417 h417))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban152_159_175_416_487_616_891 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit416 q → hit487 q → hit616 q → hit891 q → False :=
  fun h152 h159 h175 h416 h487 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_175_315_419_889_925 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit315 q → hit419 q → hit889 q → hit925 q → False :=
  fun h152 h159 h175 h315 h419 h889 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (Strict.weak (up419 h419))) (Strict.weak (up889 h889))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_175_311_899 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit311 q → hit899 q → False :=
  fun h152 h159 h175 h311 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up311 h311))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_300_381_891 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit300 q → hit381 q → hit891 q → False :=
  fun h152 h159 h175 h300 h381 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up381 h381))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_175_299_762_895 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit299 q → hit762 q → hit895 q → False :=
  fun h152 h159 h175 h299 h762 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_175_299_762_859_891 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit299 q → hit762 q → hit859 q → hit891 q → False :=
  fun h152 h159 h175 h299 h762 h859 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_299_432_893 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit299 q → hit432 q → hit893 q → False :=
  fun h152 h159 h175 h299 h432 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_298_899 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit298 q → hit899 q → False :=
  fun h152 h159 h175 h298 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_298_891_972 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit298 q → hit891 q → hit972 q → False :=
  fun h152 h159 h175 h298 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_175_298_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit298 q → hit762 q → hit891 q → False :=
  fun h152 h159 h175 h298 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_298_616_889 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit298 q → hit616 q → hit889 q → False :=
  fun h152 h159 h175 h298 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_292_514 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit292 q → hit514 q → False :=
  fun h152 h159 h175 h292 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up514 h514))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_175_212_417_487_762 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit212 q → hit417 q → hit487 q → hit762 q → False :=
  fun h152 h159 h175 h212 h417 h487 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_175_212_416_487_762 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit212 q → hit416 q → hit487 q → hit762 q → False :=
  fun h152 h159 h175 h212 h416 h487 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up416 h416))) (Strict.weak (up487 h487))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_175_212_415_492_762 (_rows : Prices q) : hit152 q → hit159 q → hit175 q → hit212 q → hit415 q → hit492 q → hit762 q → False :=
  fun h152 h159 h175 h212 h415 h492 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up415 h415))) (Strict.weak (up492 h492))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_174_649_891_972 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit649 q → hit891 q → hit972 q → False :=
  fun h152 h159 h174 h649 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up649 h649))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban152_159_174_537_889_972 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit537 q → hit889 q → hit972 q → False :=
  fun h152 h159 h174 h537 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up537 h537))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_537_762_888 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit537 q → hit762 q → hit888 q → False :=
  fun h152 h159 h174 h537 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up537 h537))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_174_536_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit536 q → hit762 q → hit891 q → False :=
  fun h152 h159 h174 h536 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_159_174_514_536_616 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit514 q → hit536 q → hit616 q → False :=
  fun h152 h159 h174 h514 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up514 h514))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_498_545_762 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit498 q → hit545 q → hit762 q → False :=
  fun h152 h159 h174 h498 h545 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_159_174_467_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit467 q → hit762 q → hit891 q → False :=
  fun h152 h159 h174 h467 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_159_174_467_762_889 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit467 q → hit762 q → hit889 q → False :=
  fun h152 h159 h174 h467 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_174_467_628_895 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit467 q → hit628 q → hit895 q → False :=
  fun h152 h159 h174 h467 h628 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_467_616_891 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit467 q → hit616 q → hit891 q → False :=
  fun h152 h159 h174 h467 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_466_616_888 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit466 q → hit616 q → hit888 q → False :=
  fun h152 h159 h174 h466 h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up466 h466))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_463_762_901 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit463 q → hit762 q → hit901 q → False :=
  fun h152 h159 h174 h463 h762 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up901 h901))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_174_463_762_891 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit463 q → hit762 q → hit891 q → False :=
  fun h152 h159 h174 h463 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_174_463_616_895 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit463 q → hit616 q → hit895 q → False :=
  fun h152 h159 h174 h463 h616 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_463_616_889 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit463 q → hit616 q → hit889 q → False :=
  fun h152 h159 h174 h463 h616 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_463_616_888 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit463 q → hit616 q → hit888 q → False :=
  fun h152 h159 h174 h463 h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_446_463_762 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit446 q → hit463 q → hit762 q → False :=
  fun h152 h159 h174 h446 h463 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up446 h446))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_174_320_616_658 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit320 q → hit616 q → hit658 q → False :=
  fun h152 h159 h174 h320 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_159_174_320_468_616 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit320 q → hit468 q → hit616 q → False :=
  fun h152 h159 h174 h320 h468 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_159_174_286_292_616_658 (_rows : Prices q) : hit152 q → hit159 q → hit174 q → hit286 q → hit292 q → hit616 q → hit658 q → False :=
  fun h152 h159 h174 h286 h292 h616 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (Strict.weak (up174 h174))) (Strict.weak (up286 h286))) (Strict.weak (up292 h292))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_923_972 (_rows : Prices q) : hit152 q → hit153 q → hit923 q → hit972 q → False :=
  fun h152 h153 h923 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up923 h923))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban152_153_723_954 (_rows : Prices q) : hit152 q → hit153 q → hit723 q → hit954 q → False :=
  fun h152 h153 h723 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up723 h723))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban152_153_616_723 (_rows : Prices q) : hit152 q → hit153 q → hit616 q → hit723 q → False :=
  fun h152 h153 h616 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up616 h616))) (Strict.weak (up723 h723))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban152_153_603_762 (_rows : Prices q) : hit152 q → hit153 q → hit603 q → hit762 q → False :=
  fun h152 h153 h603 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up603 h603))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_591_972 (_rows : Prices q) : hit152 q → hit153 q → hit591 q → hit972 q → False :=
  fun h152 h153 h591 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up591 h591))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban152_153_533_536_954 (_rows : Prices q) : hit152 q → hit153 q → hit533 q → hit536 q → hit954 q → False :=
  fun h152 h153 h533 h536 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up533 h533))) (Strict.weak (up536 h536))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_153_532_954 (_rows : Prices q) : hit152 q → hit153 q → hit532 q → hit954 q → False :=
  fun h152 h153 h532 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up532 h532))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban152_153_526 (_rows : Prices q) : hit152 q → hit153 q → hit526 q → False :=
  fun h152 h153 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up526 h526))) (rowBound24 _rows)) rfl

theorem ban152_153_523 (_rows : Prices q) : hit152 q → hit153 q → hit523 q → False :=
  fun h152 h153 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up523 h523))) (rowBound29 _rows)) rfl

theorem ban152_153_469_535 (_rows : Prices q) : hit152 q → hit153 q → hit469 q → hit535 q → False :=
  fun h152 h153 h469 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up469 h469))) (Strict.weak (up535 h535))) (rowBound29 _rows)) rfl

theorem ban152_153_469_530_762 (_rows : Prices q) : hit152 q → hit153 q → hit469 q → hit530 q → hit762 q → False :=
  fun h152 h153 h469 h530 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up469 h469))) (Strict.weak (up530 h530))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_153_463_531 (_rows : Prices q) : hit152 q → hit153 q → hit463 q → hit531 q → False :=
  fun h152 h153 h463 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up463 h463))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban152_153_320_481_993 (_rows : Prices q) : hit152 q → hit153 q → hit320 q → hit481 q → hit993 q → False :=
  fun h152 h153 h320 h481 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up320 h320))) (Strict.weak (up481 h481))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_307_530_536 (_rows : Prices q) : hit152 q → hit153 q → hit307 q → hit530 q → hit536 q → False :=
  fun h152 h153 h307 h530 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up307 h307))) (Strict.weak (up530 h530))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_153_306_619_737_925_1001 (_rows : Prices q) : hit152 q → hit153 q → hit306 q → hit619 q → hit737 q → hit925 q → hit1001 q → False :=
  fun h152 h153 h306 h619 h737 h925 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up619 h619))) (Strict.weak (up737 h737))) (Strict.weak (up925 h925))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_306_467_530 (_rows : Prices q) : hit152 q → hit153 q → hit306 q → hit467 q → hit530 q → False :=
  fun h152 h153 h306 h467 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up467 h467))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_306_463_925_993 (_rows : Prices q) : hit152 q → hit153 q → hit306 q → hit463 q → hit925 q → hit993 q → False :=
  fun h152 h153 h306 h463 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up463 h463))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_306_463_530 (_rows : Prices q) : hit152 q → hit153 q → hit306 q → hit463 q → hit530 q → False :=
  fun h152 h153 h306 h463 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up306 h306))) (Strict.weak (up463 h463))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_305_729_993 (_rows : Prices q) : hit152 q → hit153 q → hit305 q → hit729 q → hit993 q → False :=
  fun h152 h153 h305 h729 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound11 _rows)) rfl

theorem ban152_153_305_619_722_773 (_rows : Prices q) : hit152 q → hit153 q → hit305 q → hit619 q → hit722 q → hit773 q → False :=
  fun h152 h153 h305 h619 h722 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up722 h722))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_153_305_463_530 (_rows : Prices q) : hit152 q → hit153 q → hit305 q → hit463 q → hit530 q → False :=
  fun h152 h153 h305 h463 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up305 h305))) (Strict.weak (up463 h463))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_301_819_954 (_rows : Prices q) : hit152 q → hit153 q → hit301 q → hit819 q → hit954 q → False :=
  fun h152 h153 h301 h819 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up301 h301))) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban152_153_212_467_762 (_rows : Prices q) : hit152 q → hit153 q → hit212 q → hit467 q → hit762 q → False :=
  fun h152 h153 h212 h467 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up212 h212))) (Strict.weak (up467 h467))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_208_466_762 (_rows : Prices q) : hit152 q → hit153 q → hit208 q → hit466 q → hit762 q → False :=
  fun h152 h153 h208 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up208 h208))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_204_726_954 (_rows : Prices q) : hit152 q → hit153 q → hit204 q → hit726 q → hit954 q → False :=
  fun h152 h153 h204 h726 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up204 h204))) (Strict.weak (up726 h726))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_188_311 (_rows : Prices q) : hit152 q → hit153 q → hit188 q → hit311 q → False :=
  fun h152 h153 h188 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up188 h188))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban152_153_184_300 (_rows : Prices q) : hit152 q → hit153 q → hit184 q → hit300 q → False :=
  fun h152 h153 h184 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_180_184_292_972 (_rows : Prices q) : hit152 q → hit153 q → hit180 q → hit184 q → hit292 q → hit972 q → False :=
  fun h152 h153 h180 h184 h292 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_178_493_762 (_rows : Prices q) : hit152 q → hit153 q → hit178 q → hit493 q → hit762 q → False :=
  fun h152 h153 h178 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up178 h178))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_153_176_463_762_925 (_rows : Prices q) : hit152 q → hit153 q → hit176 q → hit463 q → hit762 q → hit925 q → False :=
  fun h152 h153 h176 h463 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up176 h176))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_153_176_354_463 (_rows : Prices q) : hit152 q → hit153 q → hit176 q → hit354 q → hit463 q → False :=
  fun h152 h153 h176 h354 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_153_175_413_527 (_rows : Prices q) : hit152 q → hit153 q → hit175 q → hit413 q → hit527 q → False :=
  fun h152 h153 h175 h413 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up413 h413))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_175_322_925 (_rows : Prices q) : hit152 q → hit153 q → hit175 q → hit322 q → hit925 q → False :=
  fun h152 h153 h175 h322 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up322 h322))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_175_286_300_320 (_rows : Prices q) : hit152 q → hit153 q → hit175 q → hit286 q → hit300 q → hit320 q → False :=
  fun h152 h153 h175 h286 h300 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_174_931_972 (_rows : Prices q) : hit152 q → hit153 q → hit174 q → hit931 q → hit972 q → False :=
  fun h152 h153 h174 h931 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up931 h931))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban152_153_174_527_536_954 (_rows : Prices q) : hit152 q → hit153 q → hit174 q → hit527 q → hit536 q → hit954 q → False :=
  fun h152 h153 h174 h527 h536 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban152_153_174_381_463 (_rows : Prices q) : hit152 q → hit153 q → hit174 q → hit381 q → hit463 q → False :=
  fun h152 h153 h174 h381 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban152_153_174_354_379_463_954 (_rows : Prices q) : hit152 q → hit153 q → hit174 q → hit354 q → hit379 q → hit463 q → hit954 q → False :=
  fun h152 h153 h174 h354 h379 h463 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up354 h354))) (Strict.weak (up379 h379))) (Strict.weak (up463 h463))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_153_174_315 (_rows : Prices q) : hit152 q → hit153 q → hit174 q → hit315 q → False :=
  fun h152 h153 h174 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up315 h315))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_153_174_286_298_536_762 (_rows : Prices q) : hit152 q → hit153 q → hit174 q → hit286 q → hit298 q → hit536 q → hit762 q → False :=
  fun h152 h153 h174 h286 h298 h536 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up174 h174))) (Strict.weak (up286 h286))) (Strict.weak (up298 h298))) (Strict.weak (up536 h536))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban152_153_159_175_300_493_762 (_rows : Prices q) : hit152 q → hit153 q → hit159 q → hit175 q → hit300 q → hit493 q → hit762 q → False :=
  fun h152 h153 h159 h175 h300 h493 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up300 h300))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_803_866_972 (_rows : Prices q) : hit151 q → hit803 q → hit866 q → hit972 q → False :=
  fun h151 h803 h866 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up803 h803))) (Strict.weak (up866 h866))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_803_863_954 (_rows : Prices q) : hit151 q → hit803 q → hit863 q → hit954 q → False :=
  fun h151 h803 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up803 h803))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban151_803_858_972 (_rows : Prices q) : hit151 q → hit803 q → hit858 q → hit972 q → False :=
  fun h151 h803 h858 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up803 h803))) (Strict.weak (up858 h858))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_802_863_954 (_rows : Prices q) : hit151 q → hit802 q → hit863 q → hit954 q → False :=
  fun h151 h802 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up802 h802))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban151_800_868_954 (_rows : Prices q) : hit151 q → hit800 q → hit868 q → hit954 q → False :=
  fun h151 h800 h868 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up800 h800))) (Strict.weak (up868 h868))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban151_800_863_972 (_rows : Prices q) : hit151 q → hit800 q → hit863 q → hit972 q → False :=
  fun h151 h800 h863 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up800 h800))) (Strict.weak (up863 h863))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban151_797_859_957_972 (_rows : Prices q) : hit151 q → hit797 q → hit859 q → hit957 q → hit972 q → False :=
  fun h151 h797 h859 h957 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up957 h957))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_796 (_rows : Prices q) : hit151 q → hit796 q → False :=
  fun h151 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up796 h796))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban151_790 (_rows : Prices q) : hit151 q → hit790 q → False :=
  fun h151 h790 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up790 h790))) (rowBound32 _rows)) rfl

theorem ban151_789_951 (_rows : Prices q) : hit151 q → hit789 q → hit951 q → False :=
  fun h151 h789 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up789 h789))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban151_788_953 (_rows : Prices q) : hit151 q → hit788 q → hit953 q → False :=
  fun h151 h788 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up788 h788))) (Strict.weak (up953 h953))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban151_787 (_rows : Prices q) : hit151 q → hit787 q → False :=
  fun h151 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban151_785_892_954 (_rows : Prices q) : hit151 q → hit785 q → hit892 q → hit954 q → False :=
  fun h151 h785 h892 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up785 h785))) (Strict.weak (up892 h892))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban151_784_887_954 (_rows : Prices q) : hit151 q → hit784 q → hit887 q → hit954 q → False :=
  fun h151 h784 h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up784 h784))) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban151_780_892_954 (_rows : Prices q) : hit151 q → hit780 q → hit892 q → hit954 q → False :=
  fun h151 h780 h892 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up780 h780))) (Strict.weak (up892 h892))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban151_777 (_rows : Prices q) : hit151 q → hit777 q → False :=
  fun h151 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban151_775 (_rows : Prices q) : hit151 q → hit775 q → False :=
  fun h151 h775 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up775 h775))) (rowBound31 _rows)) rfl

theorem ban151_773 (_rows : Prices q) : hit151 q → hit773 q → False :=
  fun h151 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban151_661_888_954 (_rows : Prices q) : hit151 q → hit661 q → hit888 q → hit954 q → False :=
  fun h151 h661 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up661 h661))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_658_923_993 (_rows : Prices q) : hit151 q → hit658 q → hit923 q → hit993 q → False :=
  fun h151 h658 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up658 h658))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban151_656_789_864_954 (_rows : Prices q) : hit151 q → hit656 q → hit789 q → hit864 q → hit954 q → False :=
  fun h151 h656 h789 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up656 h656))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_656_686_954 (_rows : Prices q) : hit151 q → hit656 q → hit686 q → hit954 q → False :=
  fun h151 h656 h686 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up656 h656))) (Strict.weak (up686 h686))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_651 (_rows : Prices q) : hit151 q → hit651 q → False :=
  fun h151 h651 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up651 h651))) (rowBound26 _rows)) rfl

theorem ban151_649 (_rows : Prices q) : hit151 q → hit649 q → False :=
  fun h151 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_641_662 (_rows : Prices q) : hit151 q → hit641 q → hit662 q → False :=
  fun h151 h641 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up641 h641))) (Strict.weak (up662 h662))) (rowBound29 _rows)) rfl

theorem ban151_640_658 (_rows : Prices q) : hit151 q → hit640 q → hit658 q → False :=
  fun h151 h640 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up640 h640))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_627_661 (_rows : Prices q) : hit151 q → hit627 q → hit661 q → False :=
  fun h151 h627 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up627 h627))) (Strict.weak (up661 h661))) (rowBound29 _rows)) rfl

theorem ban151_626_657 (_rows : Prices q) : hit151 q → hit626 q → hit657 q → False :=
  fun h151 h626 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_619_661_889 (_rows : Prices q) : hit151 q → hit619 q → hit661 q → hit889 q → False :=
  fun h151 h619 h661 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban151_617_800 (_rows : Prices q) : hit151 q → hit617 q → hit800 q → False :=
  fun h151 h617 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up617 h617))) (Strict.weak (up800 h800))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban151_616_661_889 (_rows : Prices q) : hit151 q → hit616 q → hit661 q → hit889 q → False :=
  fun h151 h616 h661 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_616_661_678 (_rows : Prices q) : hit151 q → hit616 q → hit661 q → hit678 q → False :=
  fun h151 h616 h661 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (Strict.weak (up678 h678))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_614_800 (_rows : Prices q) : hit151 q → hit614 q → hit800 q → False :=
  fun h151 h614 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up614 h614))) (Strict.weak (up800 h800))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban151_614_657 (_rows : Prices q) : hit151 q → hit614 q → hit657 q → False :=
  fun h151 h614 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up614 h614))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_612_659_859 (_rows : Prices q) : hit151 q → hit612 q → hit659 q → hit859 q → False :=
  fun h151 h612 h659 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up612 h612))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban151_611_659 (_rows : Prices q) : hit151 q → hit611 q → hit659 q → False :=
  fun h151 h611 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up611 h611))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem ban151_610_656 (_rows : Prices q) : hit151 q → hit610 q → hit656 q → False :=
  fun h151 h610 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up610 h610))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_587_658 (_rows : Prices q) : hit151 q → hit587 q → hit658 q → False :=
  fun h151 h587 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up587 h587))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban151_587_657_889_945_958_972 (_rows : Prices q) : hit151 q → hit587 q → hit657 q → hit889 q → hit945 q → hit958 q → hit972 q → False :=
  fun h151 h587 h657 h889 h945 h958 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (Strict.weak (up945 h945))) (Strict.weak (up958 h958))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_548_889_954 (_rows : Prices q) : hit151 q → hit548 q → hit889 q → hit954 q → False :=
  fun h151 h548 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_548_888_972 (_rows : Prices q) : hit151 q → hit548 q → hit888 q → hit972 q → False :=
  fun h151 h548 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up548 h548))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban151_548_762_897 (_rows : Prices q) : hit151 q → hit548 q → hit762 q → hit897 q → False :=
  fun h151 h548 h762 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up762 h762))) (Strict.weak (up897 h897))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_548_762_889 (_rows : Prices q) : hit151 q → hit548 q → hit762 q → hit889 q → False :=
  fun h151 h548 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_548_704 (_rows : Prices q) : hit151 q → hit548 q → hit704 q → False :=
  fun h151 h548 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up704 h704))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_548_627_652 (_rows : Prices q) : hit151 q → hit548 q → hit627 q → hit652 q → False :=
  fun h151 h548 h627 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up627 h627))) (Strict.weak (up652 h652))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_548_627_650 (_rows : Prices q) : hit151 q → hit548 q → hit627 q → hit650 q → False :=
  fun h151 h548 h627 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up627 h627))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_548_616_654 (_rows : Prices q) : hit151 q → hit548 q → hit616 q → hit654 q → False :=
  fun h151 h548 h616 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up548 h548))) (Strict.weak (up616 h616))) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban151_548_615_654 (_rows : Prices q) : hit151 q → hit548 q → hit615 q → hit654 q → False :=
  fun h151 h548 h615 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up548 h548))) (Strict.weak (up615 h615))) (Strict.weak (up654 h654))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban151_547_761 (_rows : Prices q) : hit151 q → hit547 q → hit761 q → False :=
  fun h151 h547 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up547 h547))) (Strict.weak (up761 h761))) (rowBound29 _rows)) rfl

theorem ban151_547_616_656_859 (_rows : Prices q) : hit151 q → hit547 q → hit616 q → hit656 q → hit859 q → False :=
  fun h151 h547 h616 h656 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_547_614 (_rows : Prices q) : hit151 q → hit547 q → hit614 q → False :=
  fun h151 h547 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up547 h547))) (Strict.weak (up614 h614))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_546_751 (_rows : Prices q) : hit151 q → hit546 q → hit751 q → False :=
  fun h151 h546 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up546 h546))) (Strict.weak (up751 h751))) (rowBound29 _rows)) rfl

theorem ban151_546_611_652 (_rows : Prices q) : hit151 q → hit546 q → hit611 q → hit652 q → False :=
  fun h151 h546 h611 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up546 h546))) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_546_611_650 (_rows : Prices q) : hit151 q → hit546 q → hit611 q → hit650 q → False :=
  fun h151 h546 h611 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up546 h546))) (Strict.weak (up611 h611))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_545_766 (_rows : Prices q) : hit151 q → hit545 q → hit766 q → False :=
  fun h151 h545 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up766 h766))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban151_545_763 (_rows : Prices q) : hit151 q → hit545 q → hit763 q → False :=
  fun h151 h545 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up763 h763))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban151_545_760 (_rows : Prices q) : hit151 q → hit545 q → hit760 q → False :=
  fun h151 h545 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban151_545_733_954 (_rows : Prices q) : hit151 q → hit545 q → hit733 q → hit954 q → False :=
  fun h151 h545 h733 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up733 h733))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_545_727 (_rows : Prices q) : hit151 q → hit545 q → hit727 q → False :=
  fun h151 h545 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up727 h727))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban151_545_724 (_rows : Prices q) : hit151 q → hit545 q → hit724 q → False :=
  fun h151 h545 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up724 h724))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban151_545_723 (_rows : Prices q) : hit151 q → hit545 q → hit723 q → False :=
  fun h151 h545 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban151_545_721 (_rows : Prices q) : hit151 q → hit545 q → hit721 q → False :=
  fun h151 h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban151_544_896_954 (_rows : Prices q) : hit151 q → hit544 q → hit896 q → hit954 q → False :=
  fun h151 h544 h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up896 h896))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_892_954 (_rows : Prices q) : hit151 q → hit544 q → hit892 q → hit954 q → False :=
  fun h151 h544 h892 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up892 h892))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_887_954 (_rows : Prices q) : hit151 q → hit544 q → hit887 q → hit954 q → False :=
  fun h151 h544 h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_766 (_rows : Prices q) : hit151 q → hit544 q → hit766 q → False :=
  fun h151 h544 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up766 h766))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban151_544_763 (_rows : Prices q) : hit151 q → hit544 q → hit763 q → False :=
  fun h151 h544 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up763 h763))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_760 (_rows : Prices q) : hit151 q → hit544 q → hit760 q → False :=
  fun h151 h544 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up760 h760))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_712_954 (_rows : Prices q) : hit151 q → hit544 q → hit712 q → hit954 q → False :=
  fun h151 h544 h712 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up712 h712))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_544_706 (_rows : Prices q) : hit151 q → hit544 q → hit706 q → False :=
  fun h151 h544 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up706 h706))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_702 (_rows : Prices q) : hit151 q → hit544 q → hit702 q → False :=
  fun h151 h544 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up544 h544))) (Strict.weak (up702 h702))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_544_657_888_954 (_rows : Prices q) : hit151 q → hit544 q → hit657 q → hit888 q → hit954 q → False :=
  fun h151 h544 h657 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up544 h544))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_544_652_888_954 (_rows : Prices q) : hit151 q → hit544 q → hit652 q → hit888 q → hit954 q → False :=
  fun h151 h544 h652 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up544 h544))) (Strict.weak (up652 h652))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_543_872_993 (_rows : Prices q) : hit151 q → hit543 q → hit872 q → hit993 q → False :=
  fun h151 h543 h872 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up872 h872))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban151_543_866_954 (_rows : Prices q) : hit151 q → hit543 q → hit866 q → hit954 q → False :=
  fun h151 h543 h866 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up866 h866))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban151_543_863_954 (_rows : Prices q) : hit151 q → hit543 q → hit863 q → hit954 q → False :=
  fun h151 h543 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_543_858_954 (_rows : Prices q) : hit151 q → hit543 q → hit858 q → hit954 q → False :=
  fun h151 h543 h858 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up858 h858))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_543_750 (_rows : Prices q) : hit151 q → hit543 q → hit750 q → False :=
  fun h151 h543 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up750 h750))) (rowBound29 _rows)) rfl

theorem ban151_543_699_972 (_rows : Prices q) : hit151 q → hit543 q → hit699 q → hit972 q → False :=
  fun h151 h543 h699 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up699 h699))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_543_690 (_rows : Prices q) : hit151 q → hit543 q → hit690 q → False :=
  fun h151 h543 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up543 h543))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban151_543_656_859_954 (_rows : Prices q) : hit151 q → hit543 q → hit656 q → hit859 q → hit954 q → False :=
  fun h151 h543 h656 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_543_652_859_954 (_rows : Prices q) : hit151 q → hit543 q → hit652 q → hit859 q → hit954 q → False :=
  fun h151 h543 h652 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up652 h652))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_543_650_859_954 (_rows : Prices q) : hit151 q → hit543 q → hit650 q → hit859 q → hit954 q → False :=
  fun h151 h543 h650 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up543 h543))) (Strict.weak (up650 h650))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_541_654 (_rows : Prices q) : hit151 q → hit541 q → hit654 q → False :=
  fun h151 h541 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up541 h541))) (Strict.weak (up654 h654))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban151_541_652 (_rows : Prices q) : hit151 q → hit541 q → hit652 q → False :=
  fun h151 h541 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up541 h541))) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban151_541_650 (_rows : Prices q) : hit151 q → hit541 q → hit650 q → False :=
  fun h151 h541 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up541 h541))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban151_539_657_888_954 (_rows : Prices q) : hit151 q → hit539 q → hit657 q → hit888 q → hit954 q → False :=
  fun h151 h539 h657 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_539_657_774_889_954 (_rows : Prices q) : hit151 q → hit539 q → hit657 q → hit774 q → hit889 q → hit954 q → False :=
  fun h151 h539 h657 h774 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_539_654 (_rows : Prices q) : hit151 q → hit539 q → hit654 q → False :=
  fun h151 h539 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up539 h539))) (Strict.weak (up654 h654))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban151_539_652 (_rows : Prices q) : hit151 q → hit539 q → hit652 q → False :=
  fun h151 h539 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up539 h539))) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_539_650 (_rows : Prices q) : hit151 q → hit539 q → hit650 q → False :=
  fun h151 h539 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up539 h539))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_538 (_rows : Prices q) : hit151 q → hit538 q → False :=
  fun h151 h538 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up538 h538))) (rowBound25 _rows)) rfl

theorem ban151_537_659_751 (_rows : Prices q) : hit151 q → hit537 q → hit659 q → hit751 q → False :=
  fun h151 h537 h659 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up659 h659))) (Strict.weak (up751 h751))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_537_657_762_889 (_rows : Prices q) : hit151 q → hit537 q → hit657 q → hit762 q → hit889 q → False :=
  fun h151 h537 h657 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_537_654 (_rows : Prices q) : hit151 q → hit537 q → hit654 q → False :=
  fun h151 h537 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up654 h654))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban151_537_652 (_rows : Prices q) : hit151 q → hit537 q → hit652 q → False :=
  fun h151 h537 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up652 h652))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_537_650 (_rows : Prices q) : hit151 q → hit537 q → hit650 q → False :=
  fun h151 h537 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up537 h537))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_524_549 (_rows : Prices q) : hit151 q → hit524 q → hit549 q → False :=
  fun h151 h524 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up524 h524))) (Strict.weak (up549 h549))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_521_544_721 (_rows : Prices q) : hit151 q → hit521 q → hit544 q → hit721 q → False :=
  fun h151 h521 h544 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_519_548 (_rows : Prices q) : hit151 q → hit519 q → hit548 q → False :=
  fun h151 h519 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up519 h519))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban151_515_544 (_rows : Prices q) : hit151 q → hit515 q → hit544 q → False :=
  fun h151 h515 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up515 h515))) (Strict.weak (up544 h544))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban151_514_544_616_656_859 (_rows : Prices q) : hit151 q → hit514 q → hit544 q → hit616 q → hit656 q → hit859 q → False :=
  fun h151 h514 h544 h616 h656 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up514 h514))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_513_797 (_rows : Prices q) : hit151 q → hit513 q → hit797 q → False :=
  fun h151 h513 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up513 h513))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban151_512_797 (_rows : Prices q) : hit151 q → hit512 q → hit797 q → False :=
  fun h151 h512 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up512 h512))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban151_512_544 (_rows : Prices q) : hit151 q → hit512 q → hit544 q → False :=
  fun h151 h512 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up512 h512))) (Strict.weak (up544 h544))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_487_658 (_rows : Prices q) : hit151 q → hit487 q → hit658 q → False :=
  fun h151 h487 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up487 h487))) (Strict.weak (up658 h658))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban151_481_798_954 (_rows : Prices q) : hit151 q → hit481 q → hit798 q → hit954 q → False :=
  fun h151 h481 h798 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up481 h481))) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban151_477_797_954 (_rows : Prices q) : hit151 q → hit477 q → hit797 q → hit954 q → False :=
  fun h151 h477 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up477 h477))) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban151_469_654_967 (_rows : Prices q) : hit151 q → hit469 q → hit654 q → hit967 q → False :=
  fun h151 h469 h654 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up469 h469))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban151_468 (_rows : Prices q) : hit151 q → hit468 q → False :=
  fun h151 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban151_467 (_rows : Prices q) : hit151 q → hit467 q → False :=
  fun h151 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up467 h467))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban151_466 (_rows : Prices q) : hit151 q → hit466 q → False :=
  fun h151 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up466 h466))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban151_465 (_rows : Prices q) : hit151 q → hit465 q → False :=
  fun h151 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up465 h465))) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban151_464 (_rows : Prices q) : hit151 q → hit464 q → False :=
  fun h151 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up464 h464))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban151_463 (_rows : Prices q) : hit151 q → hit463 q → False :=
  fun h151 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban151_457_544_771 (_rows : Prices q) : hit151 q → hit457 q → hit544 q → hit771 q → False :=
  fun h151 h457 h544 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up457 h457))) (Strict.weak (up544 h544))) (Strict.weak (up771 h771))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban151_432_546_650_860 (_rows : Prices q) : hit151 q → hit432 q → hit546 q → hit650 q → hit860 q → False :=
  fun h151 h432 h546 h650 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up432 h432))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up860 h860))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban151_385_720_1001 (_rows : Prices q) : hit151 q → hit385 q → hit720 q → hit1001 q → False :=
  fun h151 h385 h720 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up385 h385))) (Strict.weak (up720 h720))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_385_491_619_657_836 (_rows : Prices q) : hit151 q → hit385 q → hit491 q → hit619 q → hit657 q → hit836 q → False :=
  fun h151 h385 h491 h619 h657 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up385 h385))) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_385_483 (_rows : Prices q) : hit151 q → hit385 q → hit483 q → False :=
  fun h151 h385 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up385 h385))) (Strict.weak (up483 h483))) (rowBound31 _rows)) rfl

theorem ban151_371_541_954 (_rows : Prices q) : hit151 q → hit371 q → hit541 q → hit954 q → False :=
  fun h151 h371 h541 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up371 h371))) (Strict.weak (up541 h541))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban151_364_483 (_rows : Prices q) : hit151 q → hit364 q → hit483 q → False :=
  fun h151 h364 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up364 h364))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban151_336_654_954 (_rows : Prices q) : hit151 q → hit336 q → hit654 q → hit954 q → False :=
  fun h151 h336 h654 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up336 h336))) (Strict.weak (up654 h654))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban151_336_619_656 (_rows : Prices q) : hit151 q → hit336 q → hit619 q → hit656 q → False :=
  fun h151 h336 h619 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up336 h336))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban151_329_493_986 (_rows : Prices q) : hit151 q → hit329 q → hit493 q → hit986 q → False :=
  fun h151 h329 h493 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up329 h329))) (Strict.weak (up493 h493))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban151_292_619_661 (_rows : Prices q) : hit151 q → hit292 q → hit619 q → hit661 q → False :=
  fun h151 h292 h619 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban151_292_619_656 (_rows : Prices q) : hit151 q → hit292 q → hit619 q → hit656 q → False :=
  fun h151 h292 h619 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_292_547_619 (_rows : Prices q) : hit151 q → hit292 q → hit547 q → hit619 q → False :=
  fun h151 h292 h547 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up292 h292))) (Strict.weak (up547 h547))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_245_488 (_rows : Prices q) : hit151 q → hit245 q → hit488 q → False :=
  fun h151 h245 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up245 h245))) (Strict.weak (up488 h488))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban151_245_480_616_660_888 (_rows : Prices q) : hit151 q → hit245 q → hit480 q → hit616 q → hit660 q → hit888 q → False :=
  fun h151 h245 h480 h616 h660 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up245 h245))) (Strict.weak (up480 h480))) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_243_547_859_972 (_rows : Prices q) : hit151 q → hit243 q → hit547 q → hit859 q → hit972 q → False :=
  fun h151 h243 h547 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up243 h243))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban151_237_547_762_859 (_rows : Prices q) : hit151 q → hit237 q → hit547 q → hit762 q → hit859 q → False :=
  fun h151 h237 h547 h762 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up237 h237))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up762 h762))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_237_546_865_972 (_rows : Prices q) : hit151 q → hit237 q → hit546 q → hit865 q → hit972 q → False :=
  fun h151 h237 h546 h865 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up237 h237))) (Strict.weak (up546 h546))) (Strict.weak (up865 h865))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_232_548_895_972 (_rows : Prices q) : hit151 q → hit232 q → hit548 q → hit895 q → hit972 q → False :=
  fun h151 h232 h548 h895 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up232 h232))) (Strict.weak (up548 h548))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban151_212_652_953 (_rows : Prices q) : hit151 q → hit212 q → hit652 q → hit953 q → False :=
  fun h151 h212 h652 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up212 h212))) (Strict.weak (up652 h652))) (Strict.weak (up953 h953))) (rowBound35 _rows)) rfl

theorem ban151_212_616_661_859 (_rows : Prices q) : hit151 q → hit212 q → hit616 q → hit661 q → hit859 q → False :=
  fun h151 h212 h616 h661 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up212 h212))) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_208_513_656 (_rows : Prices q) : hit151 q → hit208 q → hit513 q → hit656 q → False :=
  fun h151 h208 h513 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up208 h208))) (Strict.weak (up513 h513))) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban151_208_513_546 (_rows : Prices q) : hit151 q → hit208 q → hit513 q → hit546 q → False :=
  fun h151 h208 h513 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up208 h208))) (Strict.weak (up513 h513))) (Strict.weak (up546 h546))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_184_661_838_972 (_rows : Prices q) : hit151 q → hit184 q → hit661 q → hit838 q → hit972 q → False :=
  fun h151 h184 h661 h838 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up184 h184))) (Strict.weak (up661 h661))) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_184_616_660_859 (_rows : Prices q) : hit151 q → hit184 q → hit616 q → hit660 q → hit859 q → False :=
  fun h151 h184 h616 h660 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up184 h184))) (Strict.weak (up616 h616))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_184_547_859_972 (_rows : Prices q) : hit151 q → hit184 q → hit547 q → hit859 q → hit972 q → False :=
  fun h151 h184 h547 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up184 h184))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_180_547_896 (_rows : Prices q) : hit151 q → hit180 q → hit547 q → hit896 q → False :=
  fun h151 h180 h547 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up180 h180))) (Strict.weak (up547 h547))) (Strict.weak (up896 h896))) (rowBound28 _rows)) rfl

theorem ban151_180_543_673_754 (_rows : Prices q) : hit151 q → hit180 q → hit543 q → hit673 q → hit754 q → False :=
  fun h151 h180 h543 h673 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up180 h180))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up673 h673))) (Strict.weak (up754 h754))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_180_245_293 (_rows : Prices q) : hit151 q → hit180 q → hit245 q → hit293 q → False :=
  fun h151 h180 h245 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up180 h180))) (Strict.weak (up245 h245))) (Strict.weak (up293 h293))) (rowBound29 _rows)) rfl

theorem ban151_159_626_660 (_rows : Prices q) : hit151 q → hit159 q → hit626 q → hit660 q → False :=
  fun h151 h159 h626 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up626 h626))) (Strict.weak (up660 h660))) (rowBound29 _rows)) rfl

theorem ban151_159_556_656_954 (_rows : Prices q) : hit151 q → hit159 q → hit556 q → hit656 q → hit954 q → False :=
  fun h151 h159 h556 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up556 h556))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban151_159_554_656_954 (_rows : Prices q) : hit151 q → hit159 q → hit554 q → hit656 q → hit954 q → False :=
  fun h151 h159 h554 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up554 h554))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban151_159_521_547_721 (_rows : Prices q) : hit151 q → hit159 q → hit521 q → hit547 q → hit721 q → False :=
  fun h151 h159 h521 h547 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban151_159_512_547 (_rows : Prices q) : hit151 q → hit159 q → hit512 q → hit547 q → False :=
  fun h151 h159 h512 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up512 h512))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_159_482_521_543 (_rows : Prices q) : hit151 q → hit159 q → hit482 q → hit521 q → hit543 q → False :=
  fun h151 h159 h482 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up482 h482))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_159_480_521_543 (_rows : Prices q) : hit151 q → hit159 q → hit480 q → hit521 q → hit543 q → False :=
  fun h151 h159 h480 h521 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up480 h480))) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_153_659_913_954 (_rows : Prices q) : hit151 q → hit153 q → hit659 q → hit913 q → hit954 q → False :=
  fun h151 h153 h659 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up153 h153))) (Strict.weak (up659 h659))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban151_153_523_547 (_rows : Prices q) : hit151 q → hit153 q → hit523 q → hit547 q → False :=
  fun h151 h153 h523 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up153 h153))) (Strict.weak (up523 h523))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban151_153_487_544_972 (_rows : Prices q) : hit151 q → hit153 q → hit487 q → hit544 q → hit972 q → False :=
  fun h151 h153 h487 h544 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up153 h153))) (Strict.weak (up487 h487))) (Strict.weak (up544 h544))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban151_153_481_659_954 (_rows : Prices q) : hit151 q → hit153 q → hit481 q → hit659 q → hit954 q → False :=
  fun h151 h153 h481 h659 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up153 h153))) (Strict.weak (up481 h481))) (Strict.weak (up659 h659))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban150_933_954 (_rows : Prices q) : hit150 q → hit933 q → hit954 q → False :=
  fun h150 h933 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up933 h933))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban150_931_945_951 (_rows : Prices q) : hit150 q → hit931 q → hit945 q → hit951 q → False :=
  fun h150 h931 h945 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up931 h931))) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban150_929_954 (_rows : Prices q) : hit150 q → hit929 q → hit954 q → False :=
  fun h150 h929 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up929 h929))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban150_927_954 (_rows : Prices q) : hit150 q → hit927 q → hit954 q → False :=
  fun h150 h927 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up927 h927))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban150_924_972 (_rows : Prices q) : hit150 q → hit924 q → hit972 q → False :=
  fun h150 h924 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up924 h924))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_924_954 (_rows : Prices q) : hit150 q → hit924 q → hit954 q → False :=
  fun h150 h924 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up924 h924))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_887_939_954 (_rows : Prices q) : hit150 q → hit887 q → hit939 q → hit954 q → False :=
  fun h150 h887 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up887 h887))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_766 (_rows : Prices q) : hit150 q → hit766 q → False :=
  fun h150 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up766 h766))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban150_763 (_rows : Prices q) : hit150 q → hit763 q → False :=
  fun h150 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up763 h763))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban150_762_935 (_rows : Prices q) : hit150 q → hit762 q → hit935 q → False :=
  fun h150 h762 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up762 h762))) (Strict.weak (up935 h935))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban150_762_925_1000 (_rows : Prices q) : hit150 q → hit762 q → hit925 q → hit1000 q → False :=
  fun h150 h762 h925 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_760 (_rows : Prices q) : hit150 q → hit760 q → False :=
  fun h150 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up760 h760))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_743_762_958 (_rows : Prices q) : hit150 q → hit743 q → hit762 q → hit958 q → False :=
  fun h150 h743 h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up743 h743))) (Strict.weak (up762 h762))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban150_734_836 (_rows : Prices q) : hit150 q → hit734 q → hit836 q → False :=
  fun h150 h734 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up734 h734))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_732_790 (_rows : Prices q) : hit150 q → hit732 q → hit790 q → False :=
  fun h150 h732 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up732 h732))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_730_954 (_rows : Prices q) : hit150 q → hit730 q → hit954 q → False :=
  fun h150 h730 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up730 h730))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban150_729_761_954 (_rows : Prices q) : hit150 q → hit729 q → hit761 q → hit954 q → False :=
  fun h150 h729 h761 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up729 h729))) (Strict.weak (up761 h761))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban150_726_945 (_rows : Prices q) : hit150 q → hit726 q → hit945 q → False :=
  fun h150 h726 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up726 h726))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban150_726_762 (_rows : Prices q) : hit150 q → hit726 q → hit762 q → False :=
  fun h150 h726 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up726 h726))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban150_726_761_954 (_rows : Prices q) : hit150 q → hit726 q → hit761 q → hit954 q → False :=
  fun h150 h726 h761 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up726 h726))) (Strict.weak (up761 h761))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_725 (_rows : Prices q) : hit150 q → hit725 q → False :=
  fun h150 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up725 h725))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban150_723 (_rows : Prices q) : hit150 q → hit723 q → False :=
  fun h150 h723 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up723 h723))) (rowBound28 _rows)) rfl

theorem ban150_721_954 (_rows : Prices q) : hit150 q → hit721 q → hit954 q → False :=
  fun h150 h721 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up721 h721))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban150_715_945_975 (_rows : Prices q) : hit150 q → hit715 q → hit945 q → hit975 q → False :=
  fun h150 h715 h945 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up715 h715))) (Strict.weak (up945 h945))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_671_939_954 (_rows : Prices q) : hit150 q → hit671 q → hit939 q → hit954 q → False :=
  fun h150 h671 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban150_650_944_967 (_rows : Prices q) : hit150 q → hit650 q → hit944 q → hit967 q → False :=
  fun h150 h650 h944 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up650 h650))) (Strict.weak (up944 h944))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_650_940_954 (_rows : Prices q) : hit150 q → hit650 q → hit940 q → hit954 q → False :=
  fun h150 h650 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up650 h650))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_650_939_944_954 (_rows : Prices q) : hit150 q → hit650 q → hit939 q → hit944 q → hit954 q → False :=
  fun h150 h650 h939 h944 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up650 h650))) (Strict.weak (up939 h939))) (Strict.weak (up944 h944))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban150_650_938_954 (_rows : Prices q) : hit150 q → hit650 q → hit938 q → hit954 q → False :=
  fun h150 h650 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up650 h650))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_650_931_945_954 (_rows : Prices q) : hit150 q → hit650 q → hit931 q → hit945 q → hit954 q → False :=
  fun h150 h650 h931 h945 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up650 h650))) (Strict.weak (up931 h931))) (Strict.weak (up945 h945))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_650_762_939_954 (_rows : Prices q) : hit150 q → hit650 q → hit762 q → hit939 q → hit954 q → False :=
  fun h150 h650 h762 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_649_947 (_rows : Prices q) : hit150 q → hit649 q → hit947 q → False :=
  fun h150 h649 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up649 h649))) (Strict.weak (up947 h947))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_649_726_992 (_rows : Prices q) : hit150 q → hit649 q → hit726 q → hit992 q → False :=
  fun h150 h649 h726 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up649 h649))) (Strict.weak (up726 h726))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_625_650 (_rows : Prices q) : hit150 q → hit625 q → hit650 q → False :=
  fun h150 h625 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up625 h625))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_625_649 (_rows : Prices q) : hit150 q → hit625 q → hit649 q → False :=
  fun h150 h625 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up625 h625))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_624_650 (_rows : Prices q) : hit150 q → hit624 q → hit650 q → False :=
  fun h150 h624 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up624 h624))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_621_649_954 (_rows : Prices q) : hit150 q → hit621 q → hit649 q → hit954 q → False :=
  fun h150 h621 h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up621 h621))) (Strict.weak (up649 h649))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_619_731 (_rows : Prices q) : hit150 q → hit619 q → hit731 q → False :=
  fun h150 h619 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up619 h619))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban150_616_731 (_rows : Prices q) : hit150 q → hit616 q → hit731 q → False :=
  fun h150 h616 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up616 h616))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_616_729 (_rows : Prices q) : hit150 q → hit616 q → hit729 q → False :=
  fun h150 h616 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up616 h616))) (Strict.weak (up729 h729))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_616_649_733 (_rows : Prices q) : hit150 q → hit616 q → hit649 q → hit733 q → False :=
  fun h150 h616 h649 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_614_731 (_rows : Prices q) : hit150 q → hit614 q → hit731 q → False :=
  fun h150 h614 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up614 h614))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_611_731_957 (_rows : Prices q) : hit150 q → hit611 q → hit731 q → hit957 q → False :=
  fun h150 h611 h731 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up611 h611))) (Strict.weak (up731 h731))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_603_762 (_rows : Prices q) : hit150 q → hit603 q → hit762 q → False :=
  fun h150 h603 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up603 h603))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_595_762_986 (_rows : Prices q) : hit150 q → hit595 q → hit762 q → hit986 q → False :=
  fun h150 h595 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up595 h595))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_588_954 (_rows : Prices q) : hit150 q → hit588 q → hit954 q → False :=
  fun h150 h588 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up588 h588))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_581_649_734 (_rows : Prices q) : hit150 q → hit581 q → hit649 q → hit734 q → False :=
  fun h150 h581 h649 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up581 h581))) (Strict.weak (up649 h649))) (Strict.weak (up734 h734))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban150_577_762_986 (_rows : Prices q) : hit150 q → hit577 q → hit762 q → hit986 q → False :=
  fun h150 h577 h762 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_543_730_762 (_rows : Prices q) : hit150 q → hit543 q → hit730 q → hit762 q → False :=
  fun h150 h543 h730 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up543 h543))) (Strict.weak (up730 h730))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_542_767 (_rows : Prices q) : hit150 q → hit542 q → hit767 q → False :=
  fun h150 h542 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up542 h542))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban150_540_767 (_rows : Prices q) : hit150 q → hit540 q → hit767 q → False :=
  fun h150 h540 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up540 h540))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban150_538_730 (_rows : Prices q) : hit150 q → hit538 q → hit730 q → False :=
  fun h150 h538 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up538 h538))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_536_770 (_rows : Prices q) : hit150 q → hit536 q → hit770 q → False :=
  fun h150 h536 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up536 h536))) (Strict.weak (up770 h770))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_536_769 (_rows : Prices q) : hit150 q → hit536 q → hit769 q → False :=
  fun h150 h536 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up536 h536))) (Strict.weak (up769 h769))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_536_768 (_rows : Prices q) : hit150 q → hit536 q → hit768 q → False :=
  fun h150 h536 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up536 h536))) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_536_767 (_rows : Prices q) : hit150 q → hit536 q → hit767 q → False :=
  fun h150 h536 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up536 h536))) (Strict.weak (up767 h767))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_536_731_762 (_rows : Prices q) : hit150 q → hit536 q → hit731 q → hit762 q → False :=
  fun h150 h536 h731 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up536 h536))) (Strict.weak (up731 h731))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_536_730 (_rows : Prices q) : hit150 q → hit536 q → hit730 q → False :=
  fun h150 h536 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up536 h536))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_535_672 (_rows : Prices q) : hit150 q → hit535 q → hit672 q → False :=
  fun h150 h535 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up535 h535))) (Strict.weak (up672 h672))) (rowBound29 _rows)) rfl

theorem ban150_535_651_761 (_rows : Prices q) : hit150 q → hit535 q → hit651 q → hit761 q → False :=
  fun h150 h535 h651 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up535 h535))) (Strict.weak (up651 h651))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban150_533_616_649 (_rows : Prices q) : hit150 q → hit533 q → hit616 q → hit649 q → False :=
  fun h150 h533 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up533 h533))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_533_614_649 (_rows : Prices q) : hit150 q → hit533 q → hit614 q → hit649 q → False :=
  fun h150 h533 h614 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up533 h533))) (Strict.weak (up614 h614))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_531_652 (_rows : Prices q) : hit150 q → hit531 q → hit652 q → False :=
  fun h150 h531 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up652 h652))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban150_531_651 (_rows : Prices q) : hit150 q → hit531 q → hit651 q → False :=
  fun h150 h531 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban150_531_650 (_rows : Prices q) : hit150 q → hit531 q → hit650 q → False :=
  fun h150 h531 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban150_531_538 (_rows : Prices q) : hit150 q → hit531 q → hit538 q → False :=
  fun h150 h531 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up531 h531))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_530_979 (_rows : Prices q) : hit150 q → hit530 q → hit979 q → False :=
  fun h150 h530 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up530 h530))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_530_964 (_rows : Prices q) : hit150 q → hit530 q → hit964 q → False :=
  fun h150 h530 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up530 h530))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban150_530_627_657_762 (_rows : Prices q) : hit150 q → hit530 q → hit627 q → hit657 q → hit762 q → False :=
  fun h150 h530 h627 h657 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up530 h530))) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_530_616_650 (_rows : Prices q) : hit150 q → hit530 q → hit616 q → hit650 q → False :=
  fun h150 h530 h616 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up530 h530))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_529 (_rows : Prices q) : hit150 q → hit529 q → False :=
  fun h150 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban150_527_649_765 (_rows : Prices q) : hit150 q → hit527 q → hit649 q → hit765 q → False :=
  fun h150 h527 h649 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_526 (_rows : Prices q) : hit150 q → hit526 q → False :=
  fun h150 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up526 h526))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_523 (_rows : Prices q) : hit150 q → hit523 q → False :=
  fun h150 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_522_727_969 (_rows : Prices q) : hit150 q → hit522 q → hit727 q → hit969 q → False :=
  fun h150 h522 h727 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up522 h522))) (Strict.weak (up727 h727))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban150_520_913 (_rows : Prices q) : hit150 q → hit520 q → hit913 q → False :=
  fun h150 h520 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up520 h520))) (Strict.weak (up913 h913))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_520_715 (_rows : Prices q) : hit150 q → hit520 q → hit715 q → False :=
  fun h150 h520 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up520 h520))) (Strict.weak (up715 h715))) (rowBound30 _rows)) rfl

theorem ban150_512_535_913 (_rows : Prices q) : hit150 q → hit512 q → hit535 q → hit913 q → False :=
  fun h150 h512 h535 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up512 h512))) (Strict.weak (up535 h535))) (Strict.weak (up913 h913))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_512_531_544 (_rows : Prices q) : hit150 q → hit512 q → hit531 q → hit544 q → False :=
  fun h150 h512 h531 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up512 h512))) (Strict.weak (up531 h531))) (Strict.weak (up544 h544))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_505_535 (_rows : Prices q) : hit150 q → hit505 q → hit535 q → False :=
  fun h150 h505 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up505 h505))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban150_504_790 (_rows : Prices q) : hit150 q → hit504 q → hit790 q → False :=
  fun h150 h504 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up504 h504))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_498_762_806 (_rows : Prices q) : hit150 q → hit498 q → hit762 q → hit806 q → False :=
  fun h150 h498 h762 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up498 h498))) (Strict.weak (up762 h762))) (Strict.weak (up806 h806))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_498_544_762 (_rows : Prices q) : hit150 q → hit498 q → hit544 q → hit762 q → False :=
  fun h150 h498 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up498 h498))) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_493_769_954 (_rows : Prices q) : hit150 q → hit493 q → hit769 q → hit954 q → False :=
  fun h150 h493 h769 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up493 h493))) (Strict.weak (up769 h769))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_493_573_954 (_rows : Prices q) : hit150 q → hit493 q → hit573 q → hit954 q → False :=
  fun h150 h493 h573 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up493 h493))) (Strict.weak (up573 h573))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_493_506 (_rows : Prices q) : hit150 q → hit493 q → hit506 q → False :=
  fun h150 h493 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up493 h493))) (Strict.weak (up506 h506))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_490_954 (_rows : Prices q) : hit150 q → hit490 q → hit954 q → False :=
  fun h150 h490 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up490 h490))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban150_490_540 (_rows : Prices q) : hit150 q → hit490 q → hit540 q → False :=
  fun h150 h490 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up490 h490))) (Strict.weak (up540 h540))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_484_656_954 (_rows : Prices q) : hit150 q → hit484 q → hit656 q → hit954 q → False :=
  fun h150 h484 h656 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban150_478_535_859 (_rows : Prices q) : hit150 q → hit478 q → hit535 q → hit859 q → False :=
  fun h150 h478 h535 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up478 h478))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_477_939_954 (_rows : Prices q) : hit150 q → hit477 q → hit939 q → hit954 q → False :=
  fun h150 h477 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up477 h477))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_477_535 (_rows : Prices q) : hit150 q → hit477 q → hit535 q → False :=
  fun h150 h477 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up477 h477))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_470_534 (_rows : Prices q) : hit150 q → hit470 q → hit534 q → False :=
  fun h150 h470 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up470 h470))) (Strict.weak (up534 h534))) (rowBound25 _rows)) rfl

theorem ban150_469_769 (_rows : Prices q) : hit150 q → hit469 q → hit769 q → False :=
  fun h150 h469 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up469 h469))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban150_469_535_750_888 (_rows : Prices q) : hit150 q → hit469 q → hit535 q → hit750 q → hit888 q → False :=
  fun h150 h469 h535 h750 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up469 h469))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up750 h750))) (Strict.weak (up888 h888))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban150_468_939_954 (_rows : Prices q) : hit150 q → hit468 q → hit939 q → hit954 q → False :=
  fun h150 h468 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up468 h468))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_468_762_939 (_rows : Prices q) : hit150 q → hit468 q → hit762 q → hit939 q → False :=
  fun h150 h468 h762 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up468 h468))) (Strict.weak (up762 h762))) (Strict.weak (up939 h939))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban150_468_533 (_rows : Prices q) : hit150 q → hit468 q → hit533 q → False :=
  fun h150 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_467_938_954 (_rows : Prices q) : hit150 q → hit467 q → hit938 q → hit954 q → False :=
  fun h150 h467 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up467 h467))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_467_888_940_954 (_rows : Prices q) : hit150 q → hit467 q → hit888 q → hit940 q → hit954 q → False :=
  fun h150 h467 h888 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up467 h467))) (Strict.weak (up888 h888))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_467_746_954 (_rows : Prices q) : hit150 q → hit467 q → hit746 q → hit954 q → False :=
  fun h150 h467 h746 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up467 h467))) (Strict.weak (up746 h746))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban150_467_616_746 (_rows : Prices q) : hit150 q → hit467 q → hit616 q → hit746 q → False :=
  fun h150 h467 h616 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up746 h746))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_467_493_762_945 (_rows : Prices q) : hit150 q → hit467 q → hit493 q → hit762 q → hit945 q → False :=
  fun h150 h467 h493 h762 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up467 h467))) (Strict.weak (up493 h493))) (Strict.weak (up762 h762))) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_466_535_761 (_rows : Prices q) : hit150 q → hit466 q → hit535 q → hit761 q → False :=
  fun h150 h466 h535 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up466 h466))) (Strict.weak (up535 h535))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_466_533_762 (_rows : Prices q) : hit150 q → hit466 q → hit533 q → hit762 q → False :=
  fun h150 h466 h533 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up466 h466))) (Strict.weak (up533 h533))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_466_531 (_rows : Prices q) : hit150 q → hit466 q → hit531 q → False :=
  fun h150 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_465_762 (_rows : Prices q) : hit150 q → hit465 q → hit762 q → False :=
  fun h150 h465 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_464_945 (_rows : Prices q) : hit150 q → hit464 q → hit945 q → False :=
  fun h150 h464 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up464 h464))) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_464_944 (_rows : Prices q) : hit150 q → hit464 q → hit944 q → False :=
  fun h150 h464 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up464 h464))) (Strict.weak (up944 h944))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_464_619 (_rows : Prices q) : hit150 q → hit464 q → hit619 q → False :=
  fun h150 h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_464_533_954 (_rows : Prices q) : hit150 q → hit464 q → hit533 q → hit954 q → False :=
  fun h150 h464 h533 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up464 h464))) (Strict.weak (up533 h533))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_464_530_954 (_rows : Prices q) : hit150 q → hit464 q → hit530 q → hit954 q → False :=
  fun h150 h464 h530 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up464 h464))) (Strict.weak (up530 h530))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_464_528 (_rows : Prices q) : hit150 q → hit464 q → hit528 q → False :=
  fun h150 h464 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up464 h464))) (Strict.weak (up528 h528))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban150_463_940_954 (_rows : Prices q) : hit150 q → hit463 q → hit940 q → hit954 q → False :=
  fun h150 h463 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_463_762_944 (_rows : Prices q) : hit150 q → hit463 q → hit762 q → hit944 q → False :=
  fun h150 h463 h762 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up762 h762))) (Strict.weak (up944 h944))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban150_463_730 (_rows : Prices q) : hit150 q → hit463 q → hit730 q → False :=
  fun h150 h463 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up463 h463))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban150_463_533_954 (_rows : Prices q) : hit150 q → hit463 q → hit533 q → hit954 q → False :=
  fun h150 h463 h533 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up533 h533))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban150_463_533_619 (_rows : Prices q) : hit150 q → hit463 q → hit533 q → hit619 q → False :=
  fun h150 h463 h533 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up533 h533))) (Strict.weak (up619 h619))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban150_463_530_616 (_rows : Prices q) : hit150 q → hit463 q → hit530 q → hit616 q → False :=
  fun h150 h463 h530 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up530 h530))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_463_527_619 (_rows : Prices q) : hit150 q → hit463 q → hit527 q → hit619 q → False :=
  fun h150 h463 h527 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up463 h463))) (Strict.weak (up527 h527))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_457_771 (_rows : Prices q) : hit150 q → hit457 q → hit771 q → False :=
  fun h150 h457 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up457 h457))) (Strict.weak (up771 h771))) (rowBound30 _rows)) rfl

theorem ban150_457_733_762 (_rows : Prices q) : hit150 q → hit457 q → hit733 q → hit762 q → False :=
  fun h150 h457 h733 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up457 h457))) (Strict.weak (up733 h733))) (Strict.weak (up762 h762))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban150_457_532 (_rows : Prices q) : hit150 q → hit457 q → hit532 q → False :=
  fun h150 h457 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (rowBound25 _rows)) rfl

theorem ban150_456_938_954 (_rows : Prices q) : hit150 q → hit456 q → hit938 q → hit954 q → False :=
  fun h150 h456 h938 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up456 h456))) (Strict.weak (up938 h938))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban150_451_729_836_954 (_rows : Prices q) : hit150 q → hit451 q → hit729 q → hit836 q → hit954 q → False :=
  fun h150 h451 h729 h836 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up451 h451))) (Strict.weak (up729 h729))) (Strict.weak (up836 h836))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F423211
