import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban59_n9 (_rows : Prices q) : hit59 q → ¬ hit9 q → False :=
  fun h59 h9 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down9 h9)) (rowBound27 _rows)) rfl

theorem ban58_763 (_rows : Prices q) : hit58 q → hit763 q → False :=
  fun h58 h763 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up763 h763))) (rowBound27 _rows)) rfl

theorem ban58_754 (_rows : Prices q) : hit58 q → hit754 q → False :=
  fun h58 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban58_n7 (_rows : Prices q) : hit58 q → ¬ hit7 q → False :=
  fun h58 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down7 h7)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban58_n9 (_rows : Prices q) : hit58 q → ¬ hit9 q → False :=
  fun h58 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down9 h9)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound28 _rows)) rfl

theorem ban58_n268 (_rows : Prices q) : hit58 q → ¬ hit268 q → False :=
  fun h58 h268 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down268 h268)) (rowBound1 _rows)) rfl

theorem ban58_n288 (_rows : Prices q) : hit58 q → ¬ hit288 q → False :=
  fun h58 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down288 h288)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban58_n289 (_rows : Prices q) : hit58 q → ¬ hit289 q → False :=
  fun h58 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down289 h289)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban58_n789 (_rows : Prices q) : hit58 q → ¬ hit789 q → False :=
  fun h58 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down789 h789)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban58_n815 (_rows : Prices q) : hit58 q → ¬ hit815 q → False :=
  fun h58 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down815 h815)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban56_762 (_rows : Prices q) : hit56 q → hit762 q → False :=
  fun h56 h762 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up762 h762))) (rowBound27 _rows)) rfl

theorem ban56_748 (_rows : Prices q) : hit56 q → hit748 q → False :=
  fun h56 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up748 h748))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_740 (_rows : Prices q) : hit56 q → hit740 q → False :=
  fun h56 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up740 h740))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban56_n367 (_rows : Prices q) : hit56 q → ¬ hit367 q → False :=
  fun h56 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down367 h367)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_777_1011 (_rows : Prices q) : hit55 q → hit777 q → hit1011 q → False :=
  fun h55 h777 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up777 h777))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban55_758 (_rows : Prices q) : hit55 q → hit758 q → False :=
  fun h55 h758 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up758 h758))) (rowBound27 _rows)) rfl

theorem ban55_496_901_986 (_rows : Prices q) : hit55 q → hit496 q → hit901 q → hit986 q → False :=
  fun h55 h496 h901 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up496 h496))) (Strict.weak (up901 h901))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban55_384_480_948 (_rows : Prices q) : hit55 q → hit384 q → hit480 q → hit948 q → False :=
  fun h55 h384 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban55_312_765 (_rows : Prices q) : hit55 q → hit312 q → hit765 q → False :=
  fun h55 h312 h765 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up312 h312))) (Strict.weak (up765 h765))) rfl

theorem ban55_301_760 (_rows : Prices q) : hit55 q → hit301 q → hit760 q → False :=
  fun h55 h301 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up301 h301))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_204_623 (_rows : Prices q) : hit55 q → hit204 q → hit623 q → False :=
  fun h55 h204 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up204 h204))) (Strict.weak (up623 h623))) (rowBound27 _rows)) rfl

theorem ban55_204_215_624 (_rows : Prices q) : hit55 q → hit204 q → hit215 q → hit624 q → False :=
  fun h55 h204 h215 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (Strict.weak (up624 h624))) (rowBound27 _rows)) rfl

theorem ban55_n289 (_rows : Prices q) : hit55 q → ¬ hit289 q → False :=
  fun h55 h289 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down289 h289)) (rowBound2 _rows)) rfl

theorem ban45_543_978 (_rows : Prices q) : hit45 q → hit543 q → hit978 q → False :=
  fun h45 h543 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up543 h543))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban45_492_951 (_rows : Prices q) : hit45 q → hit492 q → hit951 q → False :=
  fun h45 h492 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up492 h492))) (Strict.weak (up951 h951))) (rowBound25 _rows)) rfl

theorem ban45_457_903 (_rows : Prices q) : hit45 q → hit457 q → hit903 q → False :=
  fun h45 h457 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up457 h457))) (Strict.weak (up903 h903))) (rowBound30 _rows)) rfl

theorem ban45_457_624 (_rows : Prices q) : hit45 q → hit457 q → hit624 q → False :=
  fun h45 h457 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up624 h624))) (rowBound32 _rows)) rfl

theorem ban45_n22 (_rows : Prices q) : hit45 q → ¬ hit22 q → False :=
  fun h45 h22 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down22 h22)) (rowBound26 _rows)) rfl

theorem ban44_n21 (_rows : Prices q) : hit44 q → ¬ hit21 q → False :=
  fun h44 h21 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down21 h21)) (rowBound26 _rows)) rfl

theorem ban44_n754 (_rows : Prices q) : hit44 q → ¬ hit754 q → False :=
  fun h44 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down754 h754)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban44_n763 (_rows : Prices q) : hit44 q → ¬ hit763 q → False :=
  fun h44 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down763 h763)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban44_n821 (_rows : Prices q) : hit44 q → ¬ hit821 q → False :=
  fun h44 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down821 h821)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban43_341_767 (_rows : Prices q) : hit43 q → hit341 q → hit767 q → False :=
  fun h43 h341 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up341 h341))) (Strict.weak (up767 h767))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban43_272_625 (_rows : Prices q) : hit43 q → hit272 q → hit625 q → False :=
  fun h43 h272 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up272 h272))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban43_188_948 (_rows : Prices q) : hit43 q → hit188 q → hit948 q → False :=
  fun h43 h188 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up188 h188))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban43_n20 (_rows : Prices q) : hit43 q → ¬ hit20 q → False :=
  fun h43 h20 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down20 h20)) (rowBound26 _rows)) rfl

theorem ban41_876 (_rows : Prices q) : hit41 q → hit876 q → False :=
  fun h41 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up876 h876))) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban41_762_887_967 (_rows : Prices q) : hit41 q → hit762 q → hit887 q → hit967 q → False :=
  fun h41 h762 h887 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up762 h762))) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban41_748_1013 (_rows : Prices q) : hit41 q → hit748 q → hit1013 q → False :=
  fun h41 h748 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up748 h748))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_600_777_967 (_rows : Prices q) : hit41 q → hit600 q → hit777 q → hit967 q → False :=
  fun h41 h600 h777 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up600 h600))) (Strict.weak (up777 h777))) (Strict.weak (up967 h967))) (rowBound35 _rows)) rfl

theorem ban41_561_984 (_rows : Prices q) : hit41 q → hit561 q → hit984 q → False :=
  fun h41 h561 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up561 h561))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban41_492_949 (_rows : Prices q) : hit41 q → hit492 q → hit949 q → False :=
  fun h41 h492 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up492 h492))) (Strict.weak (up949 h949))) (rowBound28 _rows)) rfl

theorem ban41_268_764 (_rows : Prices q) : hit41 q → hit268 q → hit764 q → False :=
  fun h41 h268 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up268 h268))) (Strict.weak (up764 h764))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_209_714_845 (_rows : Prices q) : hit41 q → hit209 q → hit714 q → hit845 q → False :=
  fun h41 h209 h714 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up209 h209))) (Strict.weak (up714 h714))) (Strict.weak (up845 h845))) (rowBound25 _rows)) rfl

theorem ban41_64_948 (_rows : Prices q) : hit41 q → hit64 q → hit948 q → False :=
  fun h41 h64 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban41_n19 (_rows : Prices q) : hit41 q → ¬ hit19 q → False :=
  fun h41 h19 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down19 h19)) (rowBound26 _rows)) rfl

theorem ban41_n242 (_rows : Prices q) : hit41 q → ¬ hit242 q → False :=
  fun h41 h242 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down242 h242)) (rowBound1 _rows)) rfl

theorem ban40_n18 (_rows : Prices q) : hit40 q → ¬ hit18 q → False :=
  fun h40 h18 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down18 h18)) (rowBound26 _rows)) rfl

theorem ban40_n758 (_rows : Prices q) : hit40 q → ¬ hit758 q → False :=
  fun h40 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down758 h758)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban40_n763 (_rows : Prices q) : hit40 q → ¬ hit763 q → False :=
  fun h40 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down763 h763)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban39_372_855_903 (_rows : Prices q) : hit39 q → hit372 q → hit855 q → hit903 q → False :=
  fun h39 h372 h855 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up855 h855))) (Strict.weak (up903 h903))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban39_268_764 (_rows : Prices q) : hit39 q → hit268 q → hit764 q → False :=
  fun h39 h268 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up268 h268))) (Strict.weak (up764 h764))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban39_251_903 (_rows : Prices q) : hit39 q → hit251 q → hit903 q → False :=
  fun h39 h251 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up251 h251))) (Strict.weak (up903 h903))) (rowBound28 _rows)) rfl

theorem ban39_251_840 (_rows : Prices q) : hit39 q → hit251 q → hit840 q → False :=
  fun h39 h251 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up251 h251))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban39_n17 (_rows : Prices q) : hit39 q → ¬ hit17 q → False :=
  fun h39 h17 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down17 h17)) (rowBound26 _rows)) rfl

theorem ban39_n239 (_rows : Prices q) : hit39 q → ¬ hit239 q → False :=
  fun h39 h239 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down239 h239)) (rowBound1 _rows)) rfl

theorem ban39_n740 (_rows : Prices q) : hit39 q → ¬ hit740 q → False :=
  fun h39 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down740 h740)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban22_948 (_rows : Prices q) : hit22 q → hit948 q → False :=
  fun h22 h948 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up948 h948))) rfl

theorem ban22_933_958 (_rows : Prices q) : hit22 q → hit933 q → hit958 q → False :=
  fun h22 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban22_887_951_957 (_rows : Prices q) : hit22 q → hit887 q → hit951 q → hit957 q → False :=
  fun h22 h887 h951 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up887 h887))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_748_930_974 (_rows : Prices q) : hit22 q → hit748 q → hit930 q → hit974 q → False :=
  fun h22 h748 h930 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up748 h748))) (Strict.weak (up930 h930))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban22_748_790_803_956 (_rows : Prices q) : hit22 q → hit748 q → hit790 q → hit803 q → hit956 q → False :=
  fun h22 h748 h790 h803 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up748 h748))) (Strict.weak (up790 h790))) (Strict.weak (up803 h803))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban22_717_949 (_rows : Prices q) : hit22 q → hit717 q → hit949 q → False :=
  fun h22 h717 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up717 h717))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_716_949 (_rows : Prices q) : hit22 q → hit716 q → hit949 q → False :=
  fun h22 h716 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up716 h716))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_716_933 (_rows : Prices q) : hit22 q → hit716 q → hit933 q → False :=
  fun h22 h716 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up716 h716))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban22_714_949 (_rows : Prices q) : hit22 q → hit714 q → hit949 q → False :=
  fun h22 h714 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up714 h714))) (Strict.weak (up949 h949))) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban22_688_933 (_rows : Prices q) : hit22 q → hit688 q → hit933 q → False :=
  fun h22 h688 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up688 h688))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban22_628_740 (_rows : Prices q) : hit22 q → hit628 q → hit740 q → False :=
  fun h22 h628 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up628 h628))) (Strict.weak (up740 h740))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban22_614_762 (_rows : Prices q) : hit22 q → hit614 q → hit762 q → False :=
  fun h22 h614 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up614 h614))) (Strict.weak (up762 h762))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban22_614_748 (_rows : Prices q) : hit22 q → hit614 q → hit748 q → False :=
  fun h22 h614 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up614 h614))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban22_600_912 (_rows : Prices q) : hit22 q → hit600 q → hit912 q → False :=
  fun h22 h600 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up600 h600))) (Strict.weak (up912 h912))) (rowBound30 _rows)) rfl

theorem ban22_526_978 (_rows : Prices q) : hit22 q → hit526 q → hit978 q → False :=
  fun h22 h526 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up526 h526))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban22_522_951 (_rows : Prices q) : hit22 q → hit522 q → hit951 q → False :=
  fun h22 h522 h951 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up522 h522))) (Strict.weak (up951 h951))) rfl

theorem ban22_496_656_974_986 (_rows : Prices q) : hit22 q → hit496 q → hit656 q → hit974 q → hit986 q → False :=
  fun h22 h496 h656 h974 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up496 h496))) (Strict.weak (up656 h656))) (Strict.weak (up974 h974))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban22_492_950 (_rows : Prices q) : hit22 q → hit492 q → hit950 q → False :=
  fun h22 h492 h950 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up492 h492))) (Strict.weak (up950 h950))) rfl

theorem ban22_486_876 (_rows : Prices q) : hit22 q → hit486 q → hit876 q → False :=
  fun h22 h486 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up486 h486))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban22_485_949 (_rows : Prices q) : hit22 q → hit485 q → hit949 q → False :=
  fun h22 h485 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up485 h485))) (Strict.weak (up949 h949))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban22_485_874 (_rows : Prices q) : hit22 q → hit485 q → hit874 q → False :=
  fun h22 h485 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up485 h485))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban22_482_903_986 (_rows : Prices q) : hit22 q → hit482 q → hit903 q → hit986 q → False :=
  fun h22 h482 h903 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up482 h482))) (Strict.weak (up903 h903))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban22_473_951 (_rows : Prices q) : hit22 q → hit473 q → hit951 q → False :=
  fun h22 h473 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up473 h473))) (Strict.weak (up951 h951))) (rowBound25 _rows)) rfl

theorem ban22_470_845_957 (_rows : Prices q) : hit22 q → hit470 q → hit845 q → hit957 q → False :=
  fun h22 h470 h845 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban22_470_628 (_rows : Prices q) : hit22 q → hit470 q → hit628 q → False :=
  fun h22 h470 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up470 h470))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_470_530_656_847 (_rows : Prices q) : hit22 q → hit470 q → hit530 q → hit656 q → hit847 q → False :=
  fun h22 h470 h530 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up470 h470))) (Strict.weak (up530 h530))) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound26 _rows)) rfl

theorem ban22_465_626_754 (_rows : Prices q) : hit22 q → hit465 q → hit626 q → hit754 q → False :=
  fun h22 h465 h626 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up626 h626))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) rfl

theorem ban22_465_611_876 (_rows : Prices q) : hit22 q → hit465 q → hit611 q → hit876 q → False :=
  fun h22 h465 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban22_457_845_930 (_rows : Prices q) : hit22 q → hit457 q → hit845 q → hit930 q → False :=
  fun h22 h457 h845 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up457 h457))) (Strict.weak (up845 h845))) (Strict.weak (up930 h930))) (rowBound30 _rows)) rfl

theorem ban22_457_626 (_rows : Prices q) : hit22 q → hit457 q → hit626 q → False :=
  fun h22 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) rfl

theorem ban22_457_623 (_rows : Prices q) : hit22 q → hit457 q → hit623 q → False :=
  fun h22 h457 h623 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) rfl

theorem ban22_457_619_760_833 (_rows : Prices q) : hit22 q → hit457 q → hit619 q → hit760 q → hit833 q → False :=
  fun h22 h457 h619 h760 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up457 h457))) (Strict.weak (up619 h619))) (Strict.weak (up760 h760))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban22_457_496_616 (_rows : Prices q) : hit22 q → hit457 q → hit496 q → hit616 q → False :=
  fun h22 h457 h496 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up616 h616))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban22_457_486_537 (_rows : Prices q) : hit22 q → hit457 q → hit486 q → hit537 q → False :=
  fun h22 h457 h486 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up486 h486))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban22_443_778_789 (_rows : Prices q) : hit22 q → hit443 q → hit778 q → hit789 q → False :=
  fun h22 h443 h778 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up443 h443))) (Strict.weak (up778 h778))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban22_432_482 (_rows : Prices q) : hit22 q → hit432 q → hit482 q → False :=
  fun h22 h432 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban22_430_789_930 (_rows : Prices q) : hit22 q → hit430 q → hit789 q → hit930 q → False :=
  fun h22 h430 h789 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up430 h430))) (Strict.weak (up789 h789))) (Strict.weak (up930 h930))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban22_430_656 (_rows : Prices q) : hit22 q → hit430 q → hit656 q → False :=
  fun h22 h430 h656 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up430 h430))) (Strict.weak (up656 h656))) rfl

theorem ban22_430_561 (_rows : Prices q) : hit22 q → hit430 q → hit561 q → False :=
  fun h22 h430 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up430 h430))) (Strict.weak (up561 h561))) (rowBound27 _rows)) rfl

theorem ban22_430_486_790 (_rows : Prices q) : hit22 q → hit430 q → hit486 q → hit790 q → False :=
  fun h22 h430 h486 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up430 h430))) (Strict.weak (up486 h486))) (Strict.weak (up790 h790))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban22_430_470_526_930 (_rows : Prices q) : hit22 q → hit430 q → hit470 q → hit526 q → hit930 q → False :=
  fun h22 h430 h470 h526 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up930 h930))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban22_430_465_492_543_930 (_rows : Prices q) : hit22 q → hit430 q → hit465 q → hit492 q → hit543 q → hit930 q → False :=
  fun h22 h430 h465 h492 h543 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up543 h543))) (Strict.weak (up930 h930))) (rowBound30 _rows)) rfl

theorem ban22_388_469_626_714 (_rows : Prices q) : hit22 q → hit388 q → hit469 q → hit626 q → hit714 q → False :=
  fun h22 h388 h469 h626 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up626 h626))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_384_484_619_777_823 (_rows : Prices q) : hit22 q → hit384 q → hit484 q → hit619 q → hit777 q → hit823 q → False :=
  fun h22 h384 h484 h619 h777 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up777 h777))) (Strict.weak (up823 h823))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban22_365_470_547 (_rows : Prices q) : hit22 q → hit365 q → hit470 q → hit547 q → False :=
  fun h22 h365 h470 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up365 h365))) (Strict.weak (up470 h470))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban22_362_646 (_rows : Prices q) : hit22 q → hit362 q → hit646 q → False :=
  fun h22 h362 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up362 h362))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban22_347_676 (_rows : Prices q) : hit22 q → hit347 q → hit676 q → False :=
  fun h22 h347 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban22_322_623_777 (_rows : Prices q) : hit22 q → hit322 q → hit623 q → hit777 q → False :=
  fun h22 h322 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up322 h322))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound25 _rows)) rfl

theorem ban22_312_717 (_rows : Prices q) : hit22 q → hit312 q → hit717 q → False :=
  fun h22 h312 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up717 h717))) rfl

theorem ban22_312_714 (_rows : Prices q) : hit22 q → hit312 q → hit714 q → False :=
  fun h22 h312 h714 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up312 h312))) (Strict.weak (up714 h714))) rfl

theorem ban22_312_689 (_rows : Prices q) : hit22 q → hit312 q → hit689 q → False :=
  fun h22 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (rowBound30 _rows)) rfl

theorem ban22_312_466_571_759 (_rows : Prices q) : hit22 q → hit312 q → hit466 q → hit571 q → hit759 q → False :=
  fun h22 h312 h466 h571 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up312 h312))) (Strict.weak (up466 h466))) (Strict.weak (up571 h571))) (Strict.weak (up759 h759))) rfl

theorem ban22_308_623_777 (_rows : Prices q) : hit22 q → hit308 q → hit623 q → hit777 q → False :=
  fun h22 h308 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up308 h308))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban22_284_625_789 (_rows : Prices q) : hit22 q → hit284 q → hit625 q → hit789 q → False :=
  fun h22 h284 h625 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up284 h284))) (Strict.weak (up625 h625))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban22_283_469_473_623 (_rows : Prices q) : hit22 q → hit283 q → hit469 q → hit473 q → hit623 q → False :=
  fun h22 h283 h469 h473 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up283 h283))) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban22_268_714_758 (_rows : Prices q) : hit22 q → hit268 q → hit714 q → hit758 q → False :=
  fun h22 h268 h714 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up268 h268))) (Strict.weak (up714 h714))) (Strict.weak (up758 h758))) (rowBound27 _rows)) rfl

theorem ban22_268_623_777 (_rows : Prices q) : hit22 q → hit268 q → hit623 q → hit777 q → False :=
  fun h22 h268 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (rowBound27 _rows)) rfl

theorem ban22_251_930 (_rows : Prices q) : hit22 q → hit251 q → hit930 q → False :=
  fun h22 h251 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up251 h251))) (Strict.weak (up930 h930))) (rowBound30 _rows)) rfl

theorem ban22_251_465_611_755_758 (_rows : Prices q) : hit22 q → hit251 q → hit465 q → hit611 q → hit755 q → hit758 q → False :=
  fun h22 h251 h465 h611 h755 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up755 h755))) (Strict.weak (up758 h758))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban22_251_457_625 (_rows : Prices q) : hit22 q → hit251 q → hit457 q → hit625 q → False :=
  fun h22 h251 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up251 h251))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) rfl

theorem ban22_221_624 (_rows : Prices q) : hit22 q → hit221 q → hit624 q → False :=
  fun h22 h221 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up221 h221))) (Strict.weak (up624 h624))) (rowBound19 _rows)) rfl

theorem ban22_215_517_944 (_rows : Prices q) : hit22 q → hit215 q → hit517 q → hit944 q → False :=
  fun h22 h215 h517 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up215 h215))) (Strict.weak (up517 h517))) (Strict.weak (up944 h944))) (rowBound25 _rows)) rfl

theorem ban22_215_301_624 (_rows : Prices q) : hit22 q → hit215 q → hit301 q → hit624 q → False :=
  fun h22 h215 h301 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up215 h215))) (Strict.weak (up301 h301))) (Strict.weak (up624 h624))) (rowBound27 _rows)) rfl

theorem ban22_204_632 (_rows : Prices q) : hit22 q → hit204 q → hit632 q → False :=
  fun h22 h204 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up632 h632))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban22_204_467_707_900 (_rows : Prices q) : hit22 q → hit204 q → hit467 q → hit707 q → hit900 q → False :=
  fun h22 h204 h467 h707 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up707 h707))) (Strict.weak (up900 h900))) (rowBound29 _rows)) rfl

theorem ban22_204_466_623 (_rows : Prices q) : hit22 q → hit204 q → hit466 q → hit623 q → False :=
  fun h22 h204 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem ban22_204_465_547 (_rows : Prices q) : hit22 q → hit204 q → hit465 q → hit547 q → False :=
  fun h22 h204 h465 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up465 h465))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban22_204_354_625_852 (_rows : Prices q) : hit22 q → hit204 q → hit354 q → hit625 q → hit852 q → False :=
  fun h22 h204 h354 h625 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up354 h354))) (Strict.weak (up625 h625))) (Strict.weak (up852 h852))) (rowBound30 _rows)) rfl

theorem ban22_204_322_707 (_rows : Prices q) : hit22 q → hit204 q → hit322 q → hit707 q → False :=
  fun h22 h204 h322 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up322 h322))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban22_204_251_465_623_714 (_rows : Prices q) : hit22 q → hit204 q → hit251 q → hit465 q → hit623 q → hit714 q → False :=
  fun h22 h204 h251 h465 h623 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up204 h204))) (Strict.weak (up251 h251))) (Strict.weak (up465 h465))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up714 h714))) rfl

theorem ban22_195_846 (_rows : Prices q) : hit22 q → hit195 q → hit846 q → False :=
  fun h22 h195 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up195 h195))) (Strict.weak (up846 h846))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban22_195_845 (_rows : Prices q) : hit22 q → hit195 q → hit845 q → False :=
  fun h22 h195 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up195 h195))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban22_191_903 (_rows : Prices q) : hit22 q → hit191 q → hit903 q → False :=
  fun h22 h191 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up191 h191))) (Strict.weak (up903 h903))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban22_191_900 (_rows : Prices q) : hit22 q → hit191 q → hit900 q → False :=
  fun h22 h191 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up191 h191))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban22_182_432_485_496 (_rows : Prices q) : hit22 q → hit182 q → hit432 q → hit485 q → hit496 q → False :=
  fun h22 h182 h432 h485 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up182 h182))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up485 h485))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban22_170_204_215_624 (_rows : Prices q) : hit22 q → hit170 q → hit204 q → hit215 q → hit624 q → False :=
  fun h22 h170 h204 h215 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up170 h170))) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem ban22_168_394_714 (_rows : Prices q) : hit22 q → hit168 q → hit394 q → hit714 q → False :=
  fun h22 h168 h394 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up168 h168))) (Strict.weak (up394 h394))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban22_113_204_707_791 (_rows : Prices q) : hit22 q → hit113 q → hit204 q → hit707 q → hit791 q → False :=
  fun h22 h113 h204 h707 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up204 h204))) (Strict.weak (up707 h707))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban22_90_765_933 (_rows : Prices q) : hit22 q → hit90 q → hit765 q → hit933 q → False :=
  fun h22 h90 h765 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up90 h90))) (Strict.weak (up765 h765))) (Strict.weak (up933 h933))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban21_944 (_rows : Prices q) : hit21 q → hit944 q → False :=
  fun h21 h944 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up944 h944))) rfl

theorem ban21_470_543_900 (_rows : Prices q) : hit21 q → hit470 q → hit543 q → hit900 q → False :=
  fun h21 h470 h543 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up900 h900))) rfl

theorem ban21_469_485 (_rows : Prices q) : hit21 q → hit469 q → hit485 q → False :=
  fun h21 h469 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up469 h469))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban21_466_496_901 (_rows : Prices q) : hit21 q → hit466 q → hit496 q → hit901 q → False :=
  fun h21 h466 h496 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up901 h901))) rfl

theorem ban21_465_496 (_rows : Prices q) : hit21 q → hit465 q → hit496 q → False :=
  fun h21 h465 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up465 h465))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban21_465_492_900 (_rows : Prices q) : hit21 q → hit465 q → hit492 q → hit900 q → False :=
  fun h21 h465 h492 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up465 h465))) (Strict.weak (up492 h492))) (Strict.weak (up900 h900))) rfl

theorem ban21_457_610 (_rows : Prices q) : hit21 q → hit457 q → hit610 q → False :=
  fun h21 h457 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up457 h457))) (Strict.weak (up610 h610))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban21_457_609 (_rows : Prices q) : hit21 q → hit457 q → hit609 q → False :=
  fun h21 h457 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up457 h457))) (Strict.weak (up609 h609))) (rowBound11 _rows)) rfl

theorem ban21_457_608 (_rows : Prices q) : hit21 q → hit457 q → hit608 q → False :=
  fun h21 h457 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up457 h457))) (Strict.weak (up608 h608))) (rowBound8 _rows)) rfl

theorem ban21_457_607 (_rows : Prices q) : hit21 q → hit457 q → hit607 q → False :=
  fun h21 h457 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up457 h457))) (Strict.weak (up607 h607))) (rowBound7 _rows)) rfl

theorem ban21_457_606 (_rows : Prices q) : hit21 q → hit457 q → hit606 q → False :=
  fun h21 h457 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up457 h457))) (Strict.weak (up606 h606))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban21_457_605 (_rows : Prices q) : hit21 q → hit457 q → hit605 q → False :=
  fun h21 h457 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up605 h605))) rfl

theorem ban21_457_604_900 (_rows : Prices q) : hit21 q → hit457 q → hit604 q → hit900 q → False :=
  fun h21 h457 h604 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up604 h604))) (Strict.weak (up900 h900))) rfl

theorem ban21_430_457_604 (_rows : Prices q) : hit21 q → hit430 q → hit457 q → hit604 q → False :=
  fun h21 h430 h457 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up430 h430))) (Strict.weak (up457 h457))) (Strict.weak (up604 h604))) rfl

theorem ban21_343_522 (_rows : Prices q) : hit21 q → hit343 q → hit522 q → False :=
  fun h21 h343 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban21_342_496 (_rows : Prices q) : hit21 q → hit342 q → hit496 q → False :=
  fun h21 h342 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up342 h342))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban21_342_479 (_rows : Prices q) : hit21 q → hit342 q → hit479 q → False :=
  fun h21 h342 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up342 h342))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban21_341_699 (_rows : Prices q) : hit21 q → hit341 q → hit699 q → False :=
  fun h21 h341 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban21_339_700 (_rows : Prices q) : hit21 q → hit339 q → hit700 q → False :=
  fun h21 h339 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up339 h339))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban21_312_699 (_rows : Prices q) : hit21 q → hit312 q → hit699 q → False :=
  fun h21 h312 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up699 h699))) rfl

theorem ban21_272_485 (_rows : Prices q) : hit21 q → hit272 q → hit485 q → False :=
  fun h21 h272 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up272 h272))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban21_251_930 (_rows : Prices q) : hit21 q → hit251 q → hit930 q → False :=
  fun h21 h251 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up251 h251))) (Strict.weak (up930 h930))) (rowBound31 _rows)) rfl

theorem ban21_n754 (_rows : Prices q) : hit21 q → ¬ hit754 q → False :=
  fun h21 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down754 h754)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban21_n763 (_rows : Prices q) : hit21 q → ¬ hit763 q → False :=
  fun h21 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down763 h763)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban21_n795 (_rows : Prices q) : hit21 q → ¬ hit795 q → False :=
  fun h21 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down795 h795)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban21_n821 (_rows : Prices q) : hit21 q → ¬ hit821 q → False :=
  fun h21 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down821 h821)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban20_934_957 (_rows : Prices q) : hit20 q → hit934 q → hit957 q → False :=
  fun h20 h934 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up934 h934))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban20_933_958 (_rows : Prices q) : hit20 q → hit933 q → hit958 q → False :=
  fun h20 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban20_930_934 (_rows : Prices q) : hit20 q → hit930 q → hit934 q → False :=
  fun h20 h930 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up930 h930))) (Strict.weak (up934 h934))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_930_933 (_rows : Prices q) : hit20 q → hit930 q → hit933 q → False :=
  fun h20 h930 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up930 h930))) (Strict.weak (up933 h933))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_909_957 (_rows : Prices q) : hit20 q → hit909 q → hit957 q → False :=
  fun h20 h909 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up909 h909))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban20_904_909 (_rows : Prices q) : hit20 q → hit904 q → hit909 q → False :=
  fun h20 h904 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up904 h904))) (Strict.weak (up909 h909))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban20_900 (_rows : Prices q) : hit20 q → hit900 q → False :=
  fun h20 h900 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up900 h900))) rfl

theorem ban20_840_990 (_rows : Prices q) : hit20 q → hit840 q → hit990 q → False :=
  fun h20 h840 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up840 h840))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban20_840_930 (_rows : Prices q) : hit20 q → hit840 q → hit930 q → False :=
  fun h20 h840 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up840 h840))) (Strict.weak (up930 h930))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban20_840_875 (_rows : Prices q) : hit20 q → hit840 q → hit875 q → False :=
  fun h20 h840 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up840 h840))) (Strict.weak (up875 h875))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban20_796_854_904_1000 (_rows : Prices q) : hit20 q → hit796 q → hit854 q → hit904 q → hit1000 q → False :=
  fun h20 h796 h854 h904 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up796 h796))) (Strict.weak (up854 h854))) (Strict.weak (up904 h904))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban20_747_910 (_rows : Prices q) : hit20 q → hit747 q → hit910 q → False :=
  fun h20 h747 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (rowBound28 _rows)) rfl

theorem ban20_675_845_948_1004 (_rows : Prices q) : hit20 q → hit675 q → hit845 q → hit948 q → hit1004 q → False :=
  fun h20 h675 h845 h948 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (Strict.weak (up948 h948))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban20_656_860 (_rows : Prices q) : hit20 q → hit656 q → hit860 q → False :=
  fun h20 h656 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up656 h656))) (Strict.weak (up860 h860))) (rowBound27 _rows)) rfl

theorem ban20_649_676_737 (_rows : Prices q) : hit20 q → hit649 q → hit676 q → hit737 q → False :=
  fun h20 h649 h676 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up676 h676))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_625_845_1004 (_rows : Prices q) : hit20 q → hit625 q → hit845 q → hit1004 q → False :=
  fun h20 h625 h845 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up625 h625))) (Strict.weak (up845 h845))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_622_654_853 (_rows : Prices q) : hit20 q → hit622 q → hit654 q → hit853 q → False :=
  fun h20 h622 h654 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up622 h622))) (Strict.weak (up654 h654))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem ban20_621_795 (_rows : Prices q) : hit20 q → hit621 q → hit795 q → False :=
  fun h20 h621 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up621 h621))) (Strict.weak (up795 h795))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban20_620_859 (_rows : Prices q) : hit20 q → hit620 q → hit859 q → False :=
  fun h20 h620 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up620 h620))) (Strict.weak (up859 h859))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban20_561_860 (_rows : Prices q) : hit20 q → hit561 q → hit860 q → False :=
  fun h20 h561 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up561 h561))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_526_979 (_rows : Prices q) : hit20 q → hit526 q → hit979 q → False :=
  fun h20 h526 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up526 h526))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban20_526_911 (_rows : Prices q) : hit20 q → hit526 q → hit911 q → False :=
  fun h20 h526 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up526 h526))) (Strict.weak (up911 h911))) (rowBound19 _rows)) rfl

theorem ban20_505_974 (_rows : Prices q) : hit20 q → hit505 q → hit974 q → False :=
  fun h20 h505 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up505 h505))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban20_496_974 (_rows : Prices q) : hit20 q → hit496 q → hit974 q → False :=
  fun h20 h496 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up496 h496))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban20_496_970 (_rows : Prices q) : hit20 q → hit496 q → hit970 q → False :=
  fun h20 h496 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up496 h496))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban20_486_875 (_rows : Prices q) : hit20 q → hit486 q → hit875 q → False :=
  fun h20 h486 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up486 h486))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban20_485_875_903 (_rows : Prices q) : hit20 q → hit485 q → hit875 q → hit903 q → False :=
  fun h20 h485 h875 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up485 h485))) (Strict.weak (up875 h875))) (Strict.weak (up903 h903))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_485_874 (_rows : Prices q) : hit20 q → hit485 q → hit874 q → False :=
  fun h20 h485 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up485 h485))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_484_910 (_rows : Prices q) : hit20 q → hit484 q → hit910 q → False :=
  fun h20 h484 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up484 h484))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban20_484_847 (_rows : Prices q) : hit20 q → hit484 q → hit847 q → False :=
  fun h20 h484 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up484 h484))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban20_484_629 (_rows : Prices q) : hit20 q → hit484 q → hit629 q → False :=
  fun h20 h484 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up484 h484))) (Strict.weak (up629 h629))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban20_482_909 (_rows : Prices q) : hit20 q → hit482 q → hit909 q → False :=
  fun h20 h482 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up482 h482))) (Strict.weak (up909 h909))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_480_910 (_rows : Prices q) : hit20 q → hit480 q → hit910 q → False :=
  fun h20 h480 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up480 h480))) (Strict.weak (up910 h910))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban20_480_875 (_rows : Prices q) : hit20 q → hit480 q → hit875 q → False :=
  fun h20 h480 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up480 h480))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_473_932 (_rows : Prices q) : hit20 q → hit473 q → hit932 q → False :=
  fun h20 h473 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up473 h473))) (Strict.weak (up932 h932))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_473_908 (_rows : Prices q) : hit20 q → hit473 q → hit908 q → False :=
  fun h20 h473 h908 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up473 h473))) (Strict.weak (up908 h908))) rfl

theorem ban20_469_796_846 (_rows : Prices q) : hit20 q → hit469 q → hit796 q → hit846 q → False :=
  fun h20 h469 h796 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up469 h469))) (Strict.weak (up796 h796))) (Strict.weak (up846 h846))) (rowBound27 _rows)) rfl

theorem ban20_467_676_758 (_rows : Prices q) : hit20 q → hit467 q → hit676 q → hit758 q → False :=
  fun h20 h467 h676 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up676 h676))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_467_674_736 (_rows : Prices q) : hit20 q → hit467 q → hit674 q → hit736 q → False :=
  fun h20 h467 h674 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up467 h467))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up736 h736))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_466_758_907 (_rows : Prices q) : hit20 q → hit466 q → hit758 q → hit907 q → False :=
  fun h20 h466 h758 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up466 h466))) (Strict.weak (up758 h758))) (Strict.weak (up907 h907))) rfl

theorem ban20_466_758_840 (_rows : Prices q) : hit20 q → hit466 q → hit758 q → hit840 q → False :=
  fun h20 h466 h758 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up466 h466))) (Strict.weak (up758 h758))) (Strict.weak (up840 h840))) (rowBound27 _rows)) rfl

theorem ban20_465_760_1013 (_rows : Prices q) : hit20 q → hit465 q → hit760 q → hit1013 q → False :=
  fun h20 h465 h760 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up465 h465))) (Strict.weak (up760 h760))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban20_457_907 (_rows : Prices q) : hit20 q → hit457 q → hit907 q → False :=
  fun h20 h457 h907 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up457 h457))) (Strict.weak (up907 h907))) rfl

theorem ban20_454_457_496_604 (_rows : Prices q) : hit20 q → hit454 q → hit457 q → hit496 q → hit604 q → False :=
  fun h20 h454 h457 h496 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban20_445_485_944 (_rows : Prices q) : hit20 q → hit445 q → hit485 q → hit944 q → False :=
  fun h20 h445 h485 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up445 h445))) (Strict.weak (up485 h485))) (Strict.weak (up944 h944))) (rowBound26 _rows)) rfl

theorem ban20_445_457_496_604 (_rows : Prices q) : hit20 q → hit445 q → hit457 q → hit496 q → hit604 q → False :=
  fun h20 h445 h457 h496 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_443_473_944 (_rows : Prices q) : hit20 q → hit443 q → hit473 q → hit944 q → False :=
  fun h20 h443 h473 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up443 h443))) (Strict.weak (up473 h473))) (Strict.weak (up944 h944))) (rowBound26 _rows)) rfl

theorem ban20_430_607 (_rows : Prices q) : hit20 q → hit430 q → hit607 q → False :=
  fun h20 h430 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up430 h430))) (Strict.weak (up607 h607))) (rowBound7 _rows)) rfl

theorem ban20_430_604 (_rows : Prices q) : hit20 q → hit430 q → hit604 q → False :=
  fun h20 h430 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up604 h604))) rfl

theorem ban20_430_467_473_903 (_rows : Prices q) : hit20 q → hit430 q → hit467 q → hit473 q → hit903 q → False :=
  fun h20 h430 h467 h473 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up430 h430))) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up903 h903))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_428_633 (_rows : Prices q) : hit20 q → hit428 q → hit633 q → False :=
  fun h20 h428 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up428 h428))) (Strict.weak (up633 h633))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) rfl

theorem ban20_427_623 (_rows : Prices q) : hit20 q → hit427 q → hit623 q → False :=
  fun h20 h427 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up427 h427))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban20_424_623_948 (_rows : Prices q) : hit20 q → hit424 q → hit623 q → hit948 q → False :=
  fun h20 h424 h623 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up424 h424))) (Strict.weak (up623 h623))) (Strict.weak (up948 h948))) rfl

theorem ban20_424_548_948 (_rows : Prices q) : hit20 q → hit424 q → hit548 q → hit948 q → False :=
  fun h20 h424 h548 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up548 h548))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban20_424_457_623 (_rows : Prices q) : hit20 q → hit424 q → hit457 q → hit623 q → False :=
  fun h20 h424 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up424 h424))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem ban20_422_623_845 (_rows : Prices q) : hit20 q → hit422 q → hit623 q → hit845 q → False :=
  fun h20 h422 h623 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up422 h422))) (Strict.weak (up623 h623))) (Strict.weak (up845 h845))) (rowBound19 _rows)) rfl

theorem ban20_420_637 (_rows : Prices q) : hit20 q → hit420 q → hit637 q → False :=
  fun h20 h420 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up420 h420))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban20_420_628 (_rows : Prices q) : hit20 q → hit420 q → hit628 q → False :=
  fun h20 h420 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up420 h420))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban20_420_484_633_948 (_rows : Prices q) : hit20 q → hit420 q → hit484 q → hit633 q → hit948 q → False :=
  fun h20 h420 h484 h633 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up420 h420))) (Strict.weak (up484 h484))) (Strict.weak (up633 h633))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban20_420_457_548 (_rows : Prices q) : hit20 q → hit420 q → hit457 q → hit548 q → False :=
  fun h20 h420 h457 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up420 h420))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound27 _rows)) rfl

theorem ban20_419_845_904 (_rows : Prices q) : hit20 q → hit419 q → hit845 q → hit904 q → False :=
  fun h20 h419 h845 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up419 h419))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up904 h904))) rfl

theorem ban20_415_526_948 (_rows : Prices q) : hit20 q → hit415 q → hit526 q → hit948 q → False :=
  fun h20 h415 h526 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up415 h415))) (Strict.weak (up526 h526))) (Strict.weak (up948 h948))) rfl

theorem ban20_403_485_948 (_rows : Prices q) : hit20 q → hit403 q → hit485 q → hit948 q → False :=
  fun h20 h403 h485 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up403 h403))) (Strict.weak (up485 h485))) (Strict.weak (up948 h948))) rfl

theorem ban20_400_623 (_rows : Prices q) : hit20 q → hit400 q → hit623 q → False :=
  fun h20 h400 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up400 h400))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban20_400_526_777 (_rows : Prices q) : hit20 q → hit400 q → hit526 q → hit777 q → False :=
  fun h20 h400 h526 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up400 h400))) (Strict.weak (up526 h526))) (Strict.weak (up777 h777))) rfl

theorem ban20_400_485_886 (_rows : Prices q) : hit20 q → hit400 q → hit485 q → hit886 q → False :=
  fun h20 h400 h485 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up400 h400))) (Strict.weak (up485 h485))) (Strict.weak (up886 h886))) rfl

theorem ban20_393_623 (_rows : Prices q) : hit20 q → hit393 q → hit623 q → False :=
  fun h20 h393 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up393 h393))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound19 _rows)) rfl

theorem ban20_393_554_821 (_rows : Prices q) : hit20 q → hit393 q → hit554 q → hit821 q → False :=
  fun h20 h393 h554 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up393 h393))) (Strict.weak (up554 h554))) (Strict.weak (up821 h821))) (rowBound27 _rows)) rfl

theorem ban20_392_623_706 (_rows : Prices q) : hit20 q → hit392 q → hit623 q → hit706 q → False :=
  fun h20 h392 h623 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up392 h392))) (Strict.weak (up623 h623))) (Strict.weak (up706 h706))) rfl

theorem ban20_389_650 (_rows : Prices q) : hit20 q → hit389 q → hit650 q → False :=
  fun h20 h389 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up389 h389))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban20_389_612_948 (_rows : Prices q) : hit20 q → hit389 q → hit612 q → hit948 q → False :=
  fun h20 h389 h612 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up389 h389))) (Strict.weak (up612 h612))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban20_389_555 (_rows : Prices q) : hit20 q → hit389 q → hit555 q → False :=
  fun h20 h389 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up389 h389))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_389_496_632 (_rows : Prices q) : hit20 q → hit389 q → hit496 q → hit632 q → False :=
  fun h20 h389 h496 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up389 h389))) (Strict.weak (up496 h496))) (Strict.weak (up632 h632))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban20_387_547 (_rows : Prices q) : hit20 q → hit387 q → hit547 q → False :=
  fun h20 h387 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up387 h387))) (Strict.weak (up547 h547))) (rowBound19 _rows)) rfl

theorem ban20_386_840_948 (_rows : Prices q) : hit20 q → hit386 q → hit840 q → hit948 q → False :=
  fun h20 h386 h840 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up386 h386))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_386_571_623 (_rows : Prices q) : hit20 q → hit386 q → hit571 q → hit623 q → False :=
  fun h20 h386 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up386 h386))) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) rfl

theorem ban20_384_548_561_948 (_rows : Prices q) : hit20 q → hit384 q → hit548 q → hit561 q → hit948 q → False :=
  fun h20 h384 h548 h561 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up548 h548))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up948 h948))) (rowBound27 _rows)) rfl

theorem ban20_384_480_948 (_rows : Prices q) : hit20 q → hit384 q → hit480 q → hit948 q → False :=
  fun h20 h384 h480 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up384 h384))) (Strict.weak (up480 h480))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban20_383_629 (_rows : Prices q) : hit20 q → hit383 q → hit629 q → False :=
  fun h20 h383 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up383 h383))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban20_383_550 (_rows : Prices q) : hit20 q → hit383 q → hit550 q → False :=
  fun h20 h383 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up383 h383))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban20_383_457_485_633_854 (_rows : Prices q) : hit20 q → hit383 q → hit457 q → hit485 q → hit633 q → hit854 q → False :=
  fun h20 h383 h457 h485 h633 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up383 h383))) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (Strict.weak (up633 h633))) (Strict.weak (up854 h854))) rfl

theorem ban20_379_624 (_rows : Prices q) : hit20 q → hit379 q → hit624 q → False :=
  fun h20 h379 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up379 h379))) (Strict.weak (up624 h624))) (rowBound6 _rows)) rfl

theorem ban20_379_496_623 (_rows : Prices q) : hit20 q → hit379 q → hit496 q → hit623 q → False :=
  fun h20 h379 h496 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up379 h379))) (Strict.weak (up496 h496))) (Strict.weak (up623 h623))) rfl

theorem ban20_377_645 (_rows : Prices q) : hit20 q → hit377 q → hit645 q → False :=
  fun h20 h377 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up377 h377))) (Strict.weak (up645 h645))) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban20_377_482_846 (_rows : Prices q) : hit20 q → hit377 q → hit482 q → hit846 q → False :=
  fun h20 h377 h482 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up377 h377))) (Strict.weak (up482 h482))) (Strict.weak (up846 h846))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_376_479_623 (_rows : Prices q) : hit20 q → hit376 q → hit479 q → hit623 q → False :=
  fun h20 h376 h479 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (Strict.weak (up479 h479))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban20_374_907_948 (_rows : Prices q) : hit20 q → hit374 q → hit907 q → hit948 q → False :=
  fun h20 h374 h907 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up374 h374))) (Strict.weak (up907 h907))) (Strict.weak (up948 h948))) rfl

theorem ban20_374_641 (_rows : Prices q) : hit20 q → hit374 q → hit641 q → False :=
  fun h20 h374 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up374 h374))) (Strict.weak (up641 h641))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban20_374_623 (_rows : Prices q) : hit20 q → hit374 q → hit623 q → False :=
  fun h20 h374 h623 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up374 h374))) (Strict.weak (up623 h623))) rfl

theorem ban20_374_473_628 (_rows : Prices q) : hit20 q → hit374 q → hit473 q → hit628 q → False :=
  fun h20 h374 h473 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up473 h473))) (Strict.weak (up628 h628))) (rowBound27 _rows)) rfl

theorem ban20_374_457_626 (_rows : Prices q) : hit20 q → hit374 q → hit457 q → hit626 q → False :=
  fun h20 h374 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up374 h374))) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) rfl

theorem ban20_371_484_948 (_rows : Prices q) : hit20 q → hit371 q → hit484 q → hit948 q → False :=
  fun h20 h371 h484 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up371 h371))) (Strict.weak (up484 h484))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban20_369_480_737_948 (_rows : Prices q) : hit20 q → hit369 q → hit480 q → hit737 q → hit948 q → False :=
  fun h20 h369 h480 h737 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up737 h737))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban20_367_930 (_rows : Prices q) : hit20 q → hit367 q → hit930 q → False :=
  fun h20 h367 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up367 h367))) (Strict.weak (up930 h930))) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban20_367_430_480_944 (_rows : Prices q) : hit20 q → hit367 q → hit430 q → hit480 q → hit944 q → False :=
  fun h20 h367 h430 h480 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up944 h944))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban20_365_484 (_rows : Prices q) : hit20 q → hit365 q → hit484 q → False :=
  fun h20 h365 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up365 h365))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban20_365_480 (_rows : Prices q) : hit20 q → hit365 q → hit480 q → False :=
  fun h20 h365 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban20_361_646_674 (_rows : Prices q) : hit20 q → hit361 q → hit646 q → hit674 q → False :=
  fun h20 h361 h646 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up646 h646))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban20_361_624_796 (_rows : Prices q) : hit20 q → hit361 q → hit624 q → hit796 q → False :=
  fun h20 h361 h624 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up361 h361))) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (rowBound29 _rows)) rfl

theorem ban20_361_480_580 (_rows : Prices q) : hit20 q → hit361 q → hit480 q → hit580 q → False :=
  fun h20 h361 h480 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up580 h580))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban20_354_765_853 (_rows : Prices q) : hit20 q → hit354 q → hit765 q → hit853 q → False :=
  fun h20 h354 h765 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up354 h354))) (Strict.weak (up765 h765))) (Strict.weak (up853 h853))) rfl

theorem ban20_354_676_754 (_rows : Prices q) : hit20 q → hit354 q → hit676 q → hit754 q → False :=
  fun h20 h354 h676 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up676 h676))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_354_675_754 (_rows : Prices q) : hit20 q → hit354 q → hit675 q → hit754 q → False :=
  fun h20 h354 h675 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up675 h675))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_354_674_754 (_rows : Prices q) : hit20 q → hit354 q → hit674 q → hit754 q → False :=
  fun h20 h354 h674 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up354 h354))) (Strict.weak (up674 h674))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_347_855_904 (_rows : Prices q) : hit20 q → hit347 q → hit855 q → hit904 q → False :=
  fun h20 h347 h855 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up855 h855))) (Strict.weak (up904 h904))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_347_675_853 (_rows : Prices q) : hit20 q → hit347 q → hit675 q → hit853 q → False :=
  fun h20 h347 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound32 _rows)) rfl

theorem ban20_344_675_853 (_rows : Prices q) : hit20 q → hit344 q → hit675 q → hit853 q → False :=
  fun h20 h344 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban20_323_496 (_rows : Prices q) : hit20 q → hit323 q → hit496 q → False :=
  fun h20 h323 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up323 h323))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_323_492 (_rows : Prices q) : hit20 q → hit323 q → hit492 q → False :=
  fun h20 h323 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up323 h323))) (Strict.weak (up492 h492))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban20_323_473 (_rows : Prices q) : hit20 q → hit323 q → hit473 q → False :=
  fun h20 h323 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up323 h323))) (Strict.weak (up473 h473))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban20_322_677_763 (_rows : Prices q) : hit20 q → hit322 q → hit677 q → hit763 q → False :=
  fun h20 h322 h677 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up677 h677))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound19 _rows)) rfl

theorem ban20_322_674_754 (_rows : Prices q) : hit20 q → hit322 q → hit674 q → hit754 q → False :=
  fun h20 h322 h674 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up322 h322))) (Strict.weak (up674 h674))) (Strict.weak (up754 h754))) (rowBound27 _rows)) rfl

theorem ban20_312_853_930 (_rows : Prices q) : hit20 q → hit312 q → hit853 q → hit930 q → False :=
  fun h20 h312 h853 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up312 h312))) (Strict.weak (up853 h853))) (Strict.weak (up930 h930))) rfl

theorem ban20_312_676 (_rows : Prices q) : hit20 q → hit312 q → hit676 q → False :=
  fun h20 h312 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) rfl

theorem ban20_312_674 (_rows : Prices q) : hit20 q → hit312 q → hit674 q → False :=
  fun h20 h312 h674 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up312 h312))) (Strict.weak (up674 h674))) rfl

theorem ban20_312_611_852 (_rows : Prices q) : hit20 q → hit312 q → hit611 q → hit852 q → False :=
  fun h20 h312 h611 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up611 h611))) (Strict.weak (up852 h852))) rfl

theorem ban20_312_526_1038 (_rows : Prices q) : hit20 q → hit312 q → hit526 q → hit1038 q → False :=
  fun h20 h312 h526 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up312 h312))) (Strict.weak (up526 h526))) (Strict.weak (up1038 h1038))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban20_312_518_815 (_rows : Prices q) : hit20 q → hit312 q → hit518 q → hit815 q → False :=
  fun h20 h312 h518 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up312 h312))) (Strict.weak (up518 h518))) (Strict.weak (up815 h815))) (rowBound25 _rows)) rfl

theorem ban20_301_349_675 (_rows : Prices q) : hit20 q → hit301 q → hit349 q → hit675 q → False :=
  fun h20 h301 h349 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up349 h349))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_301_312_675 (_rows : Prices q) : hit20 q → hit301 q → hit312 q → hit675 q → False :=
  fun h20 h301 h312 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up301 h301))) (Strict.weak (up312 h312))) (Strict.weak (up675 h675))) (rowBound32 _rows)) rfl

theorem ban20_272_795_904 (_rows : Prices q) : hit20 q → hit272 q → hit795 q → hit904 q → False :=
  fun h20 h272 h795 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up272 h272))) (Strict.weak (up795 h795))) (Strict.weak (up904 h904))) (rowBound27 _rows)) rfl

theorem ban20_268_777_930 (_rows : Prices q) : hit20 q → hit268 q → hit777 q → hit930 q → False :=
  fun h20 h268 h777 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up268 h268))) (Strict.weak (up777 h777))) (Strict.weak (up930 h930))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_268_777_905 (_rows : Prices q) : hit20 q → hit268 q → hit777 q → hit905 q → False :=
  fun h20 h268 h777 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up268 h268))) (Strict.weak (up777 h777))) (Strict.weak (up905 h905))) rfl

theorem ban20_268_763_904 (_rows : Prices q) : hit20 q → hit268 q → hit763 q → hit904 q → False :=
  fun h20 h268 h763 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up268 h268))) (Strict.weak (up763 h763))) (Strict.weak (up904 h904))) rfl

theorem ban20_268_675_758 (_rows : Prices q) : hit20 q → hit268 q → hit675 q → hit758 q → False :=
  fun h20 h268 h675 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up268 h268))) (Strict.weak (up675 h675))) (Strict.weak (up758 h758))) (rowBound1 _rows)) rfl

theorem ban20_268_361_764_795_904 (_rows : Prices q) : hit20 q → hit268 q → hit361 q → hit764 q → hit795 q → hit904 q → False :=
  fun h20 h268 h361 h764 h795 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up268 h268))) (Strict.weak (up361 h361))) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound29 _rows)) rfl

theorem ban20_268_312_675_766 (_rows : Prices q) : hit20 q → hit268 q → hit312 q → hit675 q → hit766 q → False :=
  fun h20 h268 h312 h675 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up268 h268))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up675 h675))) (Strict.weak (up766 h766))) rfl

theorem ban20_260_675_944 (_rows : Prices q) : hit20 q → hit260 q → hit675 q → hit944 q → False :=
  fun h20 h260 h675 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up260 h260))) (Strict.weak (up675 h675))) (Strict.weak (up944 h944))) rfl

theorem ban20_251_904 (_rows : Prices q) : hit20 q → hit251 q → hit904 q → False :=
  fun h20 h251 h904 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up251 h251))) (Strict.weak (up904 h904))) rfl

theorem ban20_236_840_948 (_rows : Prices q) : hit20 q → hit236 q → hit840 q → hit948 q → False :=
  fun h20 h236 h840 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up236 h236))) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban20_234_777_903 (_rows : Prices q) : hit20 q → hit234 q → hit777 q → hit903 q → False :=
  fun h20 h234 h777 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up234 h234))) (Strict.weak (up777 h777))) (Strict.weak (up903 h903))) (rowBound32 _rows)) rfl

theorem ban20_234_760 (_rows : Prices q) : hit20 q → hit234 q → hit760 q → False :=
  fun h20 h234 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up234 h234))) (Strict.weak (up760 h760))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban20_231_618_758_851 (_rows : Prices q) : hit20 q → hit231 q → hit618 q → hit758 q → hit851 q → False :=
  fun h20 h231 h618 h758 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up231 h231))) (Strict.weak (up618 h618))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up851 h851))) (rowBound32 _rows)) rfl

theorem ban20_223_833_903 (_rows : Prices q) : hit20 q → hit223 q → hit833 q → hit903 q → False :=
  fun h20 h223 h833 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up223 h223))) (Strict.weak (up833 h833))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) rfl

theorem ban20_222_268_496_904 (_rows : Prices q) : hit20 q → hit222 q → hit268 q → hit496 q → hit904 q → False :=
  fun h20 h222 h268 h496 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up222 h222))) (Strict.weak (up268 h268))) (Strict.weak (up496 h496))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban20_221_612 (_rows : Prices q) : hit20 q → hit221 q → hit612 q → False :=
  fun h20 h221 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up221 h221))) (Strict.weak (up612 h612))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban20_215_903 (_rows : Prices q) : hit20 q → hit215 q → hit903 q → False :=
  fun h20 h215 h903 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up215 h215))) (Strict.weak (up903 h903))) rfl

theorem ban20_215_618_754 (_rows : Prices q) : hit20 q → hit215 q → hit618 q → hit754 q → False :=
  fun h20 h215 h618 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up215 h215))) (Strict.weak (up618 h618))) (Strict.weak (up754 h754))) (rowBound32 _rows)) rfl

theorem ban20_215_518_944 (_rows : Prices q) : hit20 q → hit215 q → hit518 q → hit944 q → False :=
  fun h20 h215 h518 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up215 h215))) (Strict.weak (up518 h518))) (Strict.weak (up944 h944))) (rowBound25 _rows)) rfl

theorem ban20_215_272_626 (_rows : Prices q) : hit20 q → hit215 q → hit272 q → hit626 q → False :=
  fun h20 h215 h272 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up215 h215))) (Strict.weak (up272 h272))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban20_209_221_466_840_948 (_rows : Prices q) : hit20 q → hit209 q → hit221 q → hit466 q → hit840 q → hit948 q → False :=
  fun h20 h209 h221 h466 h840 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (Strict.weak (up466 h466))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_209_215_466_840_948 (_rows : Prices q) : hit20 q → hit209 q → hit215 q → hit466 q → hit840 q → hit948 q → False :=
  fun h20 h209 h215 h466 h840 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up466 h466))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_207_467_675_795_845 (_rows : Prices q) : hit20 q → hit207 q → hit467 q → hit675 q → hit795 q → hit845 q → False :=
  fun h20 h207 h467 h675 h795 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up207 h207))) (Strict.weak (up467 h467))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (Strict.weak (up845 h845))) (rowBound32 _rows)) rfl

theorem ban20_207_466_795_907_948 (_rows : Prices q) : hit20 q → hit207 q → hit466 q → hit795 q → hit907 q → hit948 q → False :=
  fun h20 h207 h466 h795 h907 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up207 h207))) (Strict.weak (up466 h466))) (Strict.weak (up795 h795))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up948 h948))) rfl

theorem ban20_204_629_815 (_rows : Prices q) : hit20 q → hit204 q → hit629 q → hit815 q → False :=
  fun h20 h204 h629 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up629 h629))) (Strict.weak (up815 h815))) rfl

theorem ban20_204_268_886_930 (_rows : Prices q) : hit20 q → hit204 q → hit268 q → hit886 q → hit930 q → False :=
  fun h20 h204 h268 h886 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up886 h886))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban20_204_268_624_796 (_rows : Prices q) : hit20 q → hit204 q → hit268 q → hit624 q → hit796 q → False :=
  fun h20 h204 h268 h624 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up624 h624))) (Strict.weak (up796 h796))) (rowBound27 _rows)) rfl

theorem ban20_204_268_623_904 (_rows : Prices q) : hit20 q → hit204 q → hit268 q → hit623 q → hit904 q → False :=
  fun h20 h204 h268 h623 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up904 h904))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban20_204_268_623_689 (_rows : Prices q) : hit20 q → hit204 q → hit268 q → hit623 q → hit689 q → False :=
  fun h20 h204 h268 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban20_204_268_623_676 (_rows : Prices q) : hit20 q → hit204 q → hit268 q → hit623 q → hit676 q → False :=
  fun h20 h204 h268 h623 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_204_268_612 (_rows : Prices q) : hit20 q → hit204 q → hit268 q → hit612 q → False :=
  fun h20 h204 h268 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up612 h612))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban20_204_234_821_903 (_rows : Prices q) : hit20 q → hit204 q → hit234 q → hit821 q → hit903 q → False :=
  fun h20 h204 h234 h821 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up204 h204))) (Strict.weak (up234 h234))) (Strict.weak (up821 h821))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) rfl

theorem ban20_129_846 (_rows : Prices q) : hit20 q → hit129 q → hit846 q → False :=
  fun h20 h129 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up129 h129))) (Strict.weak (up846 h846))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban20_103_754 (_rows : Prices q) : hit20 q → hit103 q → hit754 q → False :=
  fun h20 h103 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up754 h754))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban20_100_853 (_rows : Prices q) : hit20 q → hit100 q → hit853 q → False :=
  fun h20 h100 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up853 h853))) (rowBound19 _rows)) rfl

theorem ban20_100_312_856 (_rows : Prices q) : hit20 q → hit100 q → hit312 q → hit856 q → False :=
  fun h20 h100 h312 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up312 h312))) (Strict.weak (up856 h856))) (rowBound19 _rows)) rfl

theorem ban20_90_767 (_rows : Prices q) : hit20 q → hit90 q → hit767 q → False :=
  fun h20 h90 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (Strict.weak (up767 h767))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban20_90_759_852 (_rows : Prices q) : hit20 q → hit90 q → hit759 q → hit852 q → False :=
  fun h20 h90 h759 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (Strict.weak (up759 h759))) (Strict.weak (up852 h852))) (rowBound1 _rows)) rfl

theorem ban20_n746 (_rows : Prices q) : hit20 q → ¬ hit746 q → False :=
  fun h20 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down746 h746)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban19_949_958 (_rows : Prices q) : hit19 q → hit949 q → hit958 q → False :=
  fun h19 h949 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up949 h949))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban19_934_960 (_rows : Prices q) : hit19 q → hit934 q → hit960 q → False :=
  fun h19 h934 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up934 h934))) (Strict.weak (up960 h960))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban19_933_958 (_rows : Prices q) : hit19 q → hit933 q → hit958 q → False :=
  fun h19 h933 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up933 h933))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban19_887_949 (_rows : Prices q) : hit19 q → hit887 q → hit949 q → False :=
  fun h19 h887 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up949 h949))) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban19_887_933 (_rows : Prices q) : hit19 q → hit887 q → hit933 q → False :=
  fun h19 h887 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban19_886 (_rows : Prices q) : hit19 q → hit886 q → False :=
  fun h19 h886 => Strict.close (Strict.combine (up19 h19) (Strict.weak (up886 h886))) rfl

theorem ban19_876_887 (_rows : Prices q) : hit19 q → hit876 q → hit887 q → False :=
  fun h19 h876 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up876 h876))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban19_875_887 (_rows : Prices q) : hit19 q → hit875 q → hit887 q → False :=
  fun h19 h875 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up875 h875))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban19_795_948_1044 (_rows : Prices q) : hit19 q → hit795 q → hit948 q → hit1044 q → False :=
  fun h19 h795 h948 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up1044 h1044))) (rowBound35 _rows)) rfl

theorem ban19_789_887_984 (_rows : Prices q) : hit19 q → hit789 q → hit887 q → hit984 q → False :=
  fun h19 h789 h887 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up789 h789))) (Strict.weak (up887 h887))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban19_779_875 (_rows : Prices q) : hit19 q → hit779 q → hit875 q → False :=
  fun h19 h779 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up779 h779))) (Strict.weak (up875 h875))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban19_777_795_1015 (_rows : Prices q) : hit19 q → hit777 q → hit795 q → hit1015 q → False :=
  fun h19 h777 h795 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up777 h777))) (Strict.weak (up795 h795))) (Strict.weak (up1015 h1015))) (rowBound35 _rows)) rfl

theorem ban19_777_789_1013 (_rows : Prices q) : hit19 q → hit777 q → hit789 q → hit1013 q → False :=
  fun h19 h777 h789 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up1013 h1013))) (rowBound35 _rows)) rfl

theorem ban19_748_887_970 (_rows : Prices q) : hit19 q → hit748 q → hit887 q → hit970 q → False :=
  fun h19 h748 h887 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up748 h748))) (Strict.weak (up887 h887))) (Strict.weak (up970 h970))) (rowBound35 _rows)) rfl

theorem ban19_748_851_1055 (_rows : Prices q) : hit19 q → hit748 q → hit851 q → hit1055 q → False :=
  fun h19 h748 h851 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up748 h748))) (Strict.weak (up851 h851))) (Strict.weak (up1055 h1055))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban19_735_876 (_rows : Prices q) : hit19 q → hit735 q → hit876 q → False :=
  fun h19 h735 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up735 h735))) (Strict.weak (up876 h876))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban19_716_876 (_rows : Prices q) : hit19 q → hit716 q → hit876 q → False :=
  fun h19 h716 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up716 h716))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_714_876 (_rows : Prices q) : hit19 q → hit714 q → hit876 q → False :=
  fun h19 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban19_714_875 (_rows : Prices q) : hit19 q → hit714 q → hit875 q → False :=
  fun h19 h714 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up714 h714))) (Strict.weak (up875 h875))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban19_714_754_973 (_rows : Prices q) : hit19 q → hit714 q → hit754 q → hit973 q → False :=
  fun h19 h714 h754 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (Strict.weak (up973 h973))) (rowBound35 _rows)) rfl

theorem ban19_713_791 (_rows : Prices q) : hit19 q → hit713 q → hit791 q → False :=
  fun h19 h713 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up713 h713))) (Strict.weak (up791 h791))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban19_706_748_875 (_rows : Prices q) : hit19 q → hit706 q → hit748 q → hit875 q → False :=
  fun h19 h706 h748 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up706 h706))) (Strict.weak (up748 h748))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_689_876 (_rows : Prices q) : hit19 q → hit689 q → hit876 q → False :=
  fun h19 h689 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up689 h689))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban19_689_875 (_rows : Prices q) : hit19 q → hit689 q → hit875 q → False :=
  fun h19 h689 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban19_676_748_875 (_rows : Prices q) : hit19 q → hit676 q → hit748 q → hit875 q → False :=
  fun h19 h676 h748 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up676 h676))) (Strict.weak (up748 h748))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_587 (_rows : Prices q) : hit19 q → hit587 q → False :=
  fun h19 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up587 h587))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban19_579_748 (_rows : Prices q) : hit19 q → hit579 q → hit748 q → False :=
  fun h19 h579 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up579 h579))) (Strict.weak (up748 h748))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban19_569_654 (_rows : Prices q) : hit19 q → hit569 q → hit654 q → False :=
  fun h19 h569 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up569 h569))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_568_754_948 (_rows : Prices q) : hit19 q → hit568 q → hit754 q → hit948 q → False :=
  fun h19 h568 h754 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up568 h568))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban19_567_754_833 (_rows : Prices q) : hit19 q → hit567 q → hit754 q → hit833 q → False :=
  fun h19 h567 h754 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up567 h567))) (Strict.weak (up754 h754))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban19_566_929_986 (_rows : Prices q) : hit19 q → hit566 q → hit929 q → hit986 q → False :=
  fun h19 h566 h929 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up566 h566))) (Strict.weak (up929 h929))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban19_561_934_1057 (_rows : Prices q) : hit19 q → hit561 q → hit934 q → hit1057 q → False :=
  fun h19 h561 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up561 h561))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban19_561_851_986 (_rows : Prices q) : hit19 q → hit561 q → hit851 q → hit986 q → False :=
  fun h19 h561 h851 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up561 h561))) (Strict.weak (up851 h851))) (Strict.weak (up986 h986))) (rowBound35 _rows)) rfl

theorem ban19_561_714_1006 (_rows : Prices q) : hit19 q → hit561 q → hit714 q → hit1006 q → False :=
  fun h19 h561 h714 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up561 h561))) (Strict.weak (up714 h714))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban19_561_689_1006 (_rows : Prices q) : hit19 q → hit561 q → hit689 q → hit1006 q → False :=
  fun h19 h561 h689 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up689 h689))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_543_888 (_rows : Prices q) : hit19 q → hit543 q → hit888 q → False :=
  fun h19 h543 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up543 h543))) (Strict.weak (up888 h888))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban19_537_751 (_rows : Prices q) : hit19 q → hit537 q → hit751 q → False :=
  fun h19 h537 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up537 h537))) (Strict.weak (up751 h751))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban19_526_981 (_rows : Prices q) : hit19 q → hit526 q → hit981 q → False :=
  fun h19 h526 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up526 h526))) (Strict.weak (up981 h981))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban19_505_888 (_rows : Prices q) : hit19 q → hit505 q → hit888 q → False :=
  fun h19 h505 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up505 h505))) (Strict.weak (up888 h888))) (rowBound25 _rows)) rfl

theorem ban19_501_795 (_rows : Prices q) : hit19 q → hit501 q → hit795 q → False :=
  fun h19 h501 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up501 h501))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban19_489_876 (_rows : Prices q) : hit19 q → hit489 q → hit876 q → False :=
  fun h19 h489 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up489 h489))) (Strict.weak (up876 h876))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban19_485_874 (_rows : Prices q) : hit19 q → hit485 q → hit874 q → False :=
  fun h19 h485 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up485 h485))) (Strict.weak (up874 h874))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_480_933 (_rows : Prices q) : hit19 q → hit480 q → hit933 q → False :=
  fun h19 h480 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up480 h480))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_479_716_934 (_rows : Prices q) : hit19 q → hit479 q → hit716 q → hit934 q → False :=
  fun h19 h479 h716 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up716 h716))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_478_934 (_rows : Prices q) : hit19 q → hit478 q → hit934 q → False :=
  fun h19 h478 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up478 h478))) (Strict.weak (up934 h934))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban19_478_933 (_rows : Prices q) : hit19 q → hit478 q → hit933 q → False :=
  fun h19 h478 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up478 h478))) (Strict.weak (up933 h933))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban19_473_932 (_rows : Prices q) : hit19 q → hit473 q → hit932 q → False :=
  fun h19 h473 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up473 h473))) (Strict.weak (up932 h932))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_470_845_887 (_rows : Prices q) : hit19 q → hit470 q → hit845 q → hit887 q → False :=
  fun h19 h470 h845 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up887 h887))) rfl

theorem ban19_469_823_845 (_rows : Prices q) : hit19 q → hit469 q → hit823 q → hit845 q → False :=
  fun h19 h469 h823 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up469 h469))) (Strict.weak (up823 h823))) (Strict.weak (up845 h845))) rfl

theorem ban19_466_637 (_rows : Prices q) : hit19 q → hit466 q → hit637 q → False :=
  fun h19 h466 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up466 h466))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban19_466_626_754_948 (_rows : Prices q) : hit19 q → hit466 q → hit626 q → hit754 q → hit948 q → False :=
  fun h19 h466 h626 h754 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up626 h626))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) rfl

theorem ban19_466_624_754_795_948 (_rows : Prices q) : hit19 q → hit466 q → hit624 q → hit754 q → hit795 q → hit948 q → False :=
  fun h19 h466 h624 h754 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up624 h624))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) rfl

theorem ban19_466_575_754_948 (_rows : Prices q) : hit19 q → hit466 q → hit575 q → hit754 q → hit948 q → False :=
  fun h19 h466 h575 h754 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up575 h575))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban19_465_755_845 (_rows : Prices q) : hit19 q → hit465 q → hit755 q → hit845 q → False :=
  fun h19 h465 h755 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up465 h465))) (Strict.weak (up755 h755))) (Strict.weak (up845 h845))) rfl

theorem ban19_465_575_754 (_rows : Prices q) : hit19 q → hit465 q → hit575 q → hit754 q → False :=
  fun h19 h465 h575 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) rfl

theorem ban19_465_571_754 (_rows : Prices q) : hit19 q → hit465 q → hit571 q → hit754 q → False :=
  fun h19 h465 h571 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up465 h465))) (Strict.weak (up571 h571))) (Strict.weak (up754 h754))) rfl

theorem ban19_465_548_754 (_rows : Prices q) : hit19 q → hit465 q → hit548 q → hit754 q → False :=
  fun h19 h465 h548 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up548 h548))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban19_457_717_841 (_rows : Prices q) : hit19 q → hit457 q → hit717 q → hit841 q → False :=
  fun h19 h457 h717 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (Strict.weak (up717 h717))) (Strict.weak (up841 h841))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban19_457_584_948 (_rows : Prices q) : hit19 q → hit457 q → hit584 q → hit948 q → False :=
  fun h19 h457 h584 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (Strict.weak (up948 h948))) (rowBound31 _rows)) rfl

theorem ban19_457_575 (_rows : Prices q) : hit19 q → hit457 q → hit575 q → False :=
  fun h19 h457 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up575 h575))) rfl

theorem ban19_457_571 (_rows : Prices q) : hit19 q → hit457 q → hit571 q → False :=
  fun h19 h457 h571 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (Strict.weak (up571 h571))) rfl

theorem ban19_457_565_845_1057 (_rows : Prices q) : hit19 q → hit457 q → hit565 q → hit845 q → hit1057 q → False :=
  fun h19 h457 h565 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up565 h565))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban19_457_554_795 (_rows : Prices q) : hit19 q → hit457 q → hit554 q → hit795 q → False :=
  fun h19 h457 h554 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up457 h457))) (Strict.weak (up554 h554))) (Strict.weak (up795 h795))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban19_457_548 (_rows : Prices q) : hit19 q → hit457 q → hit548 q → False :=
  fun h19 h457 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up548 h548))) (rowBound28 _rows)) rfl

theorem ban19_457_547_852 (_rows : Prices q) : hit19 q → hit457 q → hit547 q → hit852 q → False :=
  fun h19 h457 h547 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up547 h547))) (Strict.weak (up852 h852))) rfl

theorem ban19_457_547_851 (_rows : Prices q) : hit19 q → hit457 q → hit547 q → hit851 q → False :=
  fun h19 h457 h547 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up547 h547))) (Strict.weak (up851 h851))) (rowBound28 _rows)) rfl

theorem ban19_457_480_584 (_rows : Prices q) : hit19 q → hit457 q → hit480 q → hit584 q → False :=
  fun h19 h457 h480 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up480 h480))) (Strict.weak (up584 h584))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_457_479_654_853 (_rows : Prices q) : hit19 q → hit457 q → hit479 q → hit654 q → hit853 q → False :=
  fun h19 h457 h479 h654 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up479 h479))) (Strict.weak (up654 h654))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban19_455_561_882 (_rows : Prices q) : hit19 q → hit455 q → hit561 q → hit882 q → False :=
  fun h19 h455 h561 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up455 h455))) (Strict.weak (up561 h561))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban19_436_561 (_rows : Prices q) : hit19 q → hit436 q → hit561 q → False :=
  fun h19 h436 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up436 h436))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_433_561 (_rows : Prices q) : hit19 q → hit433 q → hit561 q → False :=
  fun h19 h433 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up433 h433))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_432_600_851 (_rows : Prices q) : hit19 q → hit432 q → hit600 q → hit851 q → False :=
  fun h19 h432 h600 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up432 h432))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up851 h851))) rfl

theorem ban19_432_561_852 (_rows : Prices q) : hit19 q → hit432 q → hit561 q → hit852 q → False :=
  fun h19 h432 h561 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up432 h432))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up852 h852))) (rowBound28 _rows)) rfl

theorem ban19_430_600 (_rows : Prices q) : hit19 q → hit430 q → hit600 q → False :=
  fun h19 h430 h600 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up430 h430))) (Strict.weak (up600 h600))) rfl

theorem ban19_430_470_496_574 (_rows : Prices q) : hit19 q → hit430 q → hit470 q → hit496 q → hit574 q → False :=
  fun h19 h430 h470 h496 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_430_466_496_574 (_rows : Prices q) : hit19 q → hit430 q → hit466 q → hit496 q → hit574 q → False :=
  fun h19 h430 h466 h496 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban19_395_561_689 (_rows : Prices q) : hit19 q → hit395 q → hit561 q → hit689 q → False :=
  fun h19 h395 h561 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up395 h395))) (Strict.weak (up561 h561))) (Strict.weak (up689 h689))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_392_561_676_845_1057 (_rows : Prices q) : hit19 q → hit392 q → hit561 q → hit676 q → hit845 q → hit1057 q → False :=
  fun h19 h392 h561 h676 h845 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban19_391_574_948 (_rows : Prices q) : hit19 q → hit391 q → hit574 q → hit948 q → False :=
  fun h19 h391 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up391 h391))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban19_389_590_948 (_rows : Prices q) : hit19 q → hit389 q → hit590 q → hit948 q → False :=
  fun h19 h389 h590 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up389 h389))) (Strict.weak (up590 h590))) (Strict.weak (up948 h948))) rfl

theorem ban19_374_590 (_rows : Prices q) : hit19 q → hit374 q → hit590 q → False :=
  fun h19 h374 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up374 h374))) (Strict.weak (up590 h590))) (rowBound1 _rows)) rfl

theorem ban19_373_568_777_948 (_rows : Prices q) : hit19 q → hit373 q → hit568 q → hit777 q → hit948 q → False :=
  fun h19 h373 h568 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up373 h373))) (Strict.weak (up568 h568))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound32 _rows)) rfl

theorem ban19_373_457_689_845 (_rows : Prices q) : hit19 q → hit373 q → hit457 q → hit689 q → hit845 q → False :=
  fun h19 h373 h457 h689 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up373 h373))) (Strict.weak (up457 h457))) (Strict.weak (up689 h689))) (Strict.weak (up845 h845))) (rowBound29 _rows)) rfl

theorem ban19_371_570_795_948 (_rows : Prices q) : hit19 q → hit371 q → hit570 q → hit795 q → hit948 q → False :=
  fun h19 h371 h570 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up371 h371))) (Strict.weak (up570 h570))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban19_362_887_928 (_rows : Prices q) : hit19 q → hit362 q → hit887 q → hit928 q → False :=
  fun h19 h362 h887 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up362 h362))) (Strict.weak (up887 h887))) (Strict.weak (up928 h928))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban19_362_561_654_852 (_rows : Prices q) : hit19 q → hit362 q → hit561 q → hit654 q → hit852 q → False :=
  fun h19 h362 h561 h654 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up362 h362))) (Strict.weak (up561 h561))) (Strict.weak (up654 h654))) (Strict.weak (up852 h852))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban19_362_561_654_851 (_rows : Prices q) : hit19 q → hit362 q → hit561 q → hit654 q → hit851 q → False :=
  fun h19 h362 h561 h654 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up362 h362))) (Strict.weak (up561 h561))) (Strict.weak (up654 h654))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban19_361_574_948 (_rows : Prices q) : hit19 q → hit361 q → hit574 q → hit948 q → False :=
  fun h19 h361 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up361 h361))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) (rowBound29 _rows)) rfl

theorem ban19_359_600_675_795_876 (_rows : Prices q) : hit19 q → hit359 q → hit600 q → hit675 q → hit795 q → hit876 q → False :=
  fun h19 h359 h600 h675 h795 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up359 h359))) (Strict.weak (up600 h600))) (Strict.weak (up675 h675))) (Strict.weak (up795 h795))) (Strict.weak (up876 h876))) (rowBound30 _rows)) rfl

theorem ban19_359_561_584 (_rows : Prices q) : hit19 q → hit359 q → hit561 q → hit584 q → False :=
  fun h19 h359 h561 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up359 h359))) (Strict.weak (up561 h561))) (Strict.weak (up584 h584))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban19_349_714_840 (_rows : Prices q) : hit19 q → hit349 q → hit714 q → hit840 q → False :=
  fun h19 h349 h714 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up349 h349))) (Strict.weak (up714 h714))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_349_561_714_841 (_rows : Prices q) : hit19 q → hit349 q → hit561 q → hit714 q → hit841 q → False :=
  fun h19 h349 h561 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up349 h349))) (Strict.weak (up561 h561))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban19_349_547 (_rows : Prices q) : hit19 q → hit349 q → hit547 q → False :=
  fun h19 h349 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up349 h349))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban19_348_600_623_852 (_rows : Prices q) : hit19 q → hit348 q → hit600 q → hit623 q → hit852 q → False :=
  fun h19 h348 h600 h623 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up348 h348))) (Strict.weak (up600 h600))) (Strict.weak (up623 h623))) (Strict.weak (up852 h852))) (rowBound28 _rows)) rfl

theorem ban19_348_543_674 (_rows : Prices q) : hit19 q → hit348 q → hit543 q → hit674 q → False :=
  fun h19 h348 h543 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up348 h348))) (Strict.weak (up543 h543))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_348_477_675_853 (_rows : Prices q) : hit19 q → hit348 q → hit477 q → hit675 q → hit853 q → False :=
  fun h19 h348 h477 h675 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_347_887 (_rows : Prices q) : hit19 q → hit347 q → hit887 q → False :=
  fun h19 h347 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up347 h347))) (Strict.weak (up887 h887))) (rowBound32 _rows)) rfl

theorem ban19_347_855 (_rows : Prices q) : hit19 q → hit347 q → hit855 q → False :=
  fun h19 h347 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up347 h347))) (Strict.weak (up855 h855))) (rowBound30 _rows)) rfl

theorem ban19_347_755 (_rows : Prices q) : hit19 q → hit347 q → hit755 q → False :=
  fun h19 h347 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up347 h347))) (Strict.weak (up755 h755))) (rowBound25 _rows)) rfl

theorem ban19_328_561_833 (_rows : Prices q) : hit19 q → hit328 q → hit561 q → hit833 q → False :=
  fun h19 h328 h561 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up328 h328))) (Strict.weak (up561 h561))) (Strict.weak (up833 h833))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban19_322_574_777 (_rows : Prices q) : hit19 q → hit322 q → hit574 q → hit777 q → False :=
  fun h19 h322 h574 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up322 h322))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (rowBound1 _rows)) rfl

theorem ban19_322_571_777 (_rows : Prices q) : hit19 q → hit322 q → hit571 q → hit777 q → False :=
  fun h19 h322 h571 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem ban19_312_887 (_rows : Prices q) : hit19 q → hit312 q → hit887 q → False :=
  fun h19 h312 h887 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up312 h312))) (Strict.weak (up887 h887))) rfl

theorem ban19_312_466_574_754_948 (_rows : Prices q) : hit19 q → hit312 q → hit466 q → hit574 q → hit754 q → hit948 q → False :=
  fun h19 h312 h466 h574 h754 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up312 h312))) (Strict.weak (up466 h466))) (Strict.weak (up574 h574))) (Strict.weak (up754 h754))) (Strict.weak (up948 h948))) rfl

theorem ban19_312_457_574 (_rows : Prices q) : hit19 q → hit312 q → hit457 q → hit574 q → False :=
  fun h19 h312 h457 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up312 h312))) (Strict.weak (up457 h457))) (Strict.weak (up574 h574))) rfl

theorem ban19_309_674 (_rows : Prices q) : hit19 q → hit309 q → hit674 q → False :=
  fun h19 h309 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up309 h309))) (Strict.weak (up674 h674))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban19_309_489 (_rows : Prices q) : hit19 q → hit309 q → hit489 q → False :=
  fun h19 h309 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up309 h309))) (Strict.weak (up489 h489))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_308_689_777_948 (_rows : Prices q) : hit19 q → hit308 q → hit689 q → hit777 q → hit948 q → False :=
  fun h19 h308 h689 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up689 h689))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban19_308_480_763_908 (_rows : Prices q) : hit19 q → hit308 q → hit480 q → hit763 q → hit908 q → False :=
  fun h19 h308 h480 h763 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up308 h308))) (Strict.weak (up480 h480))) (Strict.weak (up763 h763))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_302_717 (_rows : Prices q) : hit19 q → hit302 q → hit717 q → False :=
  fun h19 h302 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up302 h302))) (Strict.weak (up717 h717))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_302_676 (_rows : Prices q) : hit19 q → hit302 q → hit676 q → False :=
  fun h19 h302 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up302 h302))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban19_302_624 (_rows : Prices q) : hit19 q → hit302 q → hit624 q → False :=
  fun h19 h302 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up302 h302))) (Strict.weak (up624 h624))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban19_302_475 (_rows : Prices q) : hit19 q → hit302 q → hit475 q → False :=
  fun h19 h302 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up302 h302))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban19_302_473_625 (_rows : Prices q) : hit19 q → hit302 q → hit473 q → hit625 q → False :=
  fun h19 h302 h473 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_296_717_948 (_rows : Prices q) : hit19 q → hit296 q → hit717 q → hit948 q → False :=
  fun h19 h296 h717 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up296 h296))) (Strict.weak (up717 h717))) (Strict.weak (up948 h948))) (rowBound30 _rows)) rfl

theorem ban19_295_590_944 (_rows : Prices q) : hit19 q → hit295 q → hit590 q → hit944 q → False :=
  fun h19 h295 h590 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up295 h295))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up944 h944))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban19_276_646 (_rows : Prices q) : hit19 q → hit276 q → hit646 q → False :=
  fun h19 h276 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up276 h276))) (Strict.weak (up646 h646))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban19_276_465_574_777_948 (_rows : Prices q) : hit19 q → hit276 q → hit465 q → hit574 q → hit777 q → hit948 q → False :=
  fun h19 h276 h465 h574 h777 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up465 h465))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up777 h777))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban19_276_312_689 (_rows : Prices q) : hit19 q → hit276 q → hit312 q → hit689 q → False :=
  fun h19 h276 h312 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up276 h276))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_275_621_795 (_rows : Prices q) : hit19 q → hit275 q → hit621 q → hit795 q → False :=
  fun h19 h275 h621 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up275 h275))) (Strict.weak (up621 h621))) (Strict.weak (up795 h795))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban19_272_645_795 (_rows : Prices q) : hit19 q → hit272 q → hit645 q → hit795 q → False :=
  fun h19 h272 h645 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up645 h645))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_269_699_777_944 (_rows : Prices q) : hit19 q → hit269 q → hit699 q → hit777 q → hit944 q → False :=
  fun h19 h269 h699 h777 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up699 h699))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up944 h944))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_269_618_777 (_rows : Prices q) : hit19 q → hit269 q → hit618 q → hit777 q → False :=
  fun h19 h269 h618 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up269 h269))) (Strict.weak (up618 h618))) (Strict.weak (up777 h777))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban19_269_457_474_948 (_rows : Prices q) : hit19 q → hit269 q → hit457 q → hit474 q → hit948 q → False :=
  fun h19 h269 h457 h474 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up269 h269))) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban19_268_780 (_rows : Prices q) : hit19 q → hit268 q → hit780 q → False :=
  fun h19 h268 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up780 h780))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban19_268_766_948 (_rows : Prices q) : hit19 q → hit268 q → hit766 q → hit948 q → False :=
  fun h19 h268 h766 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up766 h766))) (Strict.weak (up948 h948))) rfl

theorem ban19_268_763_948_958 (_rows : Prices q) : hit19 q → hit268 q → hit763 q → hit948 q → hit958 q → False :=
  fun h19 h268 h763 h948 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up763 h763))) (Strict.weak (up948 h948))) (Strict.weak (up958 h958))) (rowBound35 _rows)) rfl

theorem ban19_268_714_754 (_rows : Prices q) : hit19 q → hit268 q → hit714 q → hit754 q → False :=
  fun h19 h268 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up268 h268))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban19_268_646_777 (_rows : Prices q) : hit19 q → hit268 q → hit646 q → hit777 q → False :=
  fun h19 h268 h646 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up646 h646))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban19_268_623_777 (_rows : Prices q) : hit19 q → hit268 q → hit623 q → hit777 q → False :=
  fun h19 h268 h623 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up623 h623))) (Strict.weak (up777 h777))) (rowBound28 _rows)) rfl

theorem ban19_268_547_777 (_rows : Prices q) : hit19 q → hit268 q → hit547 q → hit777 q → False :=
  fun h19 h268 h547 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up547 h547))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_268_530_777 (_rows : Prices q) : hit19 q → hit268 q → hit530 q → hit777 q → False :=
  fun h19 h268 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound26 _rows)) rfl

theorem ban19_266_561_777 (_rows : Prices q) : hit19 q → hit266 q → hit561 q → hit777 q → False :=
  fun h19 h266 h561 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up266 h266))) (Strict.weak (up561 h561))) (Strict.weak (up777 h777))) (rowBound21 _rows)) rfl

theorem ban19_261_714 (_rows : Prices q) : hit19 q → hit261 q → hit714 q → False :=
  fun h19 h261 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up261 h261))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) rfl

theorem ban19_260_928 (_rows : Prices q) : hit19 q → hit260 q → hit928 q → False :=
  fun h19 h260 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban19_260_717_944 (_rows : Prices q) : hit19 q → hit260 q → hit717 q → hit944 q → False :=
  fun h19 h260 h717 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up717 h717))) (Strict.weak (up944 h944))) rfl

theorem ban19_260_699_948 (_rows : Prices q) : hit19 q → hit260 q → hit699 q → hit948 q → False :=
  fun h19 h260 h699 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up699 h699))) (Strict.weak (up948 h948))) rfl

theorem ban19_260_477_567 (_rows : Prices q) : hit19 q → hit260 q → hit477 q → hit567 q → False :=
  fun h19 h260 h477 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up260 h260))) (Strict.weak (up477 h477))) (Strict.weak (up567 h567))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_260_457_656_676 (_rows : Prices q) : hit19 q → hit260 q → hit457 q → hit656 q → hit676 q → False :=
  fun h19 h260 h457 h656 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up457 h457))) (Strict.weak (up656 h656))) (Strict.weak (up676 h676))) rfl

theorem ban19_260_457_543_717 (_rows : Prices q) : hit19 q → hit260 q → hit457 q → hit543 q → hit717 q → False :=
  fun h19 h260 h457 h543 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up260 h260))) (Strict.weak (up457 h457))) (Strict.weak (up543 h543))) (Strict.weak (up717 h717))) (rowBound19 _rows)) rfl

theorem ban19_260_457_477_675 (_rows : Prices q) : hit19 q → hit260 q → hit457 q → hit477 q → hit675 q → False :=
  fun h19 h260 h457 h477 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up260 h260))) (Strict.weak (up457 h457))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban19_259_717_900 (_rows : Prices q) : hit19 q → hit259 q → hit717 q → hit900 q → False :=
  fun h19 h259 h717 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up717 h717))) (Strict.weak (up900 h900))) rfl

theorem ban19_259_716_851 (_rows : Prices q) : hit19 q → hit259 q → hit716 q → hit851 q → False :=
  fun h19 h259 h716 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up716 h716))) (Strict.weak (up851 h851))) rfl

theorem ban19_259_714_851 (_rows : Prices q) : hit19 q → hit259 q → hit714 q → hit851 q → False :=
  fun h19 h259 h714 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up259 h259))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up851 h851))) rfl

theorem ban19_259_689_900 (_rows : Prices q) : hit19 q → hit259 q → hit689 q → hit900 q → False :=
  fun h19 h259 h689 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up689 h689))) (Strict.weak (up900 h900))) (rowBound30 _rows)) rfl

theorem ban19_259_674_714 (_rows : Prices q) : hit19 q → hit259 q → hit674 q → hit714 q → False :=
  fun h19 h259 h674 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up674 h674))) (Strict.weak (up714 h714))) rfl

theorem ban19_259_312_676_717 (_rows : Prices q) : hit19 q → hit259 q → hit312 q → hit676 q → hit717 q → False :=
  fun h19 h259 h312 h676 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up259 h259))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up676 h676))) (Strict.weak (up717 h717))) rfl

theorem ban19_257_714_789 (_rows : Prices q) : hit19 q → hit257 q → hit714 q → hit789 q → False :=
  fun h19 h257 h714 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up257 h257))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up789 h789))) (rowBound26 _rows)) rfl

theorem ban19_257_658_716_948 (_rows : Prices q) : hit19 q → hit257 q → hit658 q → hit716 q → hit948 q → False :=
  fun h19 h257 h658 h716 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up658 h658))) (Strict.weak (up716 h716))) (Strict.weak (up948 h948))) rfl

theorem ban19_257_656_688 (_rows : Prices q) : hit19 q → hit257 q → hit656 q → hit688 q → False :=
  fun h19 h257 h656 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (rowBound30 _rows)) rfl

theorem ban19_257_646 (_rows : Prices q) : hit19 q → hit257 q → hit646 q → False :=
  fun h19 h257 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up257 h257))) (Strict.weak (up646 h646))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban19_257_600_930 (_rows : Prices q) : hit19 q → hit257 q → hit600 q → hit930 q → False :=
  fun h19 h257 h600 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up257 h257))) (Strict.weak (up600 h600))) (Strict.weak (up930 h930))) (rowBound30 _rows)) rfl

theorem ban19_257_589_948 (_rows : Prices q) : hit19 q → hit257 q → hit589 q → hit948 q → False :=
  fun h19 h257 h589 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up257 h257))) (Strict.weak (up589 h589))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound31 _rows)) rfl

theorem ban19_257_565_948 (_rows : Prices q) : hit19 q → hit257 q → hit565 q → hit948 q → False :=
  fun h19 h257 h565 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up257 h257))) (Strict.weak (up565 h565))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_257_466_714_845 (_rows : Prices q) : hit19 q → hit257 q → hit466 q → hit714 q → hit845 q → False :=
  fun h19 h257 h466 h714 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up257 h257))) (Strict.weak (up466 h466))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban19_257_272_714 (_rows : Prices q) : hit19 q → hit257 q → hit272 q → hit714 q → False :=
  fun h19 h257 h272 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up257 h257))) (Strict.weak (up272 h272))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban19_256_638_714 (_rows : Prices q) : hit19 q → hit256 q → hit638 q → hit714 q → False :=
  fun h19 h256 h638 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up638 h638))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban19_256_532_573_948 (_rows : Prices q) : hit19 q → hit256 q → hit532 q → hit573 q → hit948 q → False :=
  fun h19 h256 h532 h573 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up532 h532))) (Strict.weak (up573 h573))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban19_256_312_626_716 (_rows : Prices q) : hit19 q → hit256 q → hit312 q → hit626 q → hit716 q → False :=
  fun h19 h256 h312 h626 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) rfl

theorem ban19_251_887_948 (_rows : Prices q) : hit19 q → hit251 q → hit887 q → hit948 q → False :=
  fun h19 h251 h887 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up251 h251))) (Strict.weak (up887 h887))) (Strict.weak (up948 h948))) rfl

theorem ban19_251_716 (_rows : Prices q) : hit19 q → hit251 q → hit716 q → False :=
  fun h19 h251 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up716 h716))) rfl

theorem ban19_251_714 (_rows : Prices q) : hit19 q → hit251 q → hit714 q → False :=
  fun h19 h251 h714 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up251 h251))) (Strict.weak (up714 h714))) rfl

theorem ban19_251_689_930 (_rows : Prices q) : hit19 q → hit251 q → hit689 q → hit930 q → False :=
  fun h19 h251 h689 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up689 h689))) (Strict.weak (up930 h930))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_251_654_882 (_rows : Prices q) : hit19 q → hit251 q → hit654 q → hit882 q → False :=
  fun h19 h251 h654 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up251 h251))) (Strict.weak (up654 h654))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban19_251_590 (_rows : Prices q) : hit19 q → hit251 q → hit590 q → False :=
  fun h19 h251 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban19_251_469_532_625 (_rows : Prices q) : hit19 q → hit251 q → hit469 q → hit532 q → hit625 q → False :=
  fun h19 h251 h469 h532 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban19_239_839_887 (_rows : Prices q) : hit19 q → hit239 q → hit839 q → hit887 q → False :=
  fun h19 h239 h839 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up239 h239))) (Strict.weak (up839 h839))) (Strict.weak (up887 h887))) (rowBound26 _rows)) rfl

theorem ban19_234_777_854 (_rows : Prices q) : hit19 q → hit234 q → hit777 q → hit854 q → False :=
  fun h19 h234 h777 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up234 h234))) (Strict.weak (up777 h777))) (Strict.weak (up854 h854))) (rowBound30 _rows)) rfl

theorem ban19_234_714_754 (_rows : Prices q) : hit19 q → hit234 q → hit714 q → hit754 q → False :=
  fun h19 h234 h714 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up234 h234))) (Strict.weak (up714 h714))) (Strict.weak (up754 h754))) (rowBound26 _rows)) rfl

theorem ban19_218_496_717 (_rows : Prices q) : hit19 q → hit218 q → hit496 q → hit717 q → False :=
  fun h19 h218 h496 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up218 h218))) (Strict.weak (up496 h496))) (Strict.weak (up717 h717))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban19_215_748_887_1011 (_rows : Prices q) : hit19 q → hit215 q → hit748 q → hit887 q → hit1011 q → False :=
  fun h19 h215 h748 h887 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up215 h215))) (Strict.weak (up748 h748))) (Strict.weak (up887 h887))) (Strict.weak (up1011 h1011))) (rowBound35 _rows)) rfl

theorem ban19_215_590_748_967 (_rows : Prices q) : hit19 q → hit215 q → hit590 q → hit748 q → hit967 q → False :=
  fun h19 h215 h590 h748 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up215 h215))) (Strict.weak (up590 h590))) (Strict.weak (up748 h748))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban19_215_566_758 (_rows : Prices q) : hit19 q → hit215 q → hit566 q → hit758 q → False :=
  fun h19 h215 h566 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up215 h215))) (Strict.weak (up566 h566))) (Strict.weak (up758 h758))) (rowBound30 _rows)) rfl

theorem ban19_215_517_882 (_rows : Prices q) : hit19 q → hit215 q → hit517 q → hit882 q → False :=
  fun h19 h215 h517 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up215 h215))) (Strict.weak (up517 h517))) (Strict.weak (up882 h882))) (rowBound25 _rows)) rfl

theorem ban19_215_469_571 (_rows : Prices q) : hit19 q → hit215 q → hit469 q → hit571 q → False :=
  fun h19 h215 h469 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up215 h215))) (Strict.weak (up469 h469))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban19_209_466_573_795_948 (_rows : Prices q) : hit19 q → hit209 q → hit466 q → hit573 q → hit795 q → hit948 q → False :=
  fun h19 h209 h466 h573 h795 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up209 h209))) (Strict.weak (up466 h466))) (Strict.weak (up573 h573))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) rfl

theorem ban19_209_268_530_948 (_rows : Prices q) : hit19 q → hit209 q → hit268 q → hit530 q → hit948 q → False :=
  fun h19 h209 h268 h530 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up209 h209))) (Strict.weak (up268 h268))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up948 h948))) (rowBound26 _rows)) rfl

theorem ban19_204_710_789 (_rows : Prices q) : hit19 q → hit204 q → hit710 q → hit789 q → False :=
  fun h19 h204 h710 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up710 h710))) (Strict.weak (up789 h789))) (rowBound29 _rows)) rfl

theorem ban19_204_579 (_rows : Prices q) : hit19 q → hit204 q → hit579 q → False :=
  fun h19 h204 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up579 h579))) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban19_204_550 (_rows : Prices q) : hit19 q → hit204 q → hit550 q → False :=
  fun h19 h204 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up550 h550))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban19_204_467_571 (_rows : Prices q) : hit19 q → hit204 q → hit467 q → hit571 q → False :=
  fun h19 h204 h467 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban19_204_445_561 (_rows : Prices q) : hit19 q → hit204 q → hit445 q → hit561 q → False :=
  fun h19 h204 h445 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up204 h204))) (Strict.weak (up445 h445))) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_204_308_706 (_rows : Prices q) : hit19 q → hit204 q → hit308 q → hit706 q → False :=
  fun h19 h204 h308 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up308 h308))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban19_204_276_354_714 (_rows : Prices q) : hit19 q → hit204 q → hit276 q → hit354 q → hit714 q → False :=
  fun h19 h204 h276 h354 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up276 h276))) (Strict.weak (up354 h354))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban19_204_268_707 (_rows : Prices q) : hit19 q → hit204 q → hit268 q → hit707 q → False :=
  fun h19 h204 h268 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up707 h707))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban19_204_268_347_676 (_rows : Prices q) : hit19 q → hit204 q → hit268 q → hit347 q → hit676 q → False :=
  fun h19 h204 h268 h347 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up268 h268))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban19_198_845 (_rows : Prices q) : hit19 q → hit198 q → hit845 q → False :=
  fun h19 h198 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up198 h198))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban19_191_851 (_rows : Prices q) : hit19 q → hit191 q → hit851 q → False :=
  fun h19 h191 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up191 h191))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban19_182_215_574_845 (_rows : Prices q) : hit19 q → hit182 q → hit215 q → hit574 q → hit845 q → False :=
  fun h19 h182 h215 h574 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up574 h574))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) rfl

theorem ban19_174_268_755_758 (_rows : Prices q) : hit19 q → hit174 q → hit268 q → hit755 q → hit758 q → False :=
  fun h19 h174 h268 h755 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up755 h755))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound25 _rows)) rfl

theorem ban19_168_204_215_573 (_rows : Prices q) : hit19 q → hit168 q → hit204 q → hit215 q → hit573 q → False :=
  fun h19 h168 h204 h215 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up168 h168))) (Strict.weak (up204 h204))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) rfl

theorem ban19_115_470_716_948 (_rows : Prices q) : hit19 q → hit115 q → hit470 q → hit716 q → hit948 q → False :=
  fun h19 h115 h470 h716 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up716 h716))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban19_115_465_716_777 (_rows : Prices q) : hit19 q → hit115 q → hit465 q → hit716 q → hit777 q → False :=
  fun h19 h115 h465 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban19_20_851_948 (_rows : Prices q) : hit19 q → hit20 q → hit851 q → hit948 q → False :=
  fun h19 h20 h851 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up851 h851))) (Strict.weak (up948 h948))) rfl

theorem ban19_20_845 (_rows : Prices q) : hit19 q → hit20 q → hit845 q → False :=
  fun h19 h20 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up845 h845))) (rowBound19 _rows)) rfl

theorem ban19_20_312_574 (_rows : Prices q) : hit19 q → hit20 q → hit312 q → hit574 q → False :=
  fun h19 h20 h312 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up20 h20))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up574 h574))) (rowBound19 _rows)) rfl

theorem ban18_882 (_rows : Prices q) : hit18 q → hit882 q → False :=
  fun h18 h882 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up882 h882))) rfl

theorem ban18_705_845 (_rows : Prices q) : hit18 q → hit705 q → hit845 q → False :=
  fun h18 h705 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up705 h705))) (Strict.weak (up845 h845))) (rowBound1 _rows)) rfl

theorem ban18_470_496_851 (_rows : Prices q) : hit18 q → hit470 q → hit496 q → hit851 q → False :=
  fun h18 h470 h496 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up470 h470))) (Strict.weak (up496 h496))) (Strict.weak (up851 h851))) (rowBound25 _rows)) rfl

theorem ban18_466_496 (_rows : Prices q) : hit18 q → hit466 q → hit496 q → False :=
  fun h18 h466 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up466 h466))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban18_457_496_686 (_rows : Prices q) : hit18 q → hit457 q → hit496 q → hit686 q → False :=
  fun h18 h457 h496 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban18_342_479_886 (_rows : Prices q) : hit18 q → hit342 q → hit479 q → hit886 q → False :=
  fun h18 h342 h479 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up342 h342))) (Strict.weak (up479 h479))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban18_286_700 (_rows : Prices q) : hit18 q → hit286 q → hit700 q → False :=
  fun h18 h286 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up286 h286))) (Strict.weak (up700 h700))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban18_272_522 (_rows : Prices q) : hit18 q → hit272 q → hit522 q → False :=
  fun h18 h272 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up272 h272))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem ban17_874_958 (_rows : Prices q) : hit17 q → hit874 q → hit958 q → False :=
  fun h17 h874 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up874 h874))) (Strict.weak (up958 h958))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_855_1006 (_rows : Prices q) : hit17 q → hit855 q → hit1006 q → False :=
  fun h17 h855 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up855 h855))) (Strict.weak (up1006 h1006))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban17_855_933 (_rows : Prices q) : hit17 q → hit855 q → hit933 q → False :=
  fun h17 h855 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban17_855_932 (_rows : Prices q) : hit17 q → hit855 q → hit932 q → False :=
  fun h17 h855 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up932 h932))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban17_855_876 (_rows : Prices q) : hit17 q → hit855 q → hit876 q → False :=
  fun h17 h855 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up855 h855))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban17_855_875 (_rows : Prices q) : hit17 q → hit855 q → hit875 q → False :=
  fun h17 h855 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up855 h855))) (Strict.weak (up875 h875))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban17_855_874 (_rows : Prices q) : hit17 q → hit855 q → hit874 q → False :=
  fun h17 h855 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up855 h855))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_851 (_rows : Prices q) : hit17 q → hit851 q → False :=
  fun h17 h851 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up851 h851))) rfl

theorem ban17_841_887 (_rows : Prices q) : hit17 q → hit841 q → hit887 q → False :=
  fun h17 h841 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up887 h887))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban17_799_876 (_rows : Prices q) : hit17 q → hit799 q → hit876 q → False :=
  fun h17 h799 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up799 h799))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban17_754_1032 (_rows : Prices q) : hit17 q → hit754 q → hit1032 q → False :=
  fun h17 h754 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up754 h754))) (Strict.weak (up1032 h1032))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban17_715_795_1004 (_rows : Prices q) : hit17 q → hit715 q → hit795 q → hit1004 q → False :=
  fun h17 h715 h795 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up715 h715))) (Strict.weak (up795 h795))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban17_689_875 (_rows : Prices q) : hit17 q → hit689 q → hit875 q → False :=
  fun h17 h689 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up689 h689))) (Strict.weak (up875 h875))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_676_876 (_rows : Prices q) : hit17 q → hit676 q → hit876 q → False :=
  fun h17 h676 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up676 h676))) (Strict.weak (up876 h876))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban17_675_875 (_rows : Prices q) : hit17 q → hit675 q → hit875 q → False :=
  fun h17 h675 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up675 h675))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_674_847_882 (_rows : Prices q) : hit17 q → hit674 q → hit847 q → hit882 q → False :=
  fun h17 h674 h847 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up674 h674))) (Strict.weak (up847 h847))) (Strict.weak (up882 h882))) (rowBound28 _rows)) rfl

theorem ban17_674_795_983 (_rows : Prices q) : hit17 q → hit674 q → hit795 q → hit983 q → False :=
  fun h17 h674 h795 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up674 h674))) (Strict.weak (up795 h795))) (Strict.weak (up983 h983))) (rowBound35 _rows)) rfl

theorem ban17_575_1003 (_rows : Prices q) : hit17 q → hit575 q → hit1003 q → False :=
  fun h17 h575 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up575 h575))) (Strict.weak (up1003 h1003))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban17_568_754_900 (_rows : Prices q) : hit17 q → hit568 q → hit754 q → hit900 q → False :=
  fun h17 h568 h754 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up568 h568))) (Strict.weak (up754 h754))) (Strict.weak (up900 h900))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban17_567_795_979 (_rows : Prices q) : hit17 q → hit567 q → hit795 q → hit979 q → False :=
  fun h17 h567 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up567 h567))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban17_567_754_796 (_rows : Prices q) : hit17 q → hit567 q → hit754 q → hit796 q → False :=
  fun h17 h567 h754 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up567 h567))) (Strict.weak (up754 h754))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban17_565_795_979 (_rows : Prices q) : hit17 q → hit565 q → hit795 q → hit979 q → False :=
  fun h17 h565 h795 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up565 h565))) (Strict.weak (up795 h795))) (Strict.weak (up979 h979))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban17_551_815 (_rows : Prices q) : hit17 q → hit551 q → hit815 q → False :=
  fun h17 h551 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up551 h551))) (Strict.weak (up815 h815))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban17_543_860 (_rows : Prices q) : hit17 q → hit543 q → hit860 q → False :=
  fun h17 h543 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up543 h543))) (Strict.weak (up860 h860))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban17_543_858 (_rows : Prices q) : hit17 q → hit543 q → hit858 q → False :=
  fun h17 h543 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up543 h543))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban17_526_859 (_rows : Prices q) : hit17 q → hit526 q → hit859 q → False :=
  fun h17 h526 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up526 h526))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban17_522_860 (_rows : Prices q) : hit17 q → hit522 q → hit860 q → False :=
  fun h17 h522 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up522 h522))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban17_492_974 (_rows : Prices q) : hit17 q → hit492 q → hit974 q → False :=
  fun h17 h492 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up492 h492))) (Strict.weak (up974 h974))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban17_484_1029 (_rows : Prices q) : hit17 q → hit484 q → hit1029 q → False :=
  fun h17 h484 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up484 h484))) (Strict.weak (up1029 h1029))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban17_484_710 (_rows : Prices q) : hit17 q → hit484 q → hit710 q → False :=
  fun h17 h484 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up484 h484))) (Strict.weak (up710 h710))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban17_480_874 (_rows : Prices q) : hit17 q → hit480 q → hit874 q → False :=
  fun h17 h480 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up480 h480))) (Strict.weak (up874 h874))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_479_984 (_rows : Prices q) : hit17 q → hit479 q → hit984 q → False :=
  fun h17 h479 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up479 h479))) (Strict.weak (up984 h984))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban17_479_580 (_rows : Prices q) : hit17 q → hit479 q → hit580 q → False :=
  fun h17 h479 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up479 h479))) (Strict.weak (up580 h580))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban17_477_799_934 (_rows : Prices q) : hit17 q → hit477 q → hit799 q → hit934 q → False :=
  fun h17 h477 h799 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up477 h477))) (Strict.weak (up799 h799))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban17_477_688_934 (_rows : Prices q) : hit17 q → hit477 q → hit688 q → hit934 q → False :=
  fun h17 h477 h688 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up688 h688))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_477_676_934 (_rows : Prices q) : hit17 q → hit477 q → hit676 q → hit934 q → False :=
  fun h17 h477 h676 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban17_477_675_933 (_rows : Prices q) : hit17 q → hit477 q → hit675 q → hit933 q → False :=
  fun h17 h477 h675 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up675 h675))) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_474_934 (_rows : Prices q) : hit17 q → hit474 q → hit934 q → False :=
  fun h17 h474 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up474 h474))) (Strict.weak (up934 h934))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban17_473_967 (_rows : Prices q) : hit17 q → hit473 q → hit967 q → False :=
  fun h17 h473 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up473 h473))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban17_470_845_857 (_rows : Prices q) : hit17 q → hit470 q → hit845 q → hit857 q → False :=
  fun h17 h470 h845 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up857 h857))) rfl

theorem ban17_470_592_900 (_rows : Prices q) : hit17 q → hit470 q → hit592 q → hit900 q → False :=
  fun h17 h470 h592 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up470 h470))) (Strict.weak (up592 h592))) (Strict.weak (up900 h900))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_466_756_900 (_rows : Prices q) : hit17 q → hit466 q → hit756 q → hit900 q → False :=
  fun h17 h466 h756 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (Strict.weak (up900 h900))) rfl

theorem ban17_466_756_840 (_rows : Prices q) : hit17 q → hit466 q → hit756 q → hit840 q → False :=
  fun h17 h466 h756 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up466 h466))) (Strict.weak (up756 h756))) (Strict.weak (up840 h840))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban17_466_755_917 (_rows : Prices q) : hit17 q → hit466 q → hit755 q → hit917 q → False :=
  fun h17 h466 h755 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up466 h466))) (Strict.weak (up755 h755))) (Strict.weak (up917 h917))) (rowBound6 _rows)) rfl

theorem ban17_457_857 (_rows : Prices q) : hit17 q → hit457 q → hit857 q → False :=
  fun h17 h457 h857 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up457 h457))) (Strict.weak (up857 h857))) rfl

theorem ban17_445_700 (_rows : Prices q) : hit17 q → hit445 q → hit700 q → False :=
  fun h17 h445 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up700 h700))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban17_443_479_882 (_rows : Prices q) : hit17 q → hit443 q → hit479 q → hit882 q → False :=
  fun h17 h443 h479 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up443 h443))) (Strict.weak (up479 h479))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban17_430_565 (_rows : Prices q) : hit17 q → hit430 q → hit565 q → False :=
  fun h17 h430 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up430 h430))) (Strict.weak (up565 h565))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban17_426_714_846 (_rows : Prices q) : hit17 q → hit426 q → hit714 q → hit846 q → False :=
  fun h17 h426 h714 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up426 h426))) (Strict.weak (up714 h714))) (Strict.weak (up846 h846))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban17_424_845_855 (_rows : Prices q) : hit17 q → hit424 q → hit845 q → hit855 q → False :=
  fun h17 h424 h845 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up424 h424))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (rowBound19 _rows)) rfl

theorem ban17_424_714_845 (_rows : Prices q) : hit17 q → hit424 q → hit714 q → hit845 q → False :=
  fun h17 h424 h714 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up424 h424))) (Strict.weak (up714 h714))) (Strict.weak (up845 h845))) rfl

theorem ban17_424_547 (_rows : Prices q) : hit17 q → hit424 q → hit547 q → False :=
  fun h17 h424 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up424 h424))) (Strict.weak (up547 h547))) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban17_420_554_795 (_rows : Prices q) : hit17 q → hit420 q → hit554 q → hit795 q → False :=
  fun h17 h420 h554 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up420 h420))) (Strict.weak (up554 h554))) (Strict.weak (up795 h795))) (rowBound1 _rows)) rfl

theorem ban17_412_483 (_rows : Prices q) : hit17 q → hit412 q → hit483 q → False :=
  fun h17 h412 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up412 h412))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban17_403_473_948 (_rows : Prices q) : hit17 q → hit403 q → hit473 q → hit948 q → False :=
  fun h17 h403 h473 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up403 h403))) (Strict.weak (up473 h473))) (Strict.weak (up948 h948))) rfl

theorem ban17_400_467_473_764_795 (_rows : Prices q) : hit17 q → hit400 q → hit467 q → hit473 q → hit764 q → hit795 q → False :=
  fun h17 h400 h467 h473 h764 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up400 h400))) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up764 h764))) (Strict.weak (up795 h795))) rfl

theorem ban17_400_457_473_590 (_rows : Prices q) : hit17 q → hit400 q → hit457 q → hit473 q → hit590 q → False :=
  fun h17 h400 h457 h473 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up457 h457))) (Strict.weak (up473 h473))) (Strict.weak (up590 h590))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban17_398_526_754 (_rows : Prices q) : hit17 q → hit398 q → hit526 q → hit754 q → False :=
  fun h17 h398 h526 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up398 h398))) (Strict.weak (up526 h526))) (Strict.weak (up754 h754))) rfl

theorem ban17_395_574 (_rows : Prices q) : hit17 q → hit395 q → hit574 q → False :=
  fun h17 h395 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up395 h395))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban17_395_565 (_rows : Prices q) : hit17 q → hit395 q → hit565 q → False :=
  fun h17 h395 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up395 h395))) (Strict.weak (up565 h565))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban17_393_580 (_rows : Prices q) : hit17 q → hit393 q → hit580 q → False :=
  fun h17 h393 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up393 h393))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban17_393_574_948 (_rows : Prices q) : hit17 q → hit393 q → hit574 q → hit948 q → False :=
  fun h17 h393 h574 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up393 h393))) (Strict.weak (up574 h574))) (Strict.weak (up948 h948))) rfl

theorem ban17_393_547 (_rows : Prices q) : hit17 q → hit393 q → hit547 q → False :=
  fun h17 h393 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up393 h393))) (Strict.weak (up547 h547))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban17_389_555 (_rows : Prices q) : hit17 q → hit389 q → hit555 q → False :=
  fun h17 h389 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up389 h389))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_389_554_833 (_rows : Prices q) : hit17 q → hit389 q → hit554 q → hit833 q → False :=
  fun h17 h389 h554 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up389 h389))) (Strict.weak (up554 h554))) (Strict.weak (up833 h833))) (rowBound32 _rows)) rfl

theorem ban17_389_547 (_rows : Prices q) : hit17 q → hit389 q → hit547 q → False :=
  fun h17 h389 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up389 h389))) (Strict.weak (up547 h547))) (rowBound19 _rows)) rfl

theorem ban17_389_483 (_rows : Prices q) : hit17 q → hit389 q → hit483 q → False :=
  fun h17 h389 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up389 h389))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban17_389_473_649 (_rows : Prices q) : hit17 q → hit389 q → hit473 q → hit649 q → False :=
  fun h17 h389 h473 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up389 h389))) (Strict.weak (up473 h473))) (Strict.weak (up649 h649))) (rowBound21 _rows)) rfl

theorem ban17_388_571_882 (_rows : Prices q) : hit17 q → hit388 q → hit571 q → hit882 q → False :=
  fun h17 h388 h571 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up388 h388))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up882 h882))) rfl

theorem ban17_387_554_795 (_rows : Prices q) : hit17 q → hit387 q → hit554 q → hit795 q → False :=
  fun h17 h387 h554 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up387 h387))) (Strict.weak (up554 h554))) (Strict.weak (up795 h795))) (rowBound28 _rows)) rfl

theorem ban17_384_547_882 (_rows : Prices q) : hit17 q → hit384 q → hit547 q → hit882 q → False :=
  fun h17 h384 h547 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up384 h384))) (Strict.weak (up547 h547))) (Strict.weak (up882 h882))) rfl

theorem ban17_384_484_567 (_rows : Prices q) : hit17 q → hit384 q → hit484 q → hit567 q → False :=
  fun h17 h384 h484 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (Strict.weak (up567 h567))) (rowBound21 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban17_383_580 (_rows : Prices q) : hit17 q → hit383 q → hit580 q → False :=
  fun h17 h383 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up383 h383))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban17_383_554_795 (_rows : Prices q) : hit17 q → hit383 q → hit554 q → hit795 q → False :=
  fun h17 h383 h554 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up383 h383))) (Strict.weak (up554 h554))) (Strict.weak (up795 h795))) (rowBound32 _rows)) rfl

theorem ban17_382_526_717 (_rows : Prices q) : hit17 q → hit382 q → hit526 q → hit717 q → False :=
  fun h17 h382 h526 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up382 h382))) (Strict.weak (up526 h526))) (Strict.weak (up717 h717))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban17_377_625_735 (_rows : Prices q) : hit17 q → hit377 q → hit625 q → hit735 q → False :=
  fun h17 h377 h625 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up625 h625))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban17_377_574_625 (_rows : Prices q) : hit17 q → hit377 q → hit574 q → hit625 q → False :=
  fun h17 h377 h574 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban17_377_473_623 (_rows : Prices q) : hit17 q → hit377 q → hit473 q → hit623 q → False :=
  fun h17 h377 h473 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up377 h377))) (Strict.weak (up473 h473))) (Strict.weak (up623 h623))) rfl

theorem ban17_376_574 (_rows : Prices q) : hit17 q → hit376 q → hit574 q → False :=
  fun h17 h376 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up376 h376))) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem ban17_374_845_855 (_rows : Prices q) : hit17 q → hit374 q → hit845 q → hit855 q → False :=
  fun h17 h374 h845 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up374 h374))) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) rfl

theorem ban17_374_590 (_rows : Prices q) : hit17 q → hit374 q → hit590 q → False :=
  fun h17 h374 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up590 h590))) (rowBound32 _rows)) rfl

theorem ban17_374_571 (_rows : Prices q) : hit17 q → hit374 q → hit571 q → False :=
  fun h17 h374 h571 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up374 h374))) (Strict.weak (up571 h571))) rfl

theorem ban17_371_522_934 (_rows : Prices q) : hit17 q → hit371 q → hit522 q → hit934 q → False :=
  fun h17 h371 h522 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up371 h371))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up934 h934))) rfl

theorem ban17_367_484 (_rows : Prices q) : hit17 q → hit367 q → hit484 q → False :=
  fun h17 h367 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban17_367_483 (_rows : Prices q) : hit17 q → hit367 q → hit483 q → False :=
  fun h17 h367 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up367 h367))) (Strict.weak (up483 h483))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban17_367_480 (_rows : Prices q) : hit17 q → hit367 q → hit480 q → False :=
  fun h17 h367 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound6 _rows)) rfl

theorem ban17_365_569_821 (_rows : Prices q) : hit17 q → hit365 q → hit569 q → hit821 q → False :=
  fun h17 h365 h569 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) (Strict.weak (up821 h821))) (rowBound6 _rows)) rfl

theorem ban17_362_845_855_929 (_rows : Prices q) : hit17 q → hit362 q → hit845 q → hit855 q → hit929 q → False :=
  fun h17 h362 h845 h855 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up362 h362))) (Strict.weak (up845 h845))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up929 h929))) (rowBound29 _rows)) rfl

theorem ban17_362_480_550 (_rows : Prices q) : hit17 q → hit362 q → hit480 q → hit550 q → False :=
  fun h17 h362 h480 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up480 h480))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban17_361_548 (_rows : Prices q) : hit17 q → hit361 q → hit548 q → False :=
  fun h17 h361 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up361 h361))) (Strict.weak (up548 h548))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_361_547_674 (_rows : Prices q) : hit17 q → hit361 q → hit547 q → hit674 q → False :=
  fun h17 h361 h547 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up547 h547))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_361_530_554_674 (_rows : Prices q) : hit17 q → hit361 q → hit530 q → hit554 q → hit674 q → False :=
  fun h17 h361 h530 h554 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up530 h530))) (Strict.weak (up554 h554))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban17_361_480_634 (_rows : Prices q) : hit17 q → hit361 q → hit480 q → hit634 q → False :=
  fun h17 h361 h480 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up361 h361))) (Strict.weak (up480 h480))) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_347_857 (_rows : Prices q) : hit17 q → hit347 q → hit857 q → False :=
  fun h17 h347 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up347 h347))) (Strict.weak (up857 h857))) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
