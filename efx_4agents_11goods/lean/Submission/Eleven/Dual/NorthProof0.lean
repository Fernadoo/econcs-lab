import Submission.Eleven.Dual.NorthBansA
import Submission.Eleven.Dual.NorthBansB
import Submission.Eleven.Dual.NorthBansC
import Submission.Eleven.Dual.NorthBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Shared q
  misses : Misses q

variable {q : Rates}

theorem learn2838 (allOffers : Evidence q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit181 q → ¬ hit184 q → False :=
  fun h175 h176 h177 h178 h181 h184 =>
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 missing h175 h176 h177 h178 h181 h184)
  ban174_n178 allOffers.rows t174 h178

theorem learn2839 (allOffers : Evidence q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit181 q → ¬ hit184 q → False :=
  fun h176 h177 h178 h181 h184 =>
  have t175 : hit175 q := Classical.byContradiction (fun missing => learn2838 allOffers missing h176 h177 h178 h181 h184)
  ban175_n178 allOffers.rows t175 h178

theorem learn2840 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit178 q → ¬ hit181 q → ¬ hit184 q → False :=
  fun h177 h178 h181 h184 =>
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2839 allOffers missing h177 h178 h181 h184)
  ban176_n178 allOffers.rows t176 h178

theorem learn2843 (allOffers : Evidence q) : ¬ hit178 q → False :=
  fun h178 =>
  have t184 : ¬ hit184 q := fun missing => ban184_n178 allOffers.rows missing h178
  have t181 : ¬ hit181 q := fun missing => ban181_n178 allOffers.rows missing h178
  have t177 : ¬ hit177 q := fun missing => ban177_n178 allOffers.rows missing h178
  learn2840 allOffers t177 h178 t181 t184

theorem learn2844 (allOffers : Evidence q) : hit132 q → False :=
  fun h132 =>
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2843 allOffers missing)
  ban132_178 allOffers.rows h132 t178

theorem learn2845 (allOffers : Evidence q) : hit123 q → False :=
  fun h123 =>
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn2843 allOffers missing)
  ban123_178 allOffers.rows h123 t178

theorem learn2846 (allOffers : Evidence q) : hit133 q → False :=
  fun h133 =>
  have t132 : ¬ hit132 q := fun missing => learn2844 allOffers missing
  ban133_n132 allOffers.rows h133 t132

theorem learn2847 (allOffers : Evidence q) : hit124 q → False :=
  fun h124 =>
  have t123 : ¬ hit123 q := fun missing => learn2845 allOffers missing
  ban124_n123 allOffers.rows h124 t123

theorem learn2848 (allOffers : Evidence q) : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False :=
  fun h225 h226 h227 h228 h229 h230 h231 h232 h233 h235 h236 h237 h238 =>
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 missing h225 h226 h227 h228 h229 h230 h231 h232 h233 h235 h236 h237 h238)
  ban224_n228 allOffers.rows t224 h228

theorem learn2849 (allOffers : Evidence q) : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False :=
  fun h226 h227 h228 h229 h230 h231 h232 h233 h235 h236 h237 h238 =>
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn2848 allOffers missing h226 h227 h228 h229 h230 h231 h232 h233 h235 h236 h237 h238)
  ban225_n228 allOffers.rows t225 h228

theorem learn2850 (allOffers : Evidence q) : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False :=
  fun h227 h228 h229 h230 h231 h232 h233 h235 h236 h237 h238 =>
  have t226 : hit226 q := Classical.byContradiction (fun missing => learn2849 allOffers missing h227 h228 h229 h230 h231 h232 h233 h235 h236 h237 h238)
  ban226_n228 allOffers.rows t226 h228

theorem learn2860 (allOffers : Evidence q) : ¬ hit228 q → False :=
  fun h228 =>
  have t238 : ¬ hit238 q := fun missing => ban238_n228 allOffers.rows missing h228
  have t237 : ¬ hit237 q := fun missing => ban237_n228 allOffers.rows missing h228
  have t236 : ¬ hit236 q := fun missing => ban236_n228 allOffers.rows missing h228
  have t235 : ¬ hit235 q := fun missing => ban235_n228 allOffers.rows missing h228
  have t233 : ¬ hit233 q := fun missing => ban233_n228 allOffers.rows missing h228
  have t232 : ¬ hit232 q := fun missing => ban232_n228 allOffers.rows missing h228
  have t231 : ¬ hit231 q := fun missing => ban231_n228 allOffers.rows missing h228
  have t230 : ¬ hit230 q := fun missing => ban230_n228 allOffers.rows missing h228
  have t229 : ¬ hit229 q := fun missing => ban229_n228 allOffers.rows missing h228
  have t227 : ¬ hit227 q := fun missing => ban227_n228 allOffers.rows missing h228
  learn2850 allOffers t227 h228 t229 t230 t231 t232 t233 t235 t236 t237 t238

theorem learn2861 (allOffers : Evidence q) : hit143 q → False :=
  fun h143 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  ban143_228 allOffers.rows h143 t228

theorem learn2862 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  ban50_228 allOffers.rows h50 t228

theorem learn2863 (allOffers : Evidence q) : hit151 q → False :=
  fun h151 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  ban151_n50 allOffers.rows h151 t50

theorem learn2864 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  ban47_n50 allOffers.rows h47 t50

theorem learn2865 (allOffers : Evidence q) : ¬ hit793 q → ¬ hit508 q → ¬ hit513 q → False :=
  fun h793 h508 h513 =>
  have t796 : ¬ hit796 q := fun missing => ban796_n793 allOffers.rows missing h793
  allOffers.misses.offer3 h508 h513 h793 t796

theorem learn2866 (allOffers : Evidence q) : ¬ hit776 q → ¬ hit424 q → ¬ hit425 q → ¬ hit252 q → ¬ hit253 q → ¬ hit525 q → ¬ hit526 q → False :=
  fun h776 h424 h425 h252 h253 h525 h526 =>
  have t777 : ¬ hit777 q := fun missing => ban777_n776 allOffers.rows missing h776
  allOffers.misses.offer34 h252 h253 h424 h425 h525 h526 h776 t777

theorem learn2867 (allOffers : Evidence q) : ¬ hit549 q → ¬ hit547 q → ¬ hit550 q → False :=
  fun h549 h547 h550 =>
  have t548 : hit548 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h547 missing h549 h550)
  ban548_n547 allOffers.rows t548 h547

theorem learn2868 (allOffers : Evidence q) : ¬ hit547 q → ¬ hit550 q → False :=
  fun h547 h550 =>
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn2867 allOffers missing h547 h550)
  ban549_n547 allOffers.rows t549 h547

theorem learn2869 (allOffers : Evidence q) : ¬ hit547 q → False :=
  fun h547 =>
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2868 allOffers h547 missing)
  ban550_n547 allOffers.rows t550 h547

theorem learn2870 (allOffers : Evidence q) : hit508 q → False :=
  fun h508 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  ban508_547 allOffers.rows h508 t547

theorem learn2871 (allOffers : Evidence q) : ¬ hit553 q → ¬ hit551 q → ¬ hit554 q → False :=
  fun h553 h551 h554 =>
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h551 missing h553 h554)
  ban552_n551 allOffers.rows t552 h551

theorem learn2872 (allOffers : Evidence q) : ¬ hit551 q → ¬ hit554 q → False :=
  fun h551 h554 =>
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn2871 allOffers missing h551 h554)
  ban553_n551 allOffers.rows t553 h551

theorem learn2873 (allOffers : Evidence q) : ¬ hit551 q → False :=
  fun h551 =>
  have t554 : hit554 q := Classical.byContradiction (fun missing => learn2872 allOffers h551 missing)
  ban554_n551 allOffers.rows t554 h551

theorem learn2874 (allOffers : Evidence q) : hit513 q → False :=
  fun h513 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  ban513_551 allOffers.rows h513 t551

theorem learn2875 (allOffers : Evidence q) : ¬ hit793 q → False :=
  fun h793 =>
  have t508 : ¬ hit508 q := fun missing => learn2870 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn2874 allOffers missing
  learn2865 allOffers h793 t508 t513

theorem learn2876 (allOffers : Evidence q) : hit776 q → False :=
  fun h776 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  ban776_793 allOffers.rows h776 t793

theorem learn2877 (allOffers : Evidence q) : hit730 q → False :=
  fun h730 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  ban730_793 allOffers.rows h730 t793

theorem learn2878 (allOffers : Evidence q) : hit725 q → False :=
  fun h725 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  ban725_793 allOffers.rows h725 t793

theorem learn2879 (allOffers : Evidence q) : hit720 q → False :=
  fun h720 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  ban720_793 allOffers.rows h720 t793

theorem learn2880 (allOffers : Evidence q) : hit777 q → False :=
  fun h777 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  ban777_n776 allOffers.rows h777 t776

theorem learn2881 (allOffers : Evidence q) : hit719 q → False :=
  fun h719 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  ban719_n776 allOffers.rows h719 t776

theorem learn2882 (allOffers : Evidence q) : hit718 q → False :=
  fun h718 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  ban718_n776 allOffers.rows h718 t776

theorem learn2883 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit349 q → ¬ hit192 q → ¬ hit189 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit501 q → ¬ hit510 q → False :=
  fun h348 h349 h192 h189 h350 h351 h352 h353 h501 h510 =>
  have t347 : ¬ hit347 q := fun missing => ban347_n348 allOffers.rows missing h348
  allOffers.misses.offer32 h189 h192 t347 h348 h349 h350 h351 h352 h353 h501 h510

theorem learn2886 (allOffers : Evidence q) : hit332 q → ¬ hit189 q → ¬ hit510 q → ¬ hit501 q → hit280 q → False :=
  fun h332 h189 h510 h501 h280 =>
  have t192 : ¬ hit192 q := fun missing => ban192_n189 allOffers.rows missing h189
  have t348 : ¬ hit348 q := fun missing => ban280_332_348 allOffers.rows h280 h332 missing
  have t349 : ¬ hit349 q := fun missing => ban280_332_349 allOffers.rows h280 h332 missing
  have t353 : ¬ hit353 q := fun missing => ban280_332_353 allOffers.rows h280 h332 missing
  have t351 : ¬ hit351 q := fun missing => ban280_332_351 allOffers.rows h280 h332 missing
  have t352 : ¬ hit352 q := fun missing => ban352_n348 allOffers.rows missing t348
  have t350 : ¬ hit350 q := fun missing => ban350_n348 allOffers.rows missing t348
  learn2883 allOffers t348 t349 t192 h189 t350 t351 t352 t353 h501 h510

theorem learn2887 (allOffers : Evidence q) : ¬ hit587 q → ¬ hit585 q → ¬ hit588 q → False :=
  fun h587 h585 h588 =>
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h585 missing h587 h588)
  ban586_n585 allOffers.rows t586 h585

theorem learn2888 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit588 q → False :=
  fun h585 h588 =>
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn2887 allOffers missing h585 h588)
  ban587_n585 allOffers.rows t587 h585

theorem learn2889 (allOffers : Evidence q) : ¬ hit585 q → False :=
  fun h585 =>
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn2888 allOffers h585 missing)
  ban588_n585 allOffers.rows t588 h585

theorem learn2890 (allOffers : Evidence q) : hit519 q → False :=
  fun h519 =>
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn2889 allOffers missing)
  ban519_585 allOffers.rows h519 t585

theorem learn2891 (allOffers : Evidence q) : ¬ hit591 q → ¬ hit589 q → ¬ hit592 q → False :=
  fun h591 h589 h592 =>
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h589 missing h591 h592)
  ban590_n589 allOffers.rows t590 h589

theorem learn2892 (allOffers : Evidence q) : ¬ hit589 q → ¬ hit592 q → False :=
  fun h589 h592 =>
  have t591 : hit591 q := Classical.byContradiction (fun missing => learn2891 allOffers missing h589 h592)
  ban591_n589 allOffers.rows t591 h589

theorem learn2893 (allOffers : Evidence q) : ¬ hit589 q → False :=
  fun h589 =>
  have t592 : hit592 q := Classical.byContradiction (fun missing => learn2892 allOffers h589 missing)
  ban592_n589 allOffers.rows t592 h589

theorem learn2894 (allOffers : Evidence q) : hit520 q → False :=
  fun h520 =>
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn2893 allOffers missing)
  ban520_589 allOffers.rows h520 t589

theorem learn2895 (allOffers : Evidence q) : ¬ hit557 q → ¬ hit555 q → ¬ hit558 q → False :=
  fun h557 h555 h558 =>
  have t556 : hit556 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h555 missing h557 h558)
  ban556_n555 allOffers.rows t556 h555

theorem learn2896 (allOffers : Evidence q) : ¬ hit555 q → ¬ hit558 q → False :=
  fun h555 h558 =>
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn2895 allOffers missing h555 h558)
  ban557_n555 allOffers.rows t557 h555

theorem learn2897 (allOffers : Evidence q) : ¬ hit555 q → False :=
  fun h555 =>
  have t558 : hit558 q := Classical.byContradiction (fun missing => learn2896 allOffers h555 missing)
  ban558_n555 allOffers.rows t558 h555

theorem learn2898 (allOffers : Evidence q) : hit514 q → False :=
  fun h514 =>
  have t555 : hit555 q := Classical.byContradiction (fun missing => learn2897 allOffers missing)
  ban514_555 allOffers.rows h514 t555

theorem learn2899 (allOffers : Evidence q) : ¬ hit20 q → ¬ hit18 q → ¬ hit514 q → ¬ hit375 q → ¬ hit373 q → ¬ hit23 q → ¬ hit25 q → ¬ hit27 q → ¬ hit28 q → ¬ hit30 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h20 h18 h514 h375 h373 h23 h25 h27 h28 h30 h376 h378 h519 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 missing h18 h20 h23 h25 h27 h28 h30 h373 h375 h376 h378 h514 h519)
  ban16_n18 allOffers.rows t16 h18

theorem learn2900 (allOffers : Evidence q) : ¬ hit18 q → ¬ hit23 q → ¬ hit514 q → ¬ hit373 q → ¬ hit375 q → ¬ hit25 q → ¬ hit27 q → ¬ hit28 q → ¬ hit30 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h18 h23 h514 h373 h375 h25 h27 h28 h30 h376 h378 h519 =>
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2899 allOffers missing h18 h514 h375 h373 h23 h25 h27 h28 h30 h376 h378 h519)
  ban20_n18 allOffers.rows t20 h18

theorem learn2901 (allOffers : Evidence q) : ¬ hit18 q → ¬ hit25 q → ¬ hit514 q → ¬ hit375 q → ¬ hit373 q → ¬ hit27 q → ¬ hit28 q → ¬ hit30 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h18 h25 h514 h375 h373 h27 h28 h30 h376 h378 h519 =>
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn2900 allOffers h18 missing h514 h373 h375 h25 h27 h28 h30 h376 h378 h519)
  ban23_n18 allOffers.rows t23 h18

theorem learn2902 (allOffers : Evidence q) : ¬ hit18 q → ¬ hit27 q → ¬ hit514 q → ¬ hit373 q → ¬ hit375 q → ¬ hit28 q → ¬ hit30 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h18 h27 h514 h373 h375 h28 h30 h376 h378 h519 =>
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn2901 allOffers h18 missing h514 h375 h373 h27 h28 h30 h376 h378 h519)
  ban25_n18 allOffers.rows t25 h18

theorem learn2903 (allOffers : Evidence q) : ¬ hit18 q → ¬ hit28 q → ¬ hit514 q → ¬ hit375 q → ¬ hit373 q → ¬ hit30 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h18 h28 h514 h375 h373 h30 h376 h378 h519 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn2902 allOffers h18 missing h514 h373 h375 h28 h30 h376 h378 h519)
  ban27_n18 allOffers.rows t27 h18

theorem learn2904 (allOffers : Evidence q) : ¬ hit18 q → ¬ hit30 q → ¬ hit514 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h18 h30 h514 h373 h375 h376 h378 h519 =>
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn2903 allOffers h18 missing h514 h375 h373 h30 h376 h378 h519)
  ban28_n18 allOffers.rows t28 h18

theorem learn2905 (allOffers : Evidence q) : ¬ hit18 q → ¬ hit373 q → ¬ hit514 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit519 q → False :=
  fun h18 h373 h514 h375 h376 h378 h519 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn2904 allOffers h18 missing h514 h373 h375 h376 h378 h519)
  ban30_n18 allOffers.rows t30 h18

theorem learn2906 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit567 q → ¬ hit570 q → False :=
  fun h569 h567 h570 =>
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h567 missing h569 h570)
  ban568_n567 allOffers.rows t568 h567

theorem learn2907 (allOffers : Evidence q) : ¬ hit567 q → ¬ hit570 q → False :=
  fun h567 h570 =>
  have t569 : hit569 q := Classical.byContradiction (fun missing => learn2906 allOffers missing h567 h570)
  ban569_n567 allOffers.rows t569 h567

theorem learn2908 (allOffers : Evidence q) : ¬ hit567 q → False :=
  fun h567 =>
  have t570 : hit570 q := Classical.byContradiction (fun missing => learn2907 allOffers h567 missing)
  ban570_n567 allOffers.rows t570 h567

theorem learn2909 (allOffers : Evidence q) : hit515 q → False :=
  fun h515 =>
  have t567 : hit567 q := Classical.byContradiction (fun missing => learn2908 allOffers missing)
  ban515_567 allOffers.rows h515 t567

theorem learn2910 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit344 q → ¬ hit343 q → ¬ hit332 q → False :=
  fun h207 h344 h343 h332 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban223_n207 allOffers.rows missing h207
  have t222 : ¬ hit222 q := fun missing => ban222_n207 allOffers.rows missing h207
  have t221 : ¬ hit221 q := fun missing => ban221_n207 allOffers.rows missing h207
  have t220 : ¬ hit220 q := fun missing => ban220_n207 allOffers.rows missing h207
  have t219 : ¬ hit219 q := fun missing => ban219_n207 allOffers.rows missing h207
  have t218 : ¬ hit218 q := fun missing => ban218_n207 allOffers.rows missing h207
  have t217 : ¬ hit217 q := fun missing => ban217_n207 allOffers.rows missing h207
  have t216 : ¬ hit216 q := fun missing => ban216_n207 allOffers.rows missing h207
  allOffers.misses.offer1 t216 t217 t218 t219 t220 t221 t222 t223 h332 h343 h344 t519 t520

theorem learn2911 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit327 q → ¬ hit197 q → False :=
  fun h244 h245 h246 h327 h197 =>
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t240 : ¬ hit240 q := fun missing => ban240_n197 allOffers.rows missing h197
  have t239 : ¬ hit239 q := fun missing => ban239_n197 allOffers.rows missing h197
  allOffers.misses.offer44 t239 t240 h244 h245 h246 h327 t514 t515

theorem learn2912 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit171 q → ¬ hit170 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit699 q → ¬ hit700 q → ¬ hit706 q → hit540 q → False :=
  fun h484 h171 h170 h493 h494 h496 h699 h700 h706 h540 =>
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing h699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing h699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing h699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing h699
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing h699
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing h706
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  allOffers.misses.offer0 h170 h171 h484 t489 t490 t491 t492 h493 h494 h496 h699 h700 t701 t702 t703 t704 t705 h706 t707

theorem learn2913 (allOffers : Evidence q) : ¬ hit540 q → ¬ hit535 q → ¬ hit537 q → ¬ hit724 q → hit468 q → hit619 q → hit490 q → False :=
  fun h540 h535 h537 h724 h468 h619 h490 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban490_545 allOffers.rows h490 missing
  have t542 : ¬ hit542 q := fun missing => ban490_542 allOffers.rows h490 missing
  have t541 : ¬ hit541 q := fun missing => ban468_490_541_619 allOffers.rows h468 h490 missing h619
  have t546 : ¬ hit546 q := fun missing => ban468_490_546 allOffers.rows h468 h490 missing
  allOffers.misses.offer11 h535 h537 h540 t541 t542 t545 t546 h724 t725 t730

theorem learn2914 (allOffers : Evidence q) : ¬ hit490 q → ¬ hit484 q → ¬ hit171 q → ¬ hit170 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit699 q → ¬ hit700 q → ¬ hit706 q → hit545 q → False :=
  fun h490 h484 h171 h170 h493 h494 h496 h699 h700 h706 h545 =>
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing h699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing h699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing h699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing h699
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing h699
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing h706
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  allOffers.misses.offer0 h170 h171 h484 t489 h490 t491 t492 h493 h494 h496 h699 h700 t701 t702 t703 t704 t705 h706 t707

theorem learn2915 (allOffers : Evidence q) : hit489 q → hit619 q → ¬ hit724 q → hit468 q → False :=
  fun h489 h619 h724 h468 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows h489 missing
  have t542 : ¬ hit542 q := fun missing => ban489_542 allOffers.rows h489 missing
  have t540 : ¬ hit540 q := fun missing => ban489_540 allOffers.rows h489 missing
  have t541 : ¬ hit541 q := fun missing => ban468_489_541_619 allOffers.rows h468 h489 missing h619
  have t546 : ¬ hit546 q := fun missing => ban468_489_546 allOffers.rows h468 h489 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 t546 h724 t725 t730

theorem learn2916 (allOffers : Evidence q) : hit615 q → ¬ hit170 q → ¬ hit171 q → ¬ hit826 q → ¬ hit819 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → False :=
  fun h615 h170 h171 h826 h819 h457 h454 h453 h452 h451 =>
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 t449 h451 h452 h453 h454 t455 t456 h457 h819 t820 t821 t822 t823 t824 t825 h826 t827

theorem learn2917 (allOffers : Evidence q) : hit616 q → ¬ hit170 q → ¬ hit171 q → ¬ hit826 q → ¬ hit819 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → False :=
  fun h616 h170 h171 h826 h819 h457 h454 h453 h452 h451 =>
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 t449 h451 h452 h453 h454 t455 t456 h457 h819 t820 t821 t822 t823 t824 t825 h826 t827

theorem learn2918 (allOffers : Evidence q) : hit456 q → ¬ hit148 q → ¬ hit149 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit613 q → ¬ hit609 q → ¬ hit608 q → hit468 q → hit541 q → False :=
  fun h456 h148 h149 h397 h396 h386 h613 h609 h608 h468 h541 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t618 : ¬ hit618 q := fun missing => ban456_468_618 allOffers.rows h456 h468 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 h149 h386 h396 h397 t607 h608 h609 h613 t615 t616 missing t618 t776 t777)
  ban456_541_617 allOffers.rows h456 h541 t617

theorem learn2920 (allOffers : Evidence q) : hit494 q → ¬ hit148 q → ¬ hit149 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit609 q → hit468 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → False :=
  fun h494 h148 h149 h397 h396 h386 h609 h468 h615 h616 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows h494 missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  allOffers.misses.offer15 h148 h149 h386 h396 h397 t607 t608 h609 t613 h615 h616 h617 t618 t776 t777

theorem learn2922 (allOffers : Evidence q) : ¬ hit688 q → ¬ hit687 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit698 q → False :=
  fun h688 h687 h689 h690 h691 h692 h693 h694 h697 h698 =>
  have t686 : ¬ hit686 q := fun missing => ban686_n688 allOffers.rows missing h688
  allOffers.misses.offer25 t686 h687 h688 h689 h690 h691 h692 h693 h694 h697 h698

theorem learn2931 (allOffers : Evidence q) : ¬ hit688 q → False :=
  fun h688 =>
  have t698 : ¬ hit698 q := fun missing => ban698_n688 allOffers.rows missing h688
  have t697 : ¬ hit697 q := fun missing => ban697_n688 allOffers.rows missing h688
  have t694 : ¬ hit694 q := fun missing => ban694_n688 allOffers.rows missing h688
  have t693 : ¬ hit693 q := fun missing => ban693_n688 allOffers.rows missing h688
  have t692 : ¬ hit692 q := fun missing => ban692_n688 allOffers.rows missing h688
  have t691 : ¬ hit691 q := fun missing => ban691_n688 allOffers.rows missing h688
  have t690 : ¬ hit690 q := fun missing => ban690_n688 allOffers.rows missing h688
  have t689 : ¬ hit689 q := fun missing => ban689_n688 allOffers.rows missing h688
  have t687 : ¬ hit687 q := fun missing => ban687_n688 allOffers.rows missing h688
  learn2922 allOffers h688 t687 t689 t690 t691 t692 t693 t694 t697 t698

theorem learn2932 (allOffers : Evidence q) : hit724 q → False :=
  fun h724 =>
  have t688 : hit688 q := Classical.byContradiction (fun missing => learn2931 allOffers missing)
  ban688_724 allOffers.rows t688 h724

theorem learn2933 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit542 q → ¬ hit724 q → ¬ hit541 q → ¬ hit545 q → ¬ hit540 q → ¬ hit537 q → ¬ hit725 q → ¬ hit730 q → False :=
  fun h546 h542 h724 h541 h545 h540 h537 h725 h730 =>
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  allOffers.misses.offer11 t535 h537 h540 h541 h542 h545 h546 h724 h725 h730

theorem learn2934 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit542 q → ¬ hit724 q → ¬ hit541 q → ¬ hit545 q → ¬ hit540 q → ¬ hit725 q → ¬ hit730 q → False :=
  fun h546 h542 h724 h541 h545 h540 h725 h730 =>
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  allOffers.misses.offer11 t535 t537 h540 h541 h542 h545 h546 h724 h725 h730

theorem learn2935 (allOffers : Evidence q) : ¬ hit541 q → hit468 q → ¬ hit491 q → ¬ hit706 q → ¬ hit484 q → ¬ hit494 q → ¬ hit489 q → ¬ hit490 q → ¬ hit171 q → ¬ hit170 q → ¬ hit493 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit699 q → False :=
  fun h541 h468 h491 h706 h484 h494 h489 h490 h171 h170 h493 h702 h703 h704 h705 h699 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing h706
  have t700 : ¬ hit700 q := fun missing => ban700_n706 allOffers.rows missing h706
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing h699
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t545 : ¬ hit545 q := fun missing => learn2914 allOffers h490 h484 h171 h170 h493 h494 t496 h699 t700 h706 missing
  have t540 : ¬ hit540 q := fun missing => learn2912 allOffers h484 h171 h170 h493 h494 t496 h699 t700 h706 missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h170 h171 h484 h489 h490 h491 missing h493 h494 t496 h699 t700 t701 h702 h703 h704 h705 h706 t707)
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows t492 missing
  have t546 : ¬ hit546 q := fun missing => ban468_492_546 allOffers.rows h468 t492 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  allOffers.misses.offer11 t535 t537 t540 h541 t542 t545 t546 t724 t725 t730

theorem learn2936 (allOffers : Evidence q) : ¬ hit541 q → hit468 q → hit492 q → False :=
  fun h541 h468 h492 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t540 : ¬ hit540 q := fun missing => ban492_540 allOffers.rows h492 missing
  have t546 : ¬ hit546 q := fun missing => ban468_492_546 allOffers.rows h468 h492 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  allOffers.misses.offer11 t535 t537 t540 h541 t542 t545 t546 t724 t725 t730

theorem learn2937 (allOffers : Evidence q) : ¬ hit826 q → ¬ hit820 q → ¬ hit819 q → ¬ hit449 q → ¬ hit455 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → False :=
  fun h826 h820 h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 h821 h822 h823 h824 h825 =>
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  allOffers.misses.offer9 h170 h171 h449 h451 h452 h453 h454 h455 h456 h457 h819 h820 h821 h822 h823 h824 h825 h826 t827

theorem learn2941 (allOffers : Evidence q) : ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit321 q → ¬ hit329 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit761 q → ¬ hit778 q → False :=
  fun h72 h73 h75 h76 h77 h321 h329 h593 h594 h595 h597 h598 h600 h602 h603 h604 h761 h778 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 missing h72 h73 h75 h76 h77 h321 h329 h593 h594 h595 h597 h598 h600 h602 h603 h604 h761 h778)
  ban71_n72 allOffers.rows t71 h72

theorem learn2942 (allOffers : Evidence q) : hit319 q → ¬ hit35 q → ¬ hit509 q → ¬ hit500 q → hit259 q → False :=
  fun h319 h35 h509 h500 h259 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2864 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t41 : ¬ hit41 q := fun missing => ban41_n35 allOffers.rows missing h35
  have t383 : ¬ hit383 q := fun missing => ban259_319_383 allOffers.rows h259 h319 missing
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows h259 h319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t382 : ¬ hit382 q := fun missing => ban382_n430 allOffers.rows missing t430
  allOffers.misses.offer42 h35 t41 t47 t50 t379 t380 t382 t383 h500 h509 t515 t520

theorem learn2944 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit172 q → ¬ hit167 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit713 q → ¬ hit720 q → False :=
  fun h259 h172 h167 h458 h459 h461 h462 h463 h464 h465 h713 h720 =>
  have t278 : ¬ hit278 q := fun missing => ban278_n259 allOffers.rows missing h259
  allOffers.misses.offer49 h167 h172 h259 t278 h458 h459 h461 h462 h463 h464 h465 h713 h720

theorem learn2947 (allOffers : Evidence q) : ¬ hit81 q → ¬ hit83 q → ¬ hit619 q → ¬ hit85 q → ¬ hit91 q → ¬ hit620 q → ¬ hit621 q → ¬ hit626 q → False :=
  fun h81 h83 h619 h85 h91 h620 h621 h626 =>
  have t79 : hit79 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 missing h81 h83 h85 h91 h619 h620 h621 h626)
  ban79_n83 allOffers.rows t79 h83

theorem learn2950 (allOffers : Evidence q) : ¬ hit83 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit626 q → False :=
  fun h83 h619 h620 h621 h626 =>
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing h83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing h83
  learn2947 allOffers t81 h83 h619 t85 t91 h620 h621 h626

theorem learn2951 (allOffers : Evidence q) : ¬ hit459 q → ¬ hit461 q → ¬ hit167 q → ¬ hit259 q → ¬ hit172 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit713 q → ¬ hit720 q → False :=
  fun h459 h461 h167 h259 h172 h462 h463 h464 h465 h713 h720 =>
  have t458 : ¬ hit458 q := fun missing => ban458_n461 allOffers.rows missing h461
  learn2944 allOffers h259 h172 h167 t458 h459 h461 h462 h463 h464 h465 h713 h720

theorem learn2952 (allOffers : Evidence q) : ¬ hit461 q → ¬ hit462 q → ¬ hit259 q → ¬ hit172 q → ¬ hit167 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit713 q → ¬ hit720 q → False :=
  fun h461 h462 h259 h172 h167 h463 h464 h465 h713 h720 =>
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing h461
  learn2951 allOffers t459 h461 h167 h259 h172 h462 h463 h464 h465 h713 h720

theorem learn2953 (allOffers : Evidence q) : hit495 q → ¬ hit259 q → hit542 q → ¬ hit167 q → ¬ hit713 q → False :=
  fun h495 h259 h542 h167 h713 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban465_495_542 allOffers.rows missing h495 h542
  have t464 : ¬ hit464 q := fun missing => ban464_495_542 allOffers.rows missing h495 h542
  have t463 : ¬ hit463 q := fun missing => ban463_495_542 allOffers.rows missing h495 h542
  have t462 : ¬ hit462 q := fun missing => ban462_495_542 allOffers.rows missing h495 h542
  have t461 : ¬ hit461 q := fun missing => ban461_495 allOffers.rows missing h495
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  learn2952 allOffers t461 t462 h259 t172 h167 t463 t464 t465 h713 t720

theorem learn2954 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit490 q → ¬ hit489 q → ¬ hit488 q → ¬ hit491 q → ¬ hit492 q → hit542 q → ¬ hit619 q → False :=
  fun h259 h490 h489 h488 h491 h492 h542 h619 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn2950 allOffers missing h619 t620 t621 t626)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 h619 t621 t625 t628 missing)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t495 : ¬ hit495 q := fun missing => learn2953 allOffers missing h259 h542 t167 t713
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 missing h488 h489 h490 h491 h492 t495 t664 t684)
  have t461 : ¬ hit461 q := fun missing => ban461_487 allOffers.rows missing t487
  have t462 : ¬ hit462 q := fun missing => ban462_487 allOffers.rows missing t487
  have t463 : ¬ hit463 q := fun missing => ban463_487 allOffers.rows missing t487
  have t464 : ¬ hit464 q := fun missing => ban464_487 allOffers.rows missing t487
  have t465 : ¬ hit465 q := fun missing => ban465_487 allOffers.rows missing t487
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing t461
  learn2951 allOffers t459 t461 t167 h259 t172 t462 t463 t464 t465 t713 t720

theorem learn2955 (allOffers : Evidence q) : hit607 q → ¬ hit457 q → ¬ hit170 q → ¬ hit171 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit826 q → ¬ hit819 q → False :=
  fun h607 h457 h170 h171 h454 h453 h452 h451 h826 h819 =>
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 t449 h451 h452 h453 h454 t455 t456 h457 h819 t820 t821 t822 t823 t824 t825 h826 t827

theorem learn2956 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit149 q → hit449 q → hit470 q → hit542 q → ¬ hit607 q → ¬ hit616 q → ¬ hit615 q → ¬ hit613 q → ¬ hit148 q → False :=
  fun h386 h397 h396 h149 h449 h470 h542 h607 h616 h615 h613 h148 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_449_542 allOffers.rows missing h449 h542
  have t617 : ¬ hit617 q := fun missing => ban449_542_617 allOffers.rows h449 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban449_470_542_618 allOffers.rows h449 h470 h542 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n444 allOffers.rows missing t444
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 h149 h386 h396 h397 h607 missing t609 h613 h615 h616 t617 t618 t776 t777)
  have t534 : ¬ hit534 q := fun missing => ban449_470_534_542_608 allOffers.rows h449 h470 missing h542 t608
  have t531 : ¬ hit531 q := fun missing => ban449_531_542_608 allOffers.rows h449 missing h542 t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t530 : ¬ hit530 q := fun missing => ban449_530_608 allOffers.rows h449 missing t608
  have t529 : ¬ hit529 q := fun missing => ban449_529_608 allOffers.rows h449 missing t608
  have t528 : ¬ hit528 q := fun missing => ban449_528_608 allOffers.rows h449 missing t608
  allOffers.misses.offer18 h148 h149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn2957 (allOffers : Evidence q) : ¬ hit5 q → ¬ hit3 q → ¬ hit381 q → ¬ hit382 q → ¬ hit520 q → ¬ hit379 q → ¬ hit8 q → ¬ hit10 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h5 h3 h381 h382 h520 h379 h8 h10 h12 h13 h15 h384 h515 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 missing h3 h5 h8 h10 h12 h13 h15 h379 h381 h382 h384 h515 h520)
  ban1_n3 allOffers.rows t1 h3

theorem learn2958 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit8 q → ¬ hit381 q → ¬ hit520 q → ¬ hit382 q → ¬ hit379 q → ¬ hit10 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h3 h8 h381 h520 h382 h379 h10 h12 h13 h15 h384 h515 =>
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn2957 allOffers missing h3 h381 h382 h520 h379 h8 h10 h12 h13 h15 h384 h515)
  ban5_n3 allOffers.rows t5 h3

theorem learn2959 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit10 q → ¬ hit520 q → ¬ hit381 q → ¬ hit382 q → ¬ hit379 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h3 h10 h520 h381 h382 h379 h12 h13 h15 h384 h515 =>
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2958 allOffers h3 missing h381 h520 h382 h379 h10 h12 h13 h15 h384 h515)
  ban8_n3 allOffers.rows t8 h3

theorem learn2960 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit12 q → ¬ hit520 q → ¬ hit381 q → ¬ hit382 q → ¬ hit379 q → ¬ hit13 q → ¬ hit15 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h3 h12 h520 h381 h382 h379 h13 h15 h384 h515 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn2959 allOffers h3 missing h520 h381 h382 h379 h12 h13 h15 h384 h515)
  ban10_n3 allOffers.rows t10 h3

theorem learn2961 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit13 q → ¬ hit520 q → ¬ hit381 q → ¬ hit382 q → ¬ hit379 q → ¬ hit15 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h3 h13 h520 h381 h382 h379 h15 h384 h515 =>
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2960 allOffers h3 missing h520 h381 h382 h379 h13 h15 h384 h515)
  ban12_n3 allOffers.rows t12 h3

theorem learn2962 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit15 q → ¬ hit520 q → ¬ hit381 q → ¬ hit382 q → ¬ hit379 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h3 h15 h520 h381 h382 h379 h384 h515 =>
  have t13 : hit13 q := Classical.byContradiction (fun missing => learn2961 allOffers h3 missing h520 h381 h382 h379 h15 h384 h515)
  ban13_n3 allOffers.rows t13 h3

theorem learn2963 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit379 q → ¬ hit520 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit515 q → False :=
  fun h3 h379 h520 h381 h382 h384 h515 =>
  have t15 : hit15 q := Classical.byContradiction (fun missing => learn2962 allOffers h3 missing h520 h381 h382 h379 h384 h515)
  ban15_n3 allOffers.rows t15 h3

theorem learn2964 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit396 q → ¬ hit149 q → hit449 q → hit470 q → hit542 q → ¬ hit607 q → ¬ hit616 q → ¬ hit615 q → ¬ hit386 q → ¬ hit397 q → False :=
  fun h148 h396 h149 h449 h470 h542 h607 h616 h615 h386 h397 =>
  have t613 : hit613 q := Classical.byContradiction (fun missing => learn2956 allOffers h386 h397 h396 h149 h449 h470 h542 h607 h616 h615 missing h148)
  have t534 : ¬ hit534 q := fun missing => ban449_470_534_542_613 allOffers.rows h449 h470 missing h542 t613
  have t531 : ¬ hit531 q := fun missing => ban449_531_542_613 allOffers.rows h449 missing h542 t613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing t613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing t613
  have t530 : ¬ hit530 q := fun missing => ban449_530_613 allOffers.rows h449 missing t613
  have t529 : ¬ hit529 q := fun missing => ban449_529_613 allOffers.rows h449 missing t613
  have t528 : ¬ hit528 q := fun missing => ban449_528_613 allOffers.rows h449 missing t613
  allOffers.misses.offer18 h148 h149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn2965 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit384 q → ¬ hit3 q → ¬ hit520 q → ¬ hit381 q → ¬ hit515 q → False :=
  fun h379 h384 h3 h520 h381 h515 =>
  have t382 : ¬ hit382 q := fun missing => ban382_n379 allOffers.rows missing h379
  learn2963 allOffers h3 h379 h520 h381 t382 h384 h515

theorem learn2966 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit381 q → ¬ hit520 q → ¬ hit3 q → ¬ hit515 q → False :=
  fun h379 h381 h520 h3 h515 =>
  have t384 : ¬ hit384 q := fun missing => ban384_n379 allOffers.rows missing h379
  have t382 : ¬ hit382 q := fun missing => ban382_n379 allOffers.rows missing h379
  learn2963 allOffers h3 h379 h520 h381 t382 t384 h515

theorem learn2967 (allOffers : Evidence q) : ¬ hit207 q → hit349 q → ¬ hit283 q → ¬ hit281 q → ¬ hit332 q → False :=
  fun h207 h349 h283 h281 h332 =>
  have t215 : ¬ hit215 q := fun missing => ban215_n207 allOffers.rows missing h207
  have t214 : ¬ hit214 q := fun missing => ban214_n207 allOffers.rows missing h207
  have t212 : ¬ hit212 q := fun missing => ban212_n207 allOffers.rows missing h207
  have t211 : ¬ hit211 q := fun missing => ban211_n207 allOffers.rows missing h207
  have t210 : ¬ hit210 q := fun missing => ban210_n207 allOffers.rows missing h207
  have t209 : ¬ hit209 q := fun missing => ban209_n207 allOffers.rows missing h207
  have t208 : ¬ hit208 q := fun missing => ban208_n207 allOffers.rows missing h207
  have t206 : ¬ hit206 q := fun missing => ban206_n207 allOffers.rows missing h207
  have t205 : ¬ hit205 q := fun missing => ban205_n207 allOffers.rows missing h207
  have t204 : ¬ hit204 q := fun missing => ban204_n207 allOffers.rows missing h207
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t204 t205 t206 h207 t208 t209 t210 t211 t212 t214 t215 missing h281 h283)
  have t344 : ¬ hit344 q := fun missing => ban280_344 allOffers.rows t280 missing
  have t343 : ¬ hit343 q := fun missing => ban280_343_349 allOffers.rows t280 missing h349
  learn2910 allOffers h207 t344 t343 h332

theorem learn2968 (allOffers : Evidence q) : hit207 q → ¬ hit246 q → ¬ hit203 q → hit113 q → False :=
  fun h207 h246 h203 h113 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban113_207_244 allOffers.rows h113 h207 missing
  have t201 : ¬ hit201 q := fun missing => ban113_201_207 allOffers.rows h113 missing h207
  have t197 : ¬ hit197 q := fun missing => ban113_197_207 allOffers.rows h113 missing h207
  have t227 : hit227 q := Classical.byContradiction (fun missing => ban113_n227 allOffers.rows h113 missing)
  have t3 : ¬ hit3 q := fun missing => ban3_113 allOffers.rows missing h113
  have t196 : ¬ hit196 q := fun missing => ban196_n197 allOffers.rows missing t197
  have t202 : ¬ hit202 q := fun missing => ban202_227 allOffers.rows missing t227
  have t245 : ¬ hit245 q := fun missing => ban245_n3 allOffers.rows missing t3
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t196 t197 t201 t202 h203 missing t519 t520)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2911 allOffers t244 t245 h246 missing t197)
  ban327_360 allOffers.rows t327 t360

theorem learn2971 (allOffers : Evidence q) : hit149 q → False :=
  fun h149 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => ban149_n3 allOffers.rows h149 missing)
  have t114 : hit114 q := Classical.byContradiction (fun missing => ban149_n114 allOffers.rows h149 missing)
  have t244 : ¬ hit244 q := fun missing => ban3_244 allOffers.rows t3 missing
  have t201 : ¬ hit201 q := fun missing => ban3_201 allOffers.rows t3 missing
  have t202 : ¬ hit202 q := fun missing => ban114_202_228 allOffers.rows t114 missing t228
  have t197 : ¬ hit197 q := fun missing => ban114_197_228 allOffers.rows t114 missing t228
  have t245 : ¬ hit245 q := fun missing => ban245_n202 allOffers.rows missing t202
  have t196 : ¬ hit196 q := fun missing => ban196_n197 allOffers.rows missing t197
  have t246 : ¬ hit246 q := fun missing => ban246_n197 allOffers.rows missing t197
  have t203 : ¬ hit203 q := fun missing => ban203_n197 allOffers.rows missing t197
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2911 allOffers t244 t245 t246 missing t197)
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t196 t197 t201 t202 t203 missing t519 t520)
  ban327_360 allOffers.rows t327 t360

theorem learn2975 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit449 q → hit468 q → hit542 q → hit613 q → False :=
  fun h148 h386 h397 h396 h449 h468 h542 h613 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban449_468_534_613 allOffers.rows h449 h468 missing h613
  have t531 : ¬ hit531 q := fun missing => ban449_531_542_613 allOffers.rows h449 missing h542 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t530 : ¬ hit530 q := fun missing => ban449_530_613 allOffers.rows h449 missing h613
  have t529 : ¬ hit529 q := fun missing => ban449_529_613 allOffers.rows h449 missing h613
  have t528 : ¬ hit528 q := fun missing => ban449_528_613 allOffers.rows h449 missing h613
  allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn2976 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit449 q → hit542 q → ¬ hit607 q → hit468 q → False :=
  fun h148 h386 h397 h396 h449 h542 h607 h468 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn2975 allOffers h148 h386 h397 h396 h449 h468 h542 missing
  have t444 : ¬ hit444 q := fun missing => ban444_449_542 allOffers.rows missing h449 h542
  have t616 : ¬ hit616 q := fun missing => ban449_616 allOffers.rows h449 missing
  have t615 : ¬ hit615 q := fun missing => ban449_615 allOffers.rows h449 missing
  have t617 : ¬ hit617 q := fun missing => ban449_542_617 allOffers.rows h449 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban449_468_618 allOffers.rows h449 h468 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n444 allOffers.rows missing t444
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 h397 h607 missing t609 t613 t615 t616 t617 t618 t776 t777)
  have t534 : ¬ hit534 q := fun missing => ban449_468_534_608 allOffers.rows h449 h468 missing t608
  have t531 : ¬ hit531 q := fun missing => ban449_531_542_608 allOffers.rows h449 missing h542 t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t530 : ¬ hit530 q := fun missing => ban449_530_608 allOffers.rows h449 missing t608
  have t529 : ¬ hit529 q := fun missing => ban449_529_608 allOffers.rows h449 missing t608
  have t528 : ¬ hit528 q := fun missing => ban449_528_608 allOffers.rows h449 missing t608
  allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn2977 (allOffers : Evidence q) : hit114 q → ¬ hit201 q → False :=
  fun h114 h201 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t202 : ¬ hit202 q := fun missing => ban114_202_228 allOffers.rows h114 missing t228
  have t197 : ¬ hit197 q := fun missing => ban114_197_228 allOffers.rows h114 missing t228
  have t244 : ¬ hit244 q := fun missing => ban244_n201 allOffers.rows missing h201
  have t245 : ¬ hit245 q := fun missing => ban245_n202 allOffers.rows missing t202
  have t196 : ¬ hit196 q := fun missing => ban196_n197 allOffers.rows missing t197
  have t246 : ¬ hit246 q := fun missing => ban246_n197 allOffers.rows missing t197
  have t203 : ¬ hit203 q := fun missing => ban203_n197 allOffers.rows missing t197
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2911 allOffers t244 t245 t246 missing t197)
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t196 t197 h201 t202 t203 missing t519 t520)
  ban327_360 allOffers.rows t327 t360

theorem learn2978 (allOffers : Evidence q) : hit618 q → ¬ hit170 q → ¬ hit171 q → hit542 q → hit449 q → ¬ hit470 q → ¬ hit468 q → False :=
  fun h618 h170 h171 h542 h449 h470 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t472 : ¬ hit472 q := fun missing => ban449_472_542_618 allOffers.rows h449 missing h542 h618
  have t471 : ¬ hit471 q := fun missing => ban449_471_542_618 allOffers.rows h449 missing h542 h618
  have t469 : ¬ hit469 q := fun missing => ban442_449_469_542 allOffers.rows t442 h449 missing h542
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 h170 h171 t466 h468 t469 h470 t471 t472 t473 t474 t718 t719

theorem learn2979 (allOffers : Evidence q) : hit608 q → ¬ hit170 q → ¬ hit148 q → ¬ hit171 q → hit542 q → hit449 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit470 q → ¬ hit468 q → False :=
  fun h608 h170 h148 h171 h542 h449 h386 h397 h396 h470 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban449_472_542_608 allOffers.rows h449 missing h542 h608
  have t531 : ¬ hit531 q := fun missing => ban449_531_542_608 allOffers.rows h449 missing h542 h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t530 : ¬ hit530 q := fun missing => ban449_530_608 allOffers.rows h449 missing h608
  have t529 : ¬ hit529 q := fun missing => ban449_529_608 allOffers.rows h449 missing h608
  have t528 : ¬ hit528 q := fun missing => ban449_528_608 allOffers.rows h449 missing h608
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 missing)
  have t471 : ¬ hit471 q := fun missing => ban449_471_534_542_608 allOffers.rows h449 missing t534 h542 h608
  have t469 : ¬ hit469 q := fun missing => ban449_469_534_542_608 allOffers.rows h449 missing t534 h542 h608
  have t466 : ¬ hit466 q := fun missing => ban466_534_608 allOffers.rows missing t534 h608
  have t474 : ¬ hit474 q := fun missing => ban474_534_608 allOffers.rows missing t534 h608
  have t473 : ¬ hit473 q := fun missing => ban473_534_608 allOffers.rows missing t534 h608
  allOffers.misses.offer17 h170 h171 t466 h468 t469 h470 t471 t472 t473 t474 t718 t719

theorem learn2980 (allOffers : Evidence q) : ¬ hit396 q → ¬ hit170 q → ¬ hit148 q → ¬ hit171 q → hit542 q → hit449 q → ¬ hit386 q → ¬ hit397 q → False :=
  fun h396 h170 h148 h171 h542 h449 h386 h397 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_449_542 allOffers.rows missing h449 h542
  have t616 : ¬ hit616 q := fun missing => ban449_616 allOffers.rows h449 missing
  have t615 : ¬ hit615 q := fun missing => ban449_615 allOffers.rows h449 missing
  have t607 : ¬ hit607 q := fun missing => ban449_607 allOffers.rows h449 missing
  have t617 : ¬ hit617 q := fun missing => ban449_542_617 allOffers.rows h449 h542 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n444 allOffers.rows missing t444
  have t468 : ¬ hit468 q := fun missing => learn2976 allOffers h148 h386 h397 h396 h449 h542 t607 missing
  have t470 : ¬ hit470 q := fun missing => learn2964 allOffers h148 h396 t149 h449 missing h542 t607 t616 t615 h386 h397
  have t618 : ¬ hit618 q := fun missing => learn2978 allOffers missing h170 h171 h542 h449 t470 t468
  have t608 : ¬ hit608 q := fun missing => learn2979 allOffers missing h170 h148 h171 h542 h449 h386 h397 h396 t470 t468
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 h397 t607 t608 t609 missing t615 t616 t617 t618 t776 t777)
  have t531 : ¬ hit531 q := fun missing => ban449_531_542_613 allOffers.rows h449 missing h542 t613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing t613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing t613
  have t530 : ¬ hit530 q := fun missing => ban449_530_613 allOffers.rows h449 missing t613
  have t529 : ¬ hit529 q := fun missing => ban449_529_613 allOffers.rows h449 missing t613
  have t528 : ¬ hit528 q := fun missing => ban449_528_613 allOffers.rows h449 missing t613
  have t471 : ¬ hit471 q := fun missing => ban449_471_542_613 allOffers.rows h449 missing h542 t613
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 missing)
  have t472 : ¬ hit472 q := fun missing => ban449_472_534_542_613 allOffers.rows h449 missing t534 h542 t613
  have t469 : ¬ hit469 q := fun missing => ban449_469_534_542_613 allOffers.rows h449 missing t534 h542 t613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing t534 t613
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing t534 t613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing t534 t613
  allOffers.misses.offer17 h170 h171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn2981 (allOffers : Evidence q) : ¬ hit619 q → hit542 q → ¬ hit488 q → False :=
  fun h619 h542 h488 =>
  have t627 : ¬ hit627 q := fun missing => ban627_n619 allOffers.rows missing h619
  have t624 : ¬ hit624 q := fun missing => ban624_n619 allOffers.rows missing h619
  have t623 : ¬ hit623 q := fun missing => ban623_n619 allOffers.rows missing h619
  have t622 : ¬ hit622 q := fun missing => ban622_n619 allOffers.rows missing h619
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2954 allOffers missing t490 t489 h488 t491 t492 h542 h619)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t306 : ¬ hit306 q := fun missing => ban306_n305 allOffers.rows missing t305
  have t304 : ¬ hit304 q := fun missing => ban304_n305 allOffers.rows missing t305
  allOffers.misses.offer46 t304 t306 t308 t310 t311 t312 t314 h619 t622 t623 t624 t627

theorem learn2982 (allOffers : Evidence q) : hit619 q → ¬ hit252 q → ¬ hit253 q → ¬ hit425 q → ¬ hit424 q → False :=
  fun h619 h252 h253 h425 h424 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  learn2866 allOffers t776 h424 h425 h252 h253 t525 t526

theorem learn2983 (allOffers : Evidence q) : hit259 q → ¬ hit619 q → False :=
  fun h259 h619 =>
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t627 : ¬ hit627 q := fun missing => ban627_n619 allOffers.rows missing h619
  have t624 : ¬ hit624 q := fun missing => ban624_n619 allOffers.rows missing h619
  have t623 : ¬ hit623 q := fun missing => ban623_n619 allOffers.rows missing h619
  have t622 : ¬ hit622 q := fun missing => ban622_n619 allOffers.rows missing h619
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t306 : ¬ hit306 q := fun missing => ban306_n305 allOffers.rows missing t305
  have t304 : ¬ hit304 q := fun missing => ban304_n305 allOffers.rows missing t305
  allOffers.misses.offer46 t304 t306 t308 t310 t311 t312 t314 h619 t622 t623 t624 t627

theorem learn2984 (allOffers : Evidence q) : hit542 q → ¬ hit619 q → False :=
  fun h542 h619 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn2981 allOffers h619 h542 missing)
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn2950 allOffers missing h619 t620 t621 t626)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing h619
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing t488
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing t488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing t488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing t488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing t488 h542
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing t461
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 h619 t621 t625 t628 missing)
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 t259 t172 t462 t463 t464 t465 missing t720)
  ban713_801 allOffers.rows t713 t801

theorem learn2985 (allOffers : Evidence q) : ¬ hit332 q → ¬ hit281 q → hit349 q → ¬ hit207 q → False :=
  fun h332 h281 h349 h207 =>
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2967 allOffers h207 h349 missing h281 h332)
  have t280 : hit280 q := Classical.byContradiction (fun missing => ban283_n280 allOffers.rows t283 missing)
  have t344 : ¬ hit344 q := fun missing => ban280_344 allOffers.rows t280 missing
  have t343 : ¬ hit343 q := fun missing => ban280_343_349 allOffers.rows t280 missing h349
  learn2910 allOffers h207 t344 t343 h332

theorem learn2986 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit281 q → ¬ hit207 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → False :=
  fun h280 h281 h207 h204 h205 h206 h208 h209 h210 h211 h212 h214 h215 =>
  have t283 : ¬ hit283 q := fun missing => ban283_n280 allOffers.rows missing h280
  allOffers.misses.offer21 h204 h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h280 h281 t283

theorem learn2987 (allOffers : Evidence q) : ¬ hit281 q → ¬ hit214 q → ¬ hit205 q → ¬ hit207 q → hit349 q → False :=
  fun h281 h214 h205 h207 h349 =>
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn2985 allOffers missing h281 h349 h207)
  have t215 : ¬ hit215 q := fun missing => ban215_n207 allOffers.rows missing h207
  have t212 : ¬ hit212 q := fun missing => ban212_n207 allOffers.rows missing h207
  have t211 : ¬ hit211 q := fun missing => ban211_n207 allOffers.rows missing h207
  have t210 : ¬ hit210 q := fun missing => ban210_n207 allOffers.rows missing h207
  have t209 : ¬ hit209 q := fun missing => ban209_n207 allOffers.rows missing h207
  have t208 : ¬ hit208 q := fun missing => ban208_n207 allOffers.rows missing h207
  have t206 : ¬ hit206 q := fun missing => ban206_n207 allOffers.rows missing h207
  have t204 : ¬ hit204 q := fun missing => ban204_n207 allOffers.rows missing h207
  have t280 : ¬ hit280 q := fun missing => ban280_332_349 allOffers.rows missing t332 h349
  learn2986 allOffers t280 h281 h207 t204 h205 t206 t208 t209 t210 t211 t212 h214 t215

theorem learn2988 (allOffers : Evidence q) : hit349 q → ¬ hit207 q → ¬ hit214 q → ¬ hit205 q → False :=
  fun h349 h207 h214 h205 =>
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn2987 allOffers missing h214 h205 h207 h349)
  have t280 : hit280 q := Classical.byContradiction (fun missing => ban281_n280 allOffers.rows t281 missing)
  have t344 : ¬ hit344 q := fun missing => ban280_344 allOffers.rows t280 missing
  have t343 : ¬ hit343 q := fun missing => ban280_343_349 allOffers.rows t280 missing h349
  have t332 : ¬ hit332 q := fun missing => ban280_332_349 allOffers.rows t280 missing h349
  learn2910 allOffers h207 t344 t343 t332

theorem learn2989 (allOffers : Evidence q) : hit280 q → ¬ hit192 q → ¬ hit189 q → ¬ hit510 q → ¬ hit501 q → ¬ hit207 q → ¬ hit349 q → ¬ hit332 q → False :=
  fun h280 h192 h189 h510 h501 h207 h349 h332 =>
  have t344 : ¬ hit344 q := fun missing => ban280_344 allOffers.rows h280 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn2910 allOffers h207 t344 missing h332)
  have t353 : ¬ hit353 q := fun missing => ban343_353 allOffers.rows t343 missing
  have t348 : ¬ hit348 q := fun missing => ban343_348 allOffers.rows t343 missing
  have t351 : ¬ hit351 q := fun missing => ban280_343_351 allOffers.rows h280 t343 missing
  have t352 : ¬ hit352 q := fun missing => ban352_n348 allOffers.rows missing t348
  have t350 : ¬ hit350 q := fun missing => ban350_n348 allOffers.rows missing t348
  learn2883 allOffers t348 h349 h192 h189 t350 t351 t352 t353 h501 h510

theorem learn2990 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit207 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → False :=
  fun h280 h207 h204 h205 h206 h208 h209 h210 h211 h212 h214 h215 =>
  have t283 : ¬ hit283 q := fun missing => ban283_n280 allOffers.rows missing h280
  have t281 : ¬ hit281 q := fun missing => ban281_n280 allOffers.rows missing h280
  allOffers.misses.offer21 h204 h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h280 t281 t283

theorem learn2991 (allOffers : Evidence q) : hit280 q → ¬ hit349 q → ¬ hit192 q → ¬ hit189 q → ¬ hit510 q → ¬ hit501 q → ¬ hit207 q → False :=
  fun h280 h349 h192 h189 h510 h501 h207 =>
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn2989 allOffers h280 h192 h189 h510 h501 h207 h349 missing)
  learn2886 allOffers t332 h189 h510 h501 h280

theorem learn2992 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit510 q → ¬ hit501 q → False :=
  fun h207 h510 h501 =>
  have t215 : ¬ hit215 q := fun missing => ban215_n207 allOffers.rows missing h207
  have t214 : ¬ hit214 q := fun missing => ban214_n207 allOffers.rows missing h207
  have t212 : ¬ hit212 q := fun missing => ban212_n207 allOffers.rows missing h207
  have t211 : ¬ hit211 q := fun missing => ban211_n207 allOffers.rows missing h207
  have t210 : ¬ hit210 q := fun missing => ban210_n207 allOffers.rows missing h207
  have t209 : ¬ hit209 q := fun missing => ban209_n207 allOffers.rows missing h207
  have t208 : ¬ hit208 q := fun missing => ban208_n207 allOffers.rows missing h207
  have t206 : ¬ hit206 q := fun missing => ban206_n207 allOffers.rows missing h207
  have t205 : ¬ hit205 q := fun missing => ban205_n207 allOffers.rows missing h207
  have t204 : ¬ hit204 q := fun missing => ban204_n207 allOffers.rows missing h207
  have t192 : ¬ hit192 q := fun missing => ban192_n207 allOffers.rows missing h207
  have t189 : ¬ hit189 q := fun missing => ban189_n207 allOffers.rows missing h207
  have t349 : ¬ hit349 q := fun missing => learn2988 allOffers missing h207 t214 t205
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2990 allOffers missing h207 t204 t205 t206 t208 t209 t210 t211 t212 t214 t215)
  have t332 : ¬ hit332 q := fun missing => learn2886 allOffers missing t189 h510 h501 t280
  learn2989 allOffers t280 t192 t189 h510 h501 h207 t349 t332

theorem learn2993 (allOffers : Evidence q) : hit207 q → hit113 q → False :=
  fun h207 h113 =>
  have t197 : ¬ hit197 q := fun missing => ban113_197_207 allOffers.rows h113 missing h207
  have t246 : ¬ hit246 q := fun missing => ban246_n197 allOffers.rows missing t197
  have t203 : ¬ hit203 q := fun missing => ban203_n197 allOffers.rows missing t197
  learn2968 allOffers h207 t246 t203 h113

theorem learn2995 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit481 q → ¬ hit204 q → False :=
  fun h479 h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h481 h204 =>
  have t482 : ¬ hit482 q := fun missing => ban482_n479 allOffers.rows missing h479
  have t480 : ¬ hit480 q := fun missing => ban480_n479 allOffers.rows missing h479
  allOffers.misses.offer6 h204 h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h479 t480 h481 t482

theorem learn2996 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit481 q → ¬ hit204 q → False :=
  fun h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h481 h204 =>
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2995 allOffers missing h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h481 h204)
  have t192 : ¬ hit192 q := fun missing => ban192_n206 allOffers.rows missing h206
  have t189 : ¬ hit189 q := fun missing => ban189_n206 allOffers.rows missing h206
  have t349 : ¬ hit349 q := fun missing => learn2988 allOffers missing h207 h214 h205
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2990 allOffers missing h207 h204 h205 h206 h208 h209 h210 h211 h212 h214 h215)
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  learn2991 allOffers t280 t349 t192 t189 t510 t501 h207

theorem learn2997 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit481 q → False :=
  fun h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h481 =>
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn2996 allOffers h205 h206 h207 h208 h209 h210 h211 h212 h214 h215 h481 missing)
  ban204_n207 allOffers.rows t204 h207

theorem learn2998 (allOffers : Evidence q) : ¬ hit205 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit481 q → False :=
  fun h205 h207 h208 h209 h210 h211 h212 h214 h215 h481 =>
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn2997 allOffers h205 missing h207 h208 h209 h210 h211 h212 h214 h215 h481)
  ban206_n207 allOffers.rows t206 h207

theorem learn3007 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit481 q → False :=
  fun h207 h481 =>
  have t215 : ¬ hit215 q := fun missing => ban215_n207 allOffers.rows missing h207
  have t214 : ¬ hit214 q := fun missing => ban214_n207 allOffers.rows missing h207
  have t212 : ¬ hit212 q := fun missing => ban212_n207 allOffers.rows missing h207
  have t211 : ¬ hit211 q := fun missing => ban211_n207 allOffers.rows missing h207
  have t210 : ¬ hit210 q := fun missing => ban210_n207 allOffers.rows missing h207
  have t209 : ¬ hit209 q := fun missing => ban209_n207 allOffers.rows missing h207
  have t208 : ¬ hit208 q := fun missing => ban208_n207 allOffers.rows missing h207
  have t205 : ¬ hit205 q := fun missing => ban205_n207 allOffers.rows missing h207
  learn2998 allOffers t205 h207 t208 t209 t210 t211 t212 t214 t215 h481

theorem learn3009 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit252 q → hit619 q → hit396 q → False :=
  fun h253 h252 h619 h396 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t425 : ¬ hit425 q := fun missing => ban396_425 allOffers.rows h396 missing
  have t424 : ¬ hit424 q := fun missing => ban396_424 allOffers.rows h396 missing
  learn2866 allOffers t776 t424 t425 h252 h253 t525 t526

theorem learn3010 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit574 q → ¬ hit39 q → ¬ hit268 q → ¬ hit273 q → ¬ hit44 q → ¬ hit576 q → ¬ hit801 q → False :=
  fun h571 h574 h39 h268 h273 h44 h576 h801 =>
  have t573 : ¬ hit573 q := fun missing => ban573_n571 allOffers.rows missing h571
  allOffers.misses.offer2 h39 h44 h268 h273 h571 t573 h574 h576 h801

theorem learn3011 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit576 q → ¬ hit268 q → ¬ hit273 q → ¬ hit44 q → ¬ hit39 q → ¬ hit801 q → False :=
  fun h571 h576 h268 h273 h44 h39 h801 =>
  have t574 : ¬ hit574 q := fun missing => ban574_n571 allOffers.rows missing h571
  have t573 : ¬ hit573 q := fun missing => ban573_n571 allOffers.rows missing h571
  allOffers.misses.offer2 h39 h44 h268 h273 h571 t573 t574 h576 h801

theorem learn3012 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit44 q → ¬ hit273 q → ¬ hit268 q → ¬ hit39 q → ¬ hit801 q → False :=
  fun h571 h44 h273 h268 h39 h801 =>
  have t576 : ¬ hit576 q := fun missing => ban576_n571 allOffers.rows missing h571
  have t574 : ¬ hit574 q := fun missing => ban574_n571 allOffers.rows missing h571
  have t573 : ¬ hit573 q := fun missing => ban573_n571 allOffers.rows missing h571
  allOffers.misses.offer2 h39 h44 h268 h273 h571 t573 t574 t576 h801

theorem learn3013 (allOffers : Evidence q) : hit617 q → ¬ hit170 q → hit542 q → ¬ hit171 q → ¬ hit706 q → ¬ hit699 q → hit474 q → False :=
  fun h617 h170 h542 h171 h706 h699 h474 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing h706
  have t700 : ¬ hit700 q := fun missing => ban700_n706 allOffers.rows missing h706
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing h699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing h699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing h699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing h699
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing h699
  have t496 : ¬ hit496 q := fun missing => ban474_496_542_614 allOffers.rows h474 missing h542 t614
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  allOffers.misses.offer0 h170 h171 t484 t489 t490 t491 t492 t493 t494 t496 h699 t700 t701 t702 t703 t704 t705 h706 t707

theorem learn3014 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit601 q → ¬ hit39 q → ¬ hit268 q → ¬ hit273 q → ¬ hit598 q → ¬ hit44 q → ¬ hit801 q → False :=
  fun h596 h601 h39 h268 h273 h598 h44 h801 =>
  have t599 : ¬ hit599 q := fun missing => ban599_n596 allOffers.rows missing h596
  allOffers.misses.offer10 h39 h44 h268 h273 h596 h598 t599 h601 h801

theorem learn3015 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit39 q → ¬ hit268 q → ¬ hit273 q → ¬ hit598 q → ¬ hit44 q → ¬ hit801 q → False :=
  fun h596 h39 h268 h273 h598 h44 h801 =>
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t599 : ¬ hit599 q := fun missing => ban599_n596 allOffers.rows missing h596
  allOffers.misses.offer10 h39 h44 h268 h273 h596 h598 t599 t601 h801

theorem learn3018 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit617 q → ¬ hit396 q → ¬ hit148 q → ¬ hit386 q → ¬ hit397 q → hit488 q → hit571 q → hit596 q → hit473 q → False :=
  fun h609 h617 h396 h148 h386 h397 h488 h571 h596 h473 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban473_488_608 allOffers.rows h473 h488 missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  have t613 : ¬ hit613 q := fun missing => ban473_488_613 allOffers.rows h473 h488 missing
  have t629 : ¬ hit629 q := fun missing => ban473_488_629 allOffers.rows h473 h488 missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 h571 missing
  have t607 : hit607 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 h397 missing t608 h609 t613 t615 t616 h617 t618 t776 t777)
  ban607_n629 allOffers.rows t607 t629

theorem learn3021 (allOffers : Evidence q) : hit466 q → hit617 q → hit488 q → False :=
  fun h466 h617 h488 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban466_540_617 allOffers.rows h466 missing h617
  have t545 : ¬ hit545 q := fun missing => ban466_545_617 allOffers.rows h466 missing h617
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t546 : ¬ hit546 q := fun missing => ban446_466_546 allOffers.rows t446 h466 missing
  have t542 : ¬ hit542 q := fun missing => ban446_466_488_542 allOffers.rows t446 h466 h488 missing
  have t541 : ¬ hit541 q := fun missing => ban466_541_612 allOffers.rows h466 missing t612
  learn2934 allOffers t546 t542 t724 t541 t545 t540 t725 t730

theorem learn3022 (allOffers : Evidence q) : ¬ hit542 q → hit488 q → ¬ hit471 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → ¬ hit171 q → ¬ hit170 q → ¬ hit470 q → ¬ hit472 q → False :=
  fun h542 h488 h471 h466 h473 h474 h171 h170 h470 h472 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing h471
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing h466
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h170 h171 h466 t468 missing h470 h471 h472 h473 h474 t718 t719)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing h472
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows t469 missing
  have t545 : ¬ hit545 q := fun missing => ban469_488_545 allOffers.rows t469 h488 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows t469 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 missing t545 t540 t725 t730)
  have t619 : ¬ hit619 q := fun missing => ban469_541_619 allOffers.rows t469 t541 missing
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing t541
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing t619
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing t619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing t619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing t619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing t619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn2950 allOffers missing t619 t620 t621 t626)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 t259 t172 t462 t463 t464 t465 missing t720)
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 t619 t621 t625 t628 missing)
  ban713_801 allOffers.rows t713 t801

theorem learn3023 (allOffers : Evidence q) : ¬ hit542 q → hit488 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → ¬ hit171 q → ¬ hit170 q → ¬ hit470 q → ¬ hit471 q → False :=
  fun h542 h488 h466 h473 h474 h171 h170 h470 h471 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3022 allOffers h542 h488 h471 h466 h473 h474 h171 h170 h470 missing)
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing h466
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing h471
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows t472 missing
  have t545 : ¬ hit545 q := fun missing => ban472_488_545 allOffers.rows t472 h488 missing
  have t540 : ¬ hit540 q := fun missing => ban472_540 allOffers.rows t472 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 missing t545 t540 t725 t730)
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t619 : ¬ hit619 q := fun missing => ban472_541_619 allOffers.rows t472 t541 missing
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing t541
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing t619
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing t619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing t619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing t619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing t619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn2950 allOffers missing t619 t620 t621 t626)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 t259 t172 t462 t463 t464 t465 missing t720)
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 t619 t621 t625 t628 missing)
  ban713_801 allOffers.rows t713 t801

theorem learn3024 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit170 q → ¬ hit171 q → ¬ hit474 q → ¬ hit473 q → hit488 q → ¬ hit466 q → ¬ hit542 q → False :=
  fun h470 h170 h171 h474 h473 h488 h466 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t459 : ¬ hit459 q := fun missing => ban459_n474 allOffers.rows missing h474
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3023 allOffers h542 h488 h466 h473 h474 h171 h170 h470 missing)
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows t471 missing
  have t545 : ¬ hit545 q := fun missing => ban471_488_545 allOffers.rows t471 h488 missing
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows t471 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 missing t545 t540 t725 t730)
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t619 : ¬ hit619 q := fun missing => ban471_541_619 allOffers.rows t471 t541 missing
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing t541
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing t619
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing t619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing t619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing t619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing t619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn2950 allOffers missing t619 t620 t621 t626)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 t259 t172 t462 t463 t464 t465 missing t720)
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 t619 t621 t625 t628 missing)
  ban713_801 allOffers.rows t713 t801

theorem learn3025 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit170 q → ¬ hit171 q → ¬ hit474 q → ¬ hit473 q → hit488 q → ¬ hit466 q → False :=
  fun h542 h170 h171 h474 h473 h488 h466 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3024 allOffers missing h170 h171 h474 h473 h488 h466 h542)
  have t459 : ¬ hit459 q := fun missing => ban459_n474 allOffers.rows missing h474
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t540 : ¬ hit540 q := fun missing => ban470_540 allOffers.rows t470 missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows t470 missing
  have t545 : ¬ hit545 q := fun missing => ban470_488_545 allOffers.rows t470 h488 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing h542 t545 t546 t724 t725 t730)
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t619 : ¬ hit619 q := fun missing => ban470_541_619 allOffers.rows t470 t541 missing
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing t541
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing t541
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing t619
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing t619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing t619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing t619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing t619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn2950 allOffers missing t619 t620 t621 t626)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 t259 t172 t462 t463 t464 t465 missing t720)
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 t619 t621 t625 t628 missing)
  ban713_801 allOffers.rows t713 t801

theorem learn3026 (allOffers : Evidence q) : hit488 q → hit617 q → ¬ hit171 q → ¬ hit474 q → ¬ hit473 q → False :=
  fun h488 h617 h171 h474 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t466 : ¬ hit466 q := fun missing => learn3021 allOffers missing h617 h488
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn2992 allOffers missing t510 t501)
  have t113 : ¬ hit113 q := fun missing => learn2993 allOffers t207 missing
  have t170 : ¬ hit170 q := fun missing => ban170_n113 allOffers.rows missing t113
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3025 allOffers missing t170 h171 h474 h473 h488 t466)
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 t542
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing h488 t542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing h488 t542
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing h488 t542
  allOffers.misses.offer17 t170 h171 t466 t468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3027 (allOffers : Evidence q) : ¬ hit699 q → ¬ hit706 q → ¬ hit494 q → ¬ hit496 q → ¬ hit484 q → ¬ hit491 q → ¬ hit492 q → ¬ hit489 q → ¬ hit490 q → ¬ hit171 q → ¬ hit170 q → ¬ hit493 q → ¬ hit700 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit707 q → False :=
  fun h699 h706 h494 h496 h484 h491 h492 h489 h490 h171 h170 h493 h700 h702 h703 h704 h705 h707 =>
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing h699
  allOffers.misses.offer0 h170 h171 h484 h489 h490 h491 h492 h493 h494 h496 h699 h700 t701 h702 h703 h704 h705 h706 h707

theorem learn3033 (allOffers : Evidence q) : ¬ hit699 q → ¬ hit706 q → ¬ hit494 q → ¬ hit496 q → ¬ hit484 q → ¬ hit491 q → ¬ hit492 q → ¬ hit489 q → ¬ hit490 q → ¬ hit171 q → ¬ hit170 q → ¬ hit493 q → False :=
  fun h699 h706 h494 h496 h484 h491 h492 h489 h490 h171 h170 h493 =>
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing h699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing h699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing h699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing h699
  have t700 : ¬ hit700 q := fun missing => ban700_n699 allOffers.rows missing h699
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing h706
  learn3027 allOffers h699 h706 h494 h496 h484 h491 h492 h489 h490 h171 h170 h493 t700 t702 t703 t704 t705 t707

theorem learn3034 (allOffers : Evidence q) : hit713 q → ¬ hit170 q → ¬ hit171 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → False :=
  fun h713 h170 h171 h496 h494 h493 h492 h491 h490 h489 h484 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t664 : hit664 q := Classical.byContradiction (fun missing => ban713_n664 allOffers.rows h713 missing)
  have t706 : ¬ hit706 q := fun missing => ban706_713_793 allOffers.rows missing h713 t793
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  learn3033 allOffers t699 t706 h494 h496 h484 h491 h492 h489 h490 h171 h170 h493

theorem learn3035 (allOffers : Evidence q) : ¬ hit197 q → ¬ hit245 q → ¬ hit202 q → ¬ hit244 q → ¬ hit201 q → False :=
  fun h197 h245 h202 h244 h201 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t196 : ¬ hit196 q := fun missing => ban196_n197 allOffers.rows missing h197
  have t246 : ¬ hit246 q := fun missing => ban246_n197 allOffers.rows missing h197
  have t203 : ¬ hit203 q := fun missing => ban203_n197 allOffers.rows missing h197
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2911 allOffers h244 h245 t246 missing h197)
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t196 h197 h201 h202 t203 missing t519 t520)
  ban327_360 allOffers.rows t327 t360

theorem learn3037 (allOffers : Evidence q) : ¬ hit821 q → ¬ hit826 q → ¬ hit455 q → ¬ hit449 q → ¬ hit819 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → False :=
  fun h821 h826 h455 h449 h819 h451 h452 h456 h170 h171 h453 h454 h457 h822 h823 h824 h825 =>
  have t820 : hit820 q := Classical.byContradiction (fun missing => learn2937 allOffers h826 missing h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 h821 h822 h823 h824 h825)
  ban820_n819 allOffers.rows t820 h819

theorem learn3038 (allOffers : Evidence q) : ¬ hit826 q → ¬ hit819 q → ¬ hit449 q → ¬ hit455 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → False :=
  fun h826 h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 h822 h823 h824 h825 =>
  have t821 : hit821 q := Classical.byContradiction (fun missing => learn3037 allOffers missing h826 h455 h449 h819 h451 h452 h456 h170 h171 h453 h454 h457 h822 h823 h824 h825)
  ban821_n819 allOffers.rows t821 h819

theorem learn3039 (allOffers : Evidence q) : ¬ hit826 q → ¬ hit819 q → ¬ hit449 q → ¬ hit455 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → False :=
  fun h826 h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 h823 h824 h825 =>
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 h449 h451 h452 h453 h454 h455 h456 h457 h819 t820 t821 t822 h823 h824 h825 h826 t827

theorem learn3040 (allOffers : Evidence q) : ¬ hit826 q → ¬ hit819 q → ¬ hit449 q → ¬ hit455 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit824 q → ¬ hit825 q → False :=
  fun h826 h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 h824 h825 =>
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 h449 h451 h452 h453 h454 h455 h456 h457 h819 t820 t821 t822 t823 h824 h825 h826 t827

theorem learn3041 (allOffers : Evidence q) : ¬ hit826 q → ¬ hit819 q → ¬ hit449 q → ¬ hit455 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit825 q → False :=
  fun h826 h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 h825 =>
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 h449 h451 h452 h453 h454 h455 h456 h457 h819 t820 t821 t822 t823 t824 h825 h826 t827

theorem learn3042 (allOffers : Evidence q) : ¬ hit826 q → ¬ hit819 q → ¬ hit449 q → ¬ hit455 q → ¬ hit451 q → ¬ hit452 q → ¬ hit456 q → ¬ hit170 q → ¬ hit171 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → False :=
  fun h826 h819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457 =>
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  allOffers.misses.offer9 h170 h171 h449 h451 h452 h453 h454 h455 h456 h457 h819 t820 t821 t822 t823 t824 t825 h826 t827

theorem learn3043 (allOffers : Evidence q) : hit684 q → ¬ hit170 q → ¬ hit171 q → ¬ hit456 q → ¬ hit455 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit449 q → ¬ hit457 q → False :=
  fun h684 h170 h171 h456 h455 h454 h453 h452 h451 h449 h457 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  learn3042 allOffers t826 t819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457

theorem learn3044 (allOffers : Evidence q) : ¬ hit579 q → ¬ hit580 q → ¬ hit577 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit768 q → False :=
  fun h579 h580 h577 h362 h363 h778 h581 h582 h583 h584 h768 =>
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing h579
  allOffers.misses.offer38 h362 h363 h577 t578 h579 h580 h581 h582 h583 h584 h768 h778

theorem learn3045 (allOffers : Evidence q) : hit604 q → ¬ hit363 q → ¬ hit362 q → ¬ hit577 q → ¬ hit778 q → ¬ hit768 q → hit529 q → False :=
  fun h604 h363 h362 h577 h778 h768 h529 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t580 : ¬ hit580 q := fun missing => ban529_580_604 allOffers.rows h529 missing h604
  have t581 : ¬ hit581 q := fun missing => ban529_581_604 allOffers.rows h529 missing h604
  have t582 : ¬ hit582 q := fun missing => ban529_582_604 allOffers.rows h529 missing h604
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  allOffers.misses.offer38 h362 h363 h577 t578 t579 t580 t581 t582 t583 t584 h768 h778

theorem learn3046 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit778 q → ¬ hit72 q → ¬ hit73 q → ¬ hit321 q → ¬ hit597 q → ¬ hit600 q → ¬ hit329 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit594 q → ¬ hit595 q → ¬ hit761 q → hit542 q → hit617 q → hit582 q → False :=
  fun h604 h778 h72 h73 h321 h597 h600 h329 h75 h76 h77 h594 h595 h761 h542 h617 h582 =>
  have t71 : ¬ hit71 q := fun missing => ban71_n72 allOffers.rows missing h72
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t602 : ¬ hit602 q := fun missing => ban542_582_602_617 allOffers.rows h542 h582 missing h617
  have t603 : ¬ hit603 q := fun missing => ban542_582_603_617 allOffers.rows h542 h582 missing h617
  allOffers.misses.offer47 t71 h72 h73 h75 h76 h77 h321 h329 t593 h594 h595 h597 t598 h600 t602 t603 h604 h761 h778

theorem learn3049 (allOffers : Evidence q) : ¬ hit154 q → ¬ hit150 q → ¬ hit151 q → False :=
  fun h154 h150 h151 =>
  have t160 : ¬ hit160 q := fun missing => ban160_n154 allOffers.rows missing h154
  have t156 : ¬ hit156 q := fun missing => ban156_n154 allOffers.rows missing h154
  have t153 : ¬ hit153 q := fun missing => ban153_n154 allOffers.rows missing h154
  allOffers.misses.offer20 h150 h151 t153 h154 t156 t160

theorem learn3050 (allOffers : Evidence q) : hit424 q → ¬ hit130 q → ¬ hit647 q → ¬ hit645 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit650 q → ¬ hit644 q → ¬ hit651 q → False :=
  fun h424 h130 h647 h645 h649 h648 h646 h650 h644 h651 =>
  have t132 : ¬ hit132 q := fun missing => learn2844 allOffers missing
  have t133 : ¬ hit133 q := fun missing => learn2846 allOffers missing
  have t342 : ¬ hit342 q := fun missing => ban342_424 allOffers.rows missing h424
  have t340 : ¬ hit340 q := fun missing => ban340_424 allOffers.rows missing h424
  have t643 : hit643 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h130 t132 t133 t340 t342 missing h644 h645 h646 h647 h648 h649 h650 h651)
  ban643_n645 allOffers.rows t643 h645

theorem learn3051 (allOffers : Evidence q) : hit342 q → ¬ hit142 q → ¬ hit565 q → ¬ hit564 q → ¬ hit560 q → ¬ hit562 q → ¬ hit566 q → ¬ hit559 q → ¬ hit563 q → ¬ hit561 q → ¬ hit365 q → False :=
  fun h342 h142 h565 h564 h560 h562 h566 h559 h563 h561 h365 =>
  have t143 : ¬ hit143 q := fun missing => learn2861 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban342_371 allOffers.rows h342 missing
  have t370 : ¬ hit370 q := fun missing => ban342_370 allOffers.rows h342 missing
  allOffers.misses.offer35 h142 t143 h365 t370 t371 h559 h560 h561 h562 h563 h564 h565 h566

theorem learn3052 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit253 q → ¬ hit252 q → ¬ hit526 q → ¬ hit525 q → ¬ hit142 q → ¬ hit130 q → ¬ hit647 q → ¬ hit645 q → ¬ hit565 q → ¬ hit564 q → ¬ hit560 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit562 q → ¬ hit566 q → ¬ hit650 q → ¬ hit644 q → ¬ hit559 q → ¬ hit563 q → ¬ hit561 q → False :=
  fun h651 h253 h252 h526 h525 h142 h130 h647 h645 h565 h564 h560 h649 h648 h646 h562 h566 h650 h644 h559 h563 h561 =>
  have t132 : ¬ hit132 q := fun missing => learn2844 allOffers missing
  have t133 : ¬ hit133 q := fun missing => learn2846 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn2861 allOffers missing
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn3050 allOffers missing h130 h647 h645 h649 h648 h646 h650 h644 h651
  have t643 : ¬ hit643 q := fun missing => ban643_n645 allOffers.rows missing h645
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2866 allOffers t776 t424 missing h252 h253 h525 h526)
  have t365 : ¬ hit365 q := fun missing => ban365_425 allOffers.rows missing t425
  have t342 : ¬ hit342 q := fun missing => learn3051 allOffers missing h142 h565 h564 h560 h562 h566 h559 h563 h561 t365
  have t340 : hit340 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h130 t132 t133 missing t342 t643 h644 h645 h646 h647 h648 h649 h650 h651)
  have t371 : ¬ hit371 q := fun missing => ban340_371 allOffers.rows t340 missing
  have t370 : ¬ hit370 q := fun missing => ban340_370 allOffers.rows t340 missing
  allOffers.misses.offer35 h142 t143 t365 t370 t371 h559 h560 h561 h562 h563 h564 h565 h566

theorem learn3053 (allOffers : Evidence q) : hit768 q → ¬ hit171 q → ¬ hit170 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → False :=
  fun h768 h171 h170 h454 h453 h452 h451 h457 h456 h455 h449 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t826 : hit826 q := Classical.byContradiction (fun missing => learn3042 allOffers missing t819 h449 h455 h451 h452 h456 h170 h171 h453 h454 h457)
  ban781_793_826 allOffers.rows t781 t793 t826

theorem learn3054 (allOffers : Evidence q) : hit602 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit577 q → ¬ hit778 q → ¬ hit768 q → hit651 q → ¬ hit583 q → ¬ hit582 q → False :=
  fun h602 h363 h362 h571 h577 h778 h768 h651 h583 h582 =>
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_651 allOffers.rows h571 missing h602 h651
  have t581 : ¬ hit581 q := fun missing => ban581_602_651 allOffers.rows missing h602 h651
  have t580 : ¬ hit580 q := fun missing => ban580_602_651 allOffers.rows missing h602 h651
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  allOffers.misses.offer38 h362 h363 h577 t578 t579 t580 t581 h582 h583 t584 h768 h778

theorem learn3055 (allOffers : Evidence q) : hit761 q → ¬ hit171 q → ¬ hit170 q → ¬ hit496 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → False :=
  fun h761 h171 h170 h496 h492 h491 h490 h489 h494 h493 h484 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t706 : ¬ hit706 q := fun missing => ban706_761_793 allOffers.rows missing h761 t793
  have t699 : ¬ hit699 q := fun missing => ban699_761 allOffers.rows missing h761
  learn3033 allOffers t699 t706 h494 h496 h484 h491 h492 h489 h490 h171 h170 h493

theorem learn3056 (allOffers : Evidence q) : ¬ hit653 q → ¬ hit654 q → ¬ hit342 q → ¬ hit121 q → ¬ hit124 q → ¬ hit123 q → ¬ hit340 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → False :=
  fun h653 h654 h342 h121 h124 h123 h340 h655 h656 h657 h658 h659 h660 =>
  have t652 : ¬ hit652 q := fun missing => ban652_n654 allOffers.rows missing h654
  allOffers.misses.offer48 h121 h123 h124 h340 h342 t652 h653 h654 h655 h656 h657 h658 h659 h660

theorem learn3058 (allOffers : Evidence q) : ¬ hit321 q → ¬ hit77 q → ¬ hit72 q → ¬ hit597 q → ¬ hit600 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → ¬ hit761 q → ¬ hit778 q → ¬ hit73 q → ¬ hit76 q → ¬ hit75 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit598 q → False :=
  fun h321 h77 h72 h597 h600 h603 h604 h602 h761 h778 h73 h76 h75 h593 h594 h595 h598 =>
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t71 : ¬ hit71 q := fun missing => ban71_n72 allOffers.rows missing h72
  allOffers.misses.offer47 t71 h72 h73 h75 h76 h77 h321 t329 h593 h594 h595 h597 h598 h600 h602 h603 h604 h761 h778

theorem learn3059 (allOffers : Evidence q) : ¬ hit83 q → ¬ hit597 q → ¬ hit596 q → ¬ hit598 q → ¬ hit600 q → False :=
  fun h83 h597 h596 h598 h600 =>
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing h83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing h83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing h83
  allOffers.misses.offer23 t79 t81 h83 t85 t91 h596 h597 h598 h600

theorem learn3060 (allOffers : Evidence q) : hit273 q → ¬ hit171 q → ¬ hit170 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit496 q → hit425 q → False :=
  fun h273 h171 h170 h494 h493 h492 h491 h490 h489 h484 h496 h425 =>
  have t319 : ¬ hit319 q := fun missing => ban273_319_425 allOffers.rows h273 missing h425
  have t318 : ¬ hit318 q := fun missing => ban273_318_425 allOffers.rows h273 missing h425
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban273_n259 allOffers.rows h273 missing)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  allOffers.misses.offer4 h170 h171 t305 t308 t310 t311 t312 t314 t318 t319 h484 h489 h490 h491 h492 h493 h494 h496

theorem learn3061 (allOffers : Evidence q) : hit425 q → ¬ hit171 q → ¬ hit170 q → ¬ hit598 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit496 q → ¬ hit596 q → ¬ hit801 q → ¬ hit308 q → ¬ hit305 q → False :=
  fun h425 h171 h170 h598 h494 h493 h492 h491 h490 h489 h484 h496 h596 h801 h308 h305 =>
  have t273 : ¬ hit273 q := fun missing => learn3060 allOffers missing h171 h170 h494 h493 h492 h491 h490 h489 h484 h496 h425
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 h596 h598 t600)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn3015 allOffers h596 t39 missing t273 h598 t44 h801)
  have t319 : ¬ hit319 q := fun missing => ban268_319_425 allOffers.rows t268 missing h425
  have t318 : ¬ hit318 q := fun missing => ban268_318_425 allOffers.rows t268 missing h425
  allOffers.misses.offer4 h170 h171 h305 h308 t310 t311 t312 t314 t318 t319 h484 h489 h490 h491 h492 h493 h494 h496

theorem learn3062 (allOffers : Evidence q) : hit268 q → ¬ hit171 q → ¬ hit170 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit496 q → hit424 q → False :=
  fun h268 h171 h170 h494 h493 h492 h491 h490 h489 h484 h496 h424 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban268_n259 allOffers.rows h268 missing)
  have t319 : ¬ hit319 q := fun missing => ban268_319_424 allOffers.rows h268 missing h424
  have t308 : ¬ hit308 q := fun missing => ban268_308 allOffers.rows h268 missing
  have t318 : ¬ hit318 q := fun missing => ban268_318_424 allOffers.rows h268 missing h424
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  allOffers.misses.offer4 h170 h171 t305 t308 t310 t311 t312 t314 t318 t319 h484 h489 h490 h491 h492 h493 h494 h496

theorem learn3064 (allOffers : Evidence q) : hit319 q → ¬ hit509 q → ¬ hit500 q → hit259 q → False :=
  fun h319 h509 h500 h259 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t35 : hit35 q := Classical.byContradiction (fun missing => learn2942 allOffers h319 missing h509 h500 h259)
  have t383 : ¬ hit383 q := fun missing => ban259_319_383 allOffers.rows h259 h319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t382 : ¬ hit382 q := fun missing => ban382_n430 allOffers.rows missing t430
  have t3 : ¬ hit3 q := fun missing => ban3_35 allOffers.rows missing t35
  have t384 : ¬ hit384 q := fun missing => ban384_n383 allOffers.rows missing t383
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  learn2963 allOffers t3 t379 t520 t381 t382 t384 t515

theorem learn3065 (allOffers : Evidence q) : ¬ hit36 q → ¬ hit377 q → ¬ hit374 q → ¬ hit46 q → ¬ hit49 q → ¬ hit373 q → ¬ hit376 q → ¬ hit501 q → ¬ hit510 q → ¬ hit514 q → ¬ hit519 q → False :=
  fun h36 h377 h374 h46 h49 h373 h376 h501 h510 h514 h519 =>
  have t42 : ¬ hit42 q := fun missing => ban42_n36 allOffers.rows missing h36
  allOffers.misses.offer45 h36 t42 h46 h49 h373 h374 h376 h377 h501 h510 h514 h519

theorem learn3066 (allOffers : Evidence q) : hit259 q → ¬ hit171 q → ¬ hit170 q → ¬ hit509 q → ¬ hit501 q → ¬ hit500 q → ¬ hit510 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit496 q → False :=
  fun h259 h171 h170 h509 h501 h500 h510 h494 h493 h492 h491 h490 h489 h484 h496 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing h509 h500 h259
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn2992 allOffers missing h510 h501)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 h170 h171 t305 t308 t310 t311 t312 t314 missing t319 h484 h489 h490 h491 h492 h493 h494 h496)
  have t49 : ¬ hit49 q := fun missing => ban49_207 allOffers.rows missing t207
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t374 : ¬ hit374 q := fun missing => ban259_318_374 allOffers.rows h259 t318 missing
  have t46 : ¬ hit46 q := fun missing => ban46_n49 allOffers.rows missing t49
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n373 allOffers.rows missing t373
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn3065 allOffers missing t377 t374 t46 t49 t373 t376 h501 h510 t514 t519)
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  ban18_36 allOffers.rows t18 t36

theorem learn3067 (allOffers : Evidence q) : hit424 q → ¬ hit501 q → ¬ hit510 q → hit318 q → False :=
  fun h424 h501 h510 h318 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn2992 allOffers missing h510 h501)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t377 : ¬ hit377 q := fun missing => ban318_377_424 allOffers.rows h318 missing h424
  have t374 : ¬ hit374 q := fun missing => ban318_374_424 allOffers.rows h318 missing h424
  have t373 : ¬ hit373 q := fun missing => ban318_373_424 allOffers.rows h318 missing h424
  have t49 : ¬ hit49 q := fun missing => ban49_207 allOffers.rows missing t207
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t46 : ¬ hit46 q := fun missing => ban46_n49 allOffers.rows missing t49
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn3065 allOffers missing t377 t374 t46 t49 t373 t376 h501 h510 t514 t519)
  ban18_36 allOffers.rows t18 t36

theorem learn3068 (allOffers : Evidence q) : hit318 q → ¬ hit253 q → ¬ hit252 q → ¬ hit501 q → ¬ hit510 q → ¬ hit526 q → ¬ hit525 q → False :=
  fun h318 h253 h252 h501 h510 h526 h525 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t424 : ¬ hit424 q := fun missing => learn3067 allOffers missing h501 h510 h318
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn2992 allOffers missing h510 h501)
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2866 allOffers t776 t424 missing h252 h253 h525 h526)
  have t49 : ¬ hit49 q := fun missing => ban49_207 allOffers.rows missing t207
  have t348 : ¬ hit348 q := fun missing => ban318_348_425 allOffers.rows h318 missing t425
  have t377 : ¬ hit377 q := fun missing => ban318_377_425 allOffers.rows h318 missing t425
  have t349 : ¬ hit349 q := fun missing => ban318_349_425 allOffers.rows h318 missing t425
  have t46 : ¬ hit46 q := fun missing => ban46_n49 allOffers.rows missing t49
  have t373 : ¬ hit373 q := fun missing => ban373_n348 allOffers.rows missing t348
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t374 : ¬ hit374 q := fun missing => ban374_n349 allOffers.rows missing t349
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn3065 allOffers missing t377 t374 t46 t49 t373 t376 h501 h510 t514 t519)
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : ¬ hit18 q := fun missing => ban18_36 allOffers.rows missing t36
  learn2905 allOffers t18 t373 t514 t375 t376 t378 t519

theorem learn3070 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit493 q → ¬ hit311 q → ¬ hit310 q → ¬ hit484 q → ¬ hit170 q → ¬ hit171 q → ¬ hit312 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit496 q → False :=
  fun h314 h305 h319 h318 h493 h311 h310 h484 h170 h171 h312 h489 h490 h491 h492 h494 h496 =>
  have t308 : ¬ hit308 q := fun missing => ban308_n305 allOffers.rows missing h305
  allOffers.misses.offer4 h170 h171 h305 t308 h310 h311 h312 h314 h318 h319 h484 h489 h490 h491 h492 h493 h494 h496

theorem learn3071 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit493 q → ¬ hit311 q → ¬ hit484 q → ¬ hit170 q → ¬ hit171 q → ¬ hit312 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit496 q → False :=
  fun h314 h305 h319 h318 h493 h311 h484 h170 h171 h312 h489 h490 h491 h492 h494 h496 =>
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  learn3070 allOffers h314 h305 h319 h318 h493 h311 t310 h484 h170 h171 h312 h489 h490 h491 h492 h494 h496

theorem learn3072 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit493 q → ¬ hit484 q → ¬ hit170 q → ¬ hit171 q → ¬ hit312 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit496 q → False :=
  fun h314 h305 h319 h318 h493 h484 h170 h171 h312 h489 h490 h491 h492 h494 h496 =>
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  learn3070 allOffers h314 h305 h319 h318 h493 t311 t310 h484 h170 h171 h312 h489 h490 h491 h492 h494 h496

theorem learn3073 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit493 q → ¬ hit484 q → ¬ hit170 q → ¬ hit171 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit496 q → False :=
  fun h314 h305 h319 h318 h493 h484 h170 h171 h489 h490 h491 h492 h494 h496 =>
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  learn3070 allOffers h314 h305 h319 h318 h493 t311 t310 h484 h170 h171 t312 h489 h490 h491 h492 h494 h496

theorem learn3074 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit494 q → ¬ hit318 q → ¬ hit319 q → ¬ hit484 q → ¬ hit170 q → ¬ hit171 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit496 q → False :=
  fun h305 h494 h318 h319 h484 h170 h171 h489 h490 h491 h492 h493 h496 =>
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  learn3070 allOffers t314 h305 h319 h318 h493 t311 t310 h484 h170 h171 t312 h489 h490 h491 h492 h494 h496

theorem learn3075 (allOffers : Evidence q) : hit487 q → ¬ hit713 q → ¬ hit259 q → ¬ hit172 q → ¬ hit167 q → False :=
  fun h487 h713 h259 h172 h167 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_487 allOffers.rows missing h487
  have t462 : ¬ hit462 q := fun missing => ban462_487 allOffers.rows missing h487
  have t463 : ¬ hit463 q := fun missing => ban463_487 allOffers.rows missing h487
  have t464 : ¬ hit464 q := fun missing => ban464_487 allOffers.rows missing h487
  have t465 : ¬ hit465 q := fun missing => ban465_487 allOffers.rows missing h487
  learn2952 allOffers t461 t462 h259 h172 h167 t463 t464 t465 h713 t720

theorem learn3076 (allOffers : Evidence q) : hit617 q → ¬ hit170 q → ¬ hit171 q → hit542 q → ¬ hit449 q → ¬ hit826 q → ¬ hit819 q → ¬ hit457 q → False :=
  fun h617 h170 h171 h542 h449 h826 h819 h457 =>
  have t455 : ¬ hit455 q := fun missing => ban455_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  learn3042 allOffers h826 h819 h449 t455 t451 t452 t456 h170 h171 t453 t454 h457

theorem learn3077 (allOffers : Evidence q) : hit456 q → ¬ hit148 q → ¬ hit396 q → ¬ hit397 q → ¬ hit386 q → hit542 q → hit472 q → ¬ hit617 q → False :=
  fun h456 h148 h396 h397 h386 h542 h472 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t609 : ¬ hit609 q := fun missing => ban456_542_609 allOffers.rows h456 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban456_472_542_618 allOffers.rows h456 h472 h542 missing
  have t608 : ¬ hit608 q := fun missing => ban456_472_542_608 allOffers.rows h456 h472 h542 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 h397 t607 t608 t609 missing t615 t616 h617 t618 t776 t777)
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_613 allOffers.rows h456 missing h542 t613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing t613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing t613
  have t528 : ¬ hit528 q := fun missing => ban456_528_613 allOffers.rows h456 missing t613
  have t534 : ¬ hit534 q := fun missing => ban456_472_534_542_613 allOffers.rows h456 h472 missing h542 t613
  have t529 : ¬ hit529 q := fun missing => ban456_529_613 allOffers.rows h456 missing t613
  have t530 : ¬ hit530 q := fun missing => ban456_530_613 allOffers.rows h456 missing t613
  allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3078 (allOffers : Evidence q) : hit472 q → ¬ hit170 q → ¬ hit148 q → ¬ hit396 q → ¬ hit171 q → ¬ hit397 q → ¬ hit386 q → hit542 q → ¬ hit826 q → ¬ hit819 q → False :=
  fun h472 h170 h148 h396 h171 h397 h386 h542 h826 h819 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_472_542 allOffers.rows missing h472 h542
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers h396 h170 h148 h171 h542 missing h386 h397
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t616 : ¬ hit616 q := fun missing => learn2917 allOffers missing h170 h171 h826 h819 t457 t454 t453 t452 t451
  have t615 : ¬ hit615 q := fun missing => learn2916 allOffers missing h170 h171 h826 h819 t457 t454 t453 t452 t451
  have t607 : ¬ hit607 q := fun missing => learn2955 allOffers missing t457 h170 h171 t454 t453 t452 t451 h826 h819
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  have t617 : ¬ hit617 q := fun missing => learn3076 allOffers missing h170 h171 h542 t449 h826 h819 t457
  have t456 : ¬ hit456 q := fun missing => learn3077 allOffers missing h148 h396 h397 h386 h542 h472 t617
  have t455 : hit455 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h170 h171 t449 t451 t452 t453 t454 missing t456 t457 h819 t820 t821 t822 t823 t824 t825 h826 t827)
  have t609 : ¬ hit609 q := fun missing => ban455_542_609 allOffers.rows t455 h542 missing
  have t608 : ¬ hit608 q := fun missing => ban455_472_542_608 allOffers.rows t455 h472 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban455_472_542_618 allOffers.rows t455 h472 h542 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 h397 t607 t608 t609 missing t615 t616 t617 t618 t776 t777)
  have t529 : ¬ hit529 q := fun missing => ban455_529_613 allOffers.rows t455 missing t613
  have t530 : ¬ hit530 q := fun missing => ban455_530_613 allOffers.rows t455 missing t613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing t613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing t613
  have t528 : ¬ hit528 q := fun missing => ban455_528_613 allOffers.rows t455 missing t613
  have t534 : ¬ hit534 q := fun missing => ban455_472_534_542_613 allOffers.rows t455 h472 missing h542 t613
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_613 allOffers.rows t455 missing h542 t613
  allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3080 (allOffers : Evidence q) : hit457 q → ¬ hit713 q → ¬ hit259 q → hit542 q → ¬ hit172 q → ¬ hit167 q → ¬ hit465 q → False :=
  fun h457 h713 h259 h542 h172 h167 h465 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows h457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t469 : ¬ hit469 q := fun missing => ban457_469_542 allOffers.rows h457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t278 : ¬ hit278 q := fun missing => ban278_n259 allOffers.rows missing h259
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t459 : ¬ hit459 q := fun missing => ban459_n468 allOffers.rows missing t468
  have t458 : ¬ hit458 q := fun missing => ban458_n468 allOffers.rows missing t468
  allOffers.misses.offer49 h167 h172 h259 t278 t458 t459 t461 t462 t463 t464 h465 h713 t720

theorem learn3081 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit171 q → ¬ hit170 q → hit455 q → hit542 q → ¬ hit148 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit613 q → False :=
  fun h472 h171 h170 h455 h542 h148 h386 h397 h396 h613 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban455_471_542_613 allOffers.rows h455 missing h542 h613
  have t528 : ¬ hit528 q := fun missing => ban455_528_613 allOffers.rows h455 missing h613
  have t530 : ¬ hit530 q := fun missing => ban455_530_613 allOffers.rows h455 missing h613
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_613 allOffers.rows h455 missing h542 h613
  have t529 : ¬ hit529 q := fun missing => ban455_529_613 allOffers.rows h455 missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 missing)
  have t468 : ¬ hit468 q := fun missing => ban455_468_534_613 allOffers.rows h455 missing t534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing t534 h613
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing t534 h613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing t534 h613
  have t470 : ¬ hit470 q := fun missing => ban455_470_534_542_613 allOffers.rows h455 missing t534 h542 h613
  have t469 : ¬ hit469 q := fun missing => ban455_469_534_542_613 allOffers.rows h455 missing t534 h542 h613
  allOffers.misses.offer17 h170 h171 t466 t468 t469 t470 t471 h472 t473 t474 t718 t719

theorem learn3082 (allOffers : Evidence q) : ¬ hit530 q → ¬ hit148 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit455 q → hit542 q → ¬ hit613 q → ¬ hit617 q → ¬ hit607 q → ¬ hit615 q → ¬ hit616 q → hit471 q → False :=
  fun h530 h148 h386 h397 h396 h455 h542 h613 h617 h607 h615 h616 h471 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban455_542_609 allOffers.rows h455 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban455_471_542_618 allOffers.rows h455 h471 h542 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 h397 h607 missing t609 h613 h615 h616 h617 t618 t776 t777)
  have t534 : ¬ hit534 q := fun missing => ban455_471_534_542_608 allOffers.rows h455 h471 missing h542 t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t528 : ¬ hit528 q := fun missing => ban455_528_608 allOffers.rows h455 missing t608
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_608 allOffers.rows h455 missing h542 t608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows h455 missing t608
  allOffers.misses.offer18 h148 t149 h386 h396 h397 t527 t528 t529 h530 t531 t532 t533 t534

theorem learn3083 (allOffers : Evidence q) : hit619 q → hit397 q → False :=
  fun h619 h397 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t425 : ¬ hit425 q := fun missing => ban397_425 allOffers.rows h397 missing
  have t424 : ¬ hit424 q := fun missing => ban397_424 allOffers.rows h397 missing
  have t379 : ¬ hit379 q := fun missing => ban379_397 allOffers.rows missing h397
  have t384 : ¬ hit384 q := fun missing => ban384_n379 allOffers.rows missing t379
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2965 allOffers t379 t384 missing t520 t381 t515)
  have t252 : ¬ hit252 q := fun missing => ban3_252 allOffers.rows t3 missing
  have t201 : ¬ hit201 q := fun missing => ban3_201 allOffers.rows t3 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn2866 allOffers t776 t424 t425 t252 missing t525 t526)
  have t114 : ¬ hit114 q := fun missing => learn2977 allOffers missing t201
  have t171 : hit171 q := Classical.byContradiction (fun missing => ban253_n171 allOffers.rows t253 missing)
  ban171_n114 allOffers.rows t171 t114

theorem learn3084 (allOffers : Evidence q) : hit171 q → False :=
  fun h171 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => ban171_n3 allOffers.rows h171 missing)
  have t114 : hit114 q := Classical.byContradiction (fun missing => ban171_n114 allOffers.rows h171 missing)
  have t201 : ¬ hit201 q := fun missing => ban3_201 allOffers.rows t3 missing
  learn2977 allOffers t114 t201

theorem learn3085 (allOffers : Evidence q) : hit253 q → False :=
  fun h253 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  ban253_n171 allOffers.rows h253 t171

theorem learn3086 (allOffers : Evidence q) : ¬ hit252 q → hit619 q → hit386 q → False :=
  fun h252 h619 h386 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t425 : ¬ hit425 q := fun missing => ban386_425 allOffers.rows h386 missing
  have t424 : ¬ hit424 q := fun missing => ban386_424 allOffers.rows h386 missing
  learn2866 allOffers t776 t424 t425 h252 t253 t525 t526

theorem learn3087 (allOffers : Evidence q) : ¬ hit471 q → ¬ hit170 q → hit455 q → hit542 q → hit618 q → False :=
  fun h471 h170 h455 h542 h618 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t470 : ¬ hit470 q := fun missing => ban455_470_542_618 allOffers.rows h455 missing h542 h618
  have t469 : ¬ hit469 q := fun missing => ban455_469_542_618 allOffers.rows h455 missing h542 h618
  have t472 : ¬ hit472 q := fun missing => ban455_472_542_618 allOffers.rows h455 missing h542 h618
  have t468 : ¬ hit468 q := fun missing => ban455_468_618 allOffers.rows h455 missing h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 h170 t171 t466 t468 t469 t470 h471 t472 t473 t474 t718 t719

theorem learn3089 (allOffers : Evidence q) : ¬ hit148 q → hit542 q → ¬ hit613 q → ¬ hit530 q → hit455 q → ¬ hit618 q → ¬ hit396 q → ¬ hit386 q → hit474 q → False :=
  fun h148 h542 h613 h530 h455 h618 h396 h386 h474 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t616 : ¬ hit616 q := fun missing => ban455_616 allOffers.rows h455 missing
  have t615 : ¬ hit615 q := fun missing => ban455_615 allOffers.rows h455 missing
  have t607 : ¬ hit607 q := fun missing => ban455_607 allOffers.rows h455 missing
  have t617 : ¬ hit617 q := fun missing => ban455_542_617 allOffers.rows h455 h542 missing
  have t609 : ¬ hit609 q := fun missing => ban455_542_609 allOffers.rows h455 h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h148 t149 h386 h396 t397 t607 missing t609 h613 t615 t616 t617 h618 t776 t777)
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t528 : ¬ hit528 q := fun missing => ban455_528_608 allOffers.rows h455 missing t608
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_608 allOffers.rows h455 missing h542 t608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows h455 missing t608
  have t534 : ¬ hit534 q := fun missing => ban474_534_608 allOffers.rows h474 missing t608
  allOffers.misses.offer18 h148 t149 h386 h396 t397 t527 t528 t529 h530 t531 t532 t533 t534

theorem learn3090 (allOffers : Evidence q) : ¬ hit207 q → False :=
  fun h207 =>
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3007 allOffers h207 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban481_n479 allOffers.rows t481 missing)
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  learn2992 allOffers h207 t510 t501

theorem learn3091 (allOffers : Evidence q) : hit142 q → False :=
  fun h142 =>
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  ban142_207 allOffers.rows h142 t207

theorem learn3092 (allOffers : Evidence q) : hit49 q → False :=
  fun h49 =>
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  ban49_207 allOffers.rows h49 t207

theorem learn3093 (allOffers : Evidence q) : hit113 q → False :=
  fun h113 =>
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  learn2993 allOffers t207 h113

theorem learn3094 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t49 : ¬ hit49 q := fun missing => learn3092 allOffers missing
  ban150_n49 allOffers.rows h150 t49

theorem learn3096 (allOffers : Evidence q) : hit252 q → False :=
  fun h252 =>
  have t113 : ¬ hit113 q := fun missing => learn3093 allOffers missing
  ban252_n113 allOffers.rows h252 t113

theorem learn3097 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t113 : ¬ hit113 q := fun missing => learn3093 allOffers missing
  ban170_n113 allOffers.rows h170 t113

theorem learn3098 (allOffers : Evidence q) : hit148 q → False :=
  fun h148 =>
  have t113 : ¬ hit113 q := fun missing => learn3093 allOffers missing
  ban148_n113 allOffers.rows h148 t113

theorem learn3099 (allOffers : Evidence q) : ¬ hit154 q → False :=
  fun h154 =>
  have t151 : ¬ hit151 q := fun missing => learn2863 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn3094 allOffers missing
  learn3049 allOffers h154 t150 t151

theorem learn3100 (allOffers : Evidence q) : hit130 q → False :=
  fun h130 =>
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn3099 allOffers missing)
  ban130_154 allOffers.rows h130 t154

theorem learn3101 (allOffers : Evidence q) : hit121 q → False :=
  fun h121 =>
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn3099 allOffers missing)
  ban121_154 allOffers.rows h121 t154

theorem learn3102 (allOffers : Evidence q) : ¬ hit530 q → hit542 q → hit455 q → ¬ hit618 q → hit474 q → False :=
  fun h530 h542 h455 h618 h474 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => learn3089 allOffers t148 h542 missing h530 h455 h618 t396 t386 h474)
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing t613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing t613
  have t528 : ¬ hit528 q := fun missing => ban455_528_613 allOffers.rows h455 missing t613
  have t529 : ¬ hit529 q := fun missing => ban455_529_613 allOffers.rows h455 missing t613
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_613 allOffers.rows h455 missing h542 t613
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows h474 missing t613
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 h530 t531 t532 t533 t534

theorem learn3103 (allOffers : Evidence q) : hit530 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit455 q → ¬ hit617 q → ¬ hit609 q → ¬ hit618 q → False :=
  fun h530 h397 h386 h396 h455 h617 h609 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban455_530_608 allOffers.rows h455 h530 missing
  have t613 : ¬ hit613 q := fun missing => ban455_530_613 allOffers.rows h455 h530 missing
  have t616 : ¬ hit616 q := fun missing => ban455_616 allOffers.rows h455 missing
  have t615 : ¬ hit615 q := fun missing => ban455_615 allOffers.rows h455 missing
  have t607 : ¬ hit607 q := fun missing => ban455_607 allOffers.rows h455 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 h609 t613 t615 t616 h617 h618 t776 t777

theorem learn3104 (allOffers : Evidence q) : ¬ hit613 q → hit542 q → hit455 q → ¬ hit618 q → False :=
  fun h613 h542 h455 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t616 : ¬ hit616 q := fun missing => ban455_616 allOffers.rows h455 missing
  have t615 : ¬ hit615 q := fun missing => ban455_615 allOffers.rows h455 missing
  have t607 : ¬ hit607 q := fun missing => ban455_607 allOffers.rows h455 missing
  have t617 : ¬ hit617 q := fun missing => ban455_542_617 allOffers.rows h455 h542 missing
  have t609 : ¬ hit609 q := fun missing => ban455_542_609 allOffers.rows h455 h542 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t530 : ¬ hit530 q := fun missing => learn3103 allOffers missing t397 t386 t396 h455 t617 t609 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 h613 t615 t616 t617 h618 t776 t777)
  have t474 : ¬ hit474 q := fun missing => learn3102 allOffers t530 h542 h455 h618 missing
  have t471 : ¬ hit471 q := fun missing => learn3082 allOffers t530 t148 t386 t397 t396 h455 h542 h613 t617 t607 t615 t616 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t528 : ¬ hit528 q := fun missing => ban455_528_608 allOffers.rows h455 missing t608
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_608 allOffers.rows h455 missing h542 t608
  have t472 : ¬ hit472 q := fun missing => ban455_472_542_608 allOffers.rows h455 missing h542 t608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows h455 missing t608
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_534_608 allOffers.rows missing t534 t608
  have t468 : ¬ hit468 q := fun missing => ban455_468_534_608 allOffers.rows h455 missing t534 t608
  have t466 : ¬ hit466 q := fun missing => ban466_534_608 allOffers.rows missing t534 t608
  have t470 : ¬ hit470 q := fun missing => ban455_470_534_542_608 allOffers.rows h455 missing t534 h542 t608
  have t469 : ¬ hit469 q := fun missing => ban455_469_534_542_608 allOffers.rows h455 missing t534 h542 t608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3105 (allOffers : Evidence q) : ¬ hit618 q → hit542 q → hit455 q → False :=
  fun h618 h542 h455 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t613 : hit613 q := Classical.byContradiction (fun missing => learn3104 allOffers missing h542 h455 h618)
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing t613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing t613
  have t528 : ¬ hit528 q := fun missing => ban455_528_613 allOffers.rows h455 missing t613
  have t529 : ¬ hit529 q := fun missing => ban455_529_613 allOffers.rows h455 missing t613
  have t531 : ¬ hit531 q := fun missing => ban455_531_542_613 allOffers.rows h455 missing h542 t613
  have t530 : ¬ hit530 q := fun missing => ban455_530_613 allOffers.rows h455 missing t613
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3081 allOffers missing t171 t170 h455 h542 t148 t386 t397 t396 t613)
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 missing)
  ban455_472_534_542_613 allOffers.rows h455 t472 t534 h542 t613

theorem learn3106 (allOffers : Evidence q) : hit618 q → hit455 q → hit542 q → False :=
  fun h618 h455 h542 =>
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban455_471_542_618 allOffers.rows h455 missing h542 h618
  learn3087 allOffers t471 t170 h455 h542 h618

theorem learn3107 (allOffers : Evidence q) : hit455 q → hit542 q → False :=
  fun h455 h542 =>
  have t618 : ¬ hit618 q := fun missing => learn3106 allOffers missing h455 h542
  learn3105 allOffers t618 h542 h455

theorem learn3108 (allOffers : Evidence q) : hit664 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit496 q → False :=
  fun h664 h492 h491 h490 h489 h494 h493 h484 h496 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t706 : ¬ hit706 q := fun missing => ban664_706_793 allOffers.rows h664 missing t793
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows h664 missing
  learn3033 allOffers t699 t706 h494 h496 h484 h491 h492 h489 h490 t171 t170 h493

theorem learn3109 (allOffers : Evidence q) : ¬ hit167 q → hit542 q → ¬ hit488 q → ¬ hit487 q → ¬ hit684 q → ¬ hit713 q → ¬ hit259 q → ¬ hit664 q → False :=
  fun h167 h542 h488 h487 h684 h713 h259 h664 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t495 : ¬ hit495 q := fun missing => learn2953 allOffers missing h259 h542 h167 h713
  allOffers.misses.offer29 h167 t172 h487 h488 t489 t490 t491 t492 t495 h664 h684

theorem learn3110 (allOffers : Evidence q) : hit584 q → ¬ hit598 q → hit479 q → ¬ hit595 q → ¬ hit594 q → ¬ hit593 q → ¬ hit600 q → ¬ hit597 q → ¬ hit761 q → ¬ hit778 q → ¬ hit321 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → False :=
  fun h584 h598 h479 h595 h594 h593 h600 h597 h761 h778 h321 h77 h76 h75 h73 h72 =>
  have t604 : ¬ hit604 q := fun missing => ban584_604 allOffers.rows h584 missing
  have t602 : ¬ hit602 q := fun missing => ban584_602 allOffers.rows h584 missing
  have t603 : ¬ hit603 q := fun missing => ban479_584_603 allOffers.rows h479 h584 missing
  learn3058 allOffers h321 h77 h72 h597 h600 t603 t604 t602 h761 h778 h73 h76 h75 h593 h594 h595 h598

theorem learn3111 (allOffers : Evidence q) : hit604 q → ¬ hit577 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h604 h577 h582 h581 h580 h768 h778 h363 h362 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  learn3044 allOffers t579 h580 h577 h362 h363 h778 h581 h582 t583 t584 h768

theorem learn3112 (allOffers : Evidence q) : hit579 q → ¬ hit598 q → hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit593 q → ¬ hit600 q → ¬ hit597 q → ¬ hit761 q → ¬ hit778 q → ¬ hit321 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → False :=
  fun h579 h598 h618 h595 h594 h593 h600 h597 h761 h778 h321 h77 h76 h75 h73 h72 =>
  have t604 : ¬ hit604 q := fun missing => ban579_604 allOffers.rows h579 missing
  have t603 : ¬ hit603 q := fun missing => ban579_603_618 allOffers.rows h579 missing h618
  have t602 : ¬ hit602 q := fun missing => ban579_602_618 allOffers.rows h579 missing h618
  learn3058 allOffers h321 h77 h72 h597 h600 t603 t604 t602 h761 h778 h73 h76 h75 h593 h594 h595 h598

theorem learn3113 (allOffers : Evidence q) : hit469 q → hit542 q → hit618 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit534 q → False :=
  fun h469 h542 h618 h494 h493 h484 h534 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban469_534_542_600 allOffers.rows h469 h534 h542 missing
  have t597 : ¬ hit597 q := fun missing => ban469_534_542_597 allOffers.rows h469 h534 h542 missing
  have t455 : ¬ hit455 q := fun missing => ban455_469_542_618 allOffers.rows missing h469 h542 h618
  have t593 : ¬ hit593 q := fun missing => ban469_542_593_618 allOffers.rows h469 h542 missing h618
  have t456 : ¬ hit456 q := fun missing => ban456_469_542_618 allOffers.rows missing h469 h542 h618
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t449 : ¬ hit449 q := fun missing => ban442_449_469_542 allOffers.rows t442 missing h469 h542
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 h494 h493 t492 t491 t490 t489 h484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 t492 t491 t490 t489 h484
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 t259 t664)
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing t577 t582 t581 t580 t768 t778 t363 t362
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t584 : ¬ hit584 q := fun missing => learn3110 allOffers missing t598 t479 t595 t594 t593 t600 t597 t761 t778 t321 t77 t76 t75 t73 t72
  have t579 : ¬ hit579 q := fun missing => learn3112 allOffers missing t598 h618 t595 t594 t593 t600 t597 t761 t778 t321 t77 t76 t75 t73 t72
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 t580 t577 t362 t363 t778 t581 t582 missing t584 t768)
  have t603 : ¬ hit603 q := fun missing => ban583_603 allOffers.rows t583 missing
  have t602 : ¬ hit602 q := fun missing => ban475_583_602 allOffers.rows t475 t583 missing
  learn3058 allOffers t321 t77 t72 t597 t600 t603 t604 t602 t761 t778 t73 t76 t75 t593 t594 t595 t598

theorem learn3114 (allOffers : Evidence q) : hit488 q → hit542 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit469 q → False :=
  fun h488 h542 h474 h473 h466 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing h488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing h488 h542
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing h488 h542
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3117 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit73 q → ¬ hit72 q → ¬ hit77 q → ¬ hit600 q → ¬ hit595 q → ¬ hit321 q → ¬ hit761 q → ¬ hit778 q → ¬ hit76 q → ¬ hit75 q → ¬ hit593 q → ¬ hit594 q → ¬ hit598 q → hit475 q → ¬ hit768 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit580 q → ¬ hit577 q → ¬ hit362 q → ¬ hit363 q → hit479 q → ¬ hit597 q → False :=
  fun h604 h73 h72 h77 h600 h595 h321 h761 h778 h76 h75 h593 h594 h598 h475 h768 h579 h581 h582 h580 h577 h362 h363 h479 h597 =>
  have t584 : ¬ hit584 q := fun missing => learn3110 allOffers missing h598 h479 h595 h594 h593 h600 h597 h761 h778 h321 h77 h76 h75 h73 h72
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3044 allOffers h579 h580 h577 h362 h363 h778 h581 h582 missing t584 h768)
  have t603 : ¬ hit603 q := fun missing => ban583_603 allOffers.rows t583 missing
  have t602 : ¬ hit602 q := fun missing => ban475_583_602 allOffers.rows h475 t583 missing
  learn3058 allOffers h321 h77 h72 h597 h600 t603 h604 t602 h761 h778 h73 h76 h75 h593 h594 h595 h598

theorem learn3118 (allOffers : Evidence q) : hit597 q → ¬ hit577 q → hit534 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → ¬ hit579 q → False :=
  fun h597 h577 h534 h363 h362 h778 h768 h579 =>
  have t583 : ¬ hit583 q := fun missing => ban534_583_597 allOffers.rows h534 missing h597
  have t584 : ¬ hit584 q := fun missing => ban534_584_597 allOffers.rows h534 missing h597
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  learn3044 allOffers h579 t580 h577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3121 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit79 q → ¬ hit85 q → ¬ hit91 q → ¬ hit81 q → ¬ hit83 q → False :=
  fun h571 h79 h85 h91 h81 h83 =>
  have t575 : ¬ hit575 q := fun missing => ban575_n571 allOffers.rows missing h571
  have t573 : ¬ hit573 q := fun missing => ban573_n571 allOffers.rows missing h571
  have t572 : ¬ hit572 q := fun missing => ban572_n571 allOffers.rows missing h571
  allOffers.misses.offer24 h79 h81 h83 h85 h91 h571 t572 t573 t575

theorem learn3123 (allOffers : Evidence q) : hit607 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit318 q → ¬ hit496 q → ¬ hit305 q → ¬ hit319 q → False :=
  fun h607 h492 h491 h490 h489 h318 h496 h305 h319 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  learn3073 allOffers t314 h305 h319 h318 t493 t484 t170 t171 h489 h490 h491 h492 t494 h496

theorem learn3124 (allOffers : Evidence q) : hit494 q → ¬ hit618 q → hit542 q → ¬ hit318 q → ¬ hit611 q → ¬ hit308 q → ¬ hit305 q → ¬ hit319 q → False :=
  fun h494 h618 h542 h318 h611 h308 h305 h319 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t614 : ¬ hit614 q := fun missing => ban494_542_614 allOffers.rows h494 h542 missing
  have t612 : ¬ hit612 q := fun missing => ban494_542_612 allOffers.rows h494 h542 missing
  have t610 : ¬ hit610 q := fun missing => ban494_542_610 allOffers.rows h494 h542 missing
  have t605 : ¬ hit605 q := fun missing => ban605_n618 allOffers.rows missing h618
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  allOffers.misses.offer40 t170 t171 h305 h308 t310 t311 t312 t314 h318 h319 t605 t606 t607 t610 h611 t612 t614 h618 t718 t719

theorem learn3125 (allOffers : Evidence q) : hit493 q → ¬ hit618 q → hit542 q → ¬ hit318 q → ¬ hit611 q → ¬ hit308 q → ¬ hit305 q → ¬ hit319 q → False :=
  fun h493 h618 h542 h318 h611 h308 h305 h319 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t610 : ¬ hit610 q := fun missing => ban493_542_610 allOffers.rows h493 h542 missing
  have t612 : ¬ hit612 q := fun missing => ban493_542_612 allOffers.rows h493 h542 missing
  have t614 : ¬ hit614 q := fun missing => ban493_542_614 allOffers.rows h493 h542 missing
  have t605 : ¬ hit605 q := fun missing => ban605_n618 allOffers.rows missing h618
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t606 : ¬ hit606 q := fun missing => ban606_n629 allOffers.rows missing t629
  allOffers.misses.offer40 t170 t171 h305 h308 t310 t311 t312 t314 h318 h319 t605 t606 t607 t610 h611 t612 t614 h618 t718 t719

theorem learn3126 (allOffers : Evidence q) : hit259 q → ¬ hit618 q → hit542 q → ¬ hit509 q → ¬ hit500 q → ¬ hit318 q → ¬ hit611 q → ¬ hit496 q → False :=
  fun h259 h618 h542 h509 h500 h318 h611 h496 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing h509 h500 h259
  have t605 : ¬ hit605 q := fun missing => ban605_n618 allOffers.rows missing h618
  have t494 : ¬ hit494 q := fun missing => learn3124 allOffers missing h618 h542 h318 h611 t308 t305 t319
  have t493 : ¬ hit493 q := fun missing => learn3125 allOffers missing h618 h542 h318 h611 t308 t305 t319
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 t494 h318 t319 missing t170 t171 t489 t490 t491 t492 t493 h496)
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 h318 h496 t305 t319
  have t614 : ¬ hit614 q := fun missing => ban484_542_614 allOffers.rows t484 h542 missing
  have t612 : ¬ hit612 q := fun missing => ban484_542_612 allOffers.rows t484 h542 missing
  have t610 : ¬ hit610 q := fun missing => ban484_542_610 allOffers.rows t484 h542 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 h318 t319 t605 t606 t607 t610 h611 t612 t614 h618 t718 t719

theorem learn3127 (allOffers : Evidence q) : ¬ hit607 q → ¬ hit319 q → ¬ hit318 q → ¬ hit611 q → ¬ hit618 q → hit542 q → ¬ hit496 q → ¬ hit305 q → False :=
  fun h607 h319 h318 h611 h618 h542 h496 h305 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing h607
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t308 : ¬ hit308 q := fun missing => ban308_n305 allOffers.rows missing h305
  have t493 : ¬ hit493 q := fun missing => learn3125 allOffers missing h618 h542 h318 h611 t308 h305 h319
  have t494 : ¬ hit494 q := fun missing => learn3124 allOffers missing h618 h542 h318 h611 t308 h305 h319
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3074 allOffers h305 t494 h318 h319 missing t170 t171 t489 t490 t491 t492 t493 h496)
  have t614 : ¬ hit614 q := fun missing => ban484_542_614 allOffers.rows t484 h542 missing
  have t612 : ¬ hit612 q := fun missing => ban484_542_612 allOffers.rows t484 h542 missing
  have t610 : ¬ hit610 q := fun missing => ban484_542_610 allOffers.rows t484 h542 missing
  allOffers.misses.offer40 t170 t171 h305 t308 t310 t311 t312 t314 h318 h319 t605 t606 h607 t610 h611 t612 t614 h618 t718 t719

theorem learn3129 (allOffers : Evidence q) : hit616 q → hit542 q → hit602 q → ¬ hit470 q → ¬ hit473 q → hit596 q → hit571 q → False :=
  fun h616 h542 h602 h470 h473 h596 h571 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_602_616 allOffers.rows missing h542 h571 h602 h616
  have t471 : ¬ hit471 q := fun missing => ban471_542_571_602_616 allOffers.rows missing h542 h571 h602 h616
  have t469 : ¬ hit469 q := fun missing => ban469_542_571_602_616 allOffers.rows missing h542 h571 h602 h616
  have t468 : ¬ hit468 q := fun missing => ban468_571_602_616 allOffers.rows missing h571 h602 h616
  have t466 : ¬ hit466 q := fun missing => ban466_596_616 allOffers.rows missing h596 h616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 h616
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 t472 h473 t474 t718 t719

theorem learn3132 (allOffers : Evidence q) : hit534 q → ¬ hit526 q → ¬ hit525 q → ¬ hit647 q → ¬ hit565 q → ¬ hit564 q → ¬ hit560 q → ¬ hit649 q → ¬ hit648 q → ¬ hit562 q → ¬ hit645 q → hit577 q → ¬ hit651 q → ¬ hit650 q → ¬ hit644 q → ¬ hit559 q → False :=
  fun h534 h526 h525 h647 h565 h564 h560 h649 h648 h562 h645 h577 h651 h650 h644 h559 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t561 : ¬ hit561 q := fun missing => ban534_561_577 allOffers.rows h534 missing h577
  have t563 : ¬ hit563 q := fun missing => ban534_563_577 allOffers.rows h534 missing h577
  have t448 : ¬ hit448 q := fun missing => ban448_577 allOffers.rows missing h577
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 h526 h525 t142 t130 h647 h645 h565 h564 h560 h649 h648 t646 h562 missing h650 h644 h559 t563 t561)
  ban566_n448 allOffers.rows t566 t448

theorem learn3133 (allOffers : Evidence q) : hit563 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit602 q → hit571 q → hit468 q → ¬ hit534 q → hit615 q → False :=
  fun h563 h397 h386 h396 h602 h571 h468 h534 h615 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban468_532_563_571_602_615 allOffers.rows h468 missing h563 h571 h602 h615
  have t529 : ¬ hit529 q := fun missing => ban468_529_563_571_602 allOffers.rows h468 missing h563 h571 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing h563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing h563 h602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing h563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing h563 h602
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3134 (allOffers : Evidence q) : hit615 q → ¬ hit526 q → ¬ hit525 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit602 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit562 q → hit571 q → ¬ hit651 q → ¬ hit566 q → hit468 q → ¬ hit644 q → ¬ hit559 q → ¬ hit534 q → False :=
  fun h615 h526 h525 h397 h386 h396 h602 h649 h648 h646 h562 h571 h651 h566 h468 h644 h559 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t563 : ¬ hit563 q := fun missing => learn3133 allOffers missing h397 h386 h396 h602 h571 h468 h534 h615
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 h526 h525 t142 t130 t647 t645 t565 t564 t560 h649 h648 h646 h562 h566 t650 h644 h559 t563 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_561_602 allOffers.rows missing t561 h602
  have t532 : ¬ hit532 q := fun missing => ban468_532_561_571_602_615 allOffers.rows h468 missing t561 h571 h602 h615
  have t529 : ¬ hit529 q := fun missing => ban468_529_561_571_602 allOffers.rows h468 missing t561 h571 h602
  have t531 : ¬ hit531 q := fun missing => ban531_561_602 allOffers.rows missing t561 h602
  have t530 : ¬ hit530 q := fun missing => ban530_561_602 allOffers.rows missing t561 h602
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing t561
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing t561 h602
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3135 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit617 q → ¬ hit616 q → ¬ hit607 q → ¬ hit618 q → ¬ hit609 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit532 q → False :=
  fun h615 h617 h616 h607 h618 h609 h396 h386 h397 h532 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban532_613 allOffers.rows h532 missing
  have t608 : ¬ hit608 q := fun missing => ban532_608 allOffers.rows h532 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 h609 t613 h615 h616 h617 h618 t776 t777

theorem learn3136 (allOffers : Evidence q) : hit561 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit602 q → hit571 q → hit468 q → ¬ hit534 q → ¬ hit532 q → False :=
  fun h561 h397 h386 h396 h602 h571 h468 h534 h532 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing h561 h602
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t530 : ¬ hit530 q := fun missing => ban530_561_602 allOffers.rows missing h561 h602
  have t531 : ¬ hit531 q := fun missing => ban531_561_602 allOffers.rows missing h561 h602
  have t529 : ¬ hit529 q := fun missing => ban468_529_561_571_602 allOffers.rows h468 missing h561 h571 h602
  have t533 : ¬ hit533 q := fun missing => ban533_561_602 allOffers.rows missing h561 h602
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 h532 t533 h534

theorem learn3138 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit617 q → ¬ hit616 q → ¬ hit607 q → ¬ hit618 q → hit529 q → hit571 q → hit542 q → hit474 q → False :=
  fun h615 h617 h616 h607 h618 h529 h571 h542 h474 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => ban474_529_571_608 allOffers.rows h474 h529 h571 missing
  have t609 : ¬ hit609 q := fun missing => ban474_529_571_609 allOffers.rows h474 h529 h571 missing
  have t613 : ¬ hit613 q := fun missing => ban474_529_571_613 allOffers.rows h474 h529 h571 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 h615 h616 h617 h618 t776 t777

theorem learn3139 (allOffers : Evidence q) : hit563 q → hit542 q → hit602 q → ¬ hit473 q → ¬ hit468 q → hit529 q → ¬ hit474 q → ¬ hit466 q → ¬ hit470 q → False :=
  fun h563 h542 h602 h473 h468 h529 h474 h466 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_542_563_602 allOffers.rows missing h542 h563 h602
  have t472 : ¬ hit472 q := fun missing => ban472_529_542_563_602 allOffers.rows missing h529 h542 h563 h602
  have t469 : ¬ hit469 q := fun missing => ban469_529_542_563_602 allOffers.rows missing h529 h542 h563 h602
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn3140 (allOffers : Evidence q) : hit471 q → hit542 q → hit602 q → hit571 q → ¬ hit651 q → ¬ hit566 q → ¬ hit561 q → ¬ hit563 q → False :=
  fun h471 h542 h602 h571 h651 h566 h561 h563 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban471_542_571_602_650 allOffers.rows h471 h542 h571 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t559 : ¬ hit559 q := fun missing => ban471_542_559_602_619 allOffers.rows h471 h542 missing h602 t619
  have t644 : ¬ hit644 q := fun missing => ban471_542_571_602_619_644 allOffers.rows h471 h542 h571 h602 t619 missing
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 h566 t650 t644 t559 h563 h561

theorem learn3141 (allOffers : Evidence q) : hit559 q → hit542 q → hit602 q → ¬ hit473 q → ¬ hit468 q → ¬ hit474 q → ¬ hit466 q → ¬ hit470 q → ¬ hit471 q → False :=
  fun h559 h542 h602 h473 h468 h474 h466 h470 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_542_559_602_619 allOffers.rows missing h542 h559 h602 t619
  have t472 : ¬ hit472 q := fun missing => ban472_542_559_602_619 allOffers.rows missing h542 h559 h602 t619
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 h471 t472 h473 h474 t718 t719

theorem learn3144 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit598 q → ¬ hit596 q → ¬ hit801 q → False :=
  fun h259 h598 h596 h801 =>
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 h596 h598 t600)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  learn3015 allOffers h596 t39 t268 t273 h598 t44 h801

theorem learn3145 (allOffers : Evidence q) : hit619 q → hit319 q → hit273 q → False :=
  fun h619 h319 h273 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t425 : ¬ hit425 q := fun missing => ban273_319_425 allOffers.rows h273 h319 missing
  have t424 : ¬ hit424 q := fun missing => ban273_319_424 allOffers.rows h273 h319 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn3146 (allOffers : Evidence q) : ¬ hit801 q → hit542 q → ¬ hit611 q → ¬ hit318 q → ¬ hit618 q → ¬ hit607 q → ¬ hit596 q → False :=
  fun h801 h542 h611 h318 h618 h607 h596 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t599 : ¬ hit599 q := fun missing => ban599_n596 allOffers.rows missing h596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 h596 t598 t600)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3144 allOffers missing t598 h596 h801)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3127 allOffers h607 missing h318 h611 h618 h542 t496 t305)
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers t619 t319 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t39 t44 missing t273 h596 t598 t599 t601 h801)
  have t424 : ¬ hit424 q := fun missing => ban268_319_424 allOffers.rows t268 t319 missing
  have t425 : ¬ hit425 q := fun missing => ban268_319_425 allOffers.rows t268 t319 missing
  learn2866 allOffers t776 t424 t425 t252 t253 t525 t526

theorem learn3147 (allOffers : Evidence q) : hit619 q → hit319 q → hit268 q → False :=
  fun h619 h319 h268 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t424 : ¬ hit424 q := fun missing => ban268_319_424 allOffers.rows h268 h319 missing
  have t425 : ¬ hit425 q := fun missing => ban268_319_425 allOffers.rows h268 h319 missing
  learn2866 allOffers t776 t424 t425 t252 t253 t525 t526

theorem learn3148 (allOffers : Evidence q) : hit500 q → hit542 q → hit466 q → hit616 q → ¬ hit713 q → ¬ hit664 q → False :=
  fun h500 h542 h466 h616 h713 h664 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban447_500 allOffers.rows missing h500
  have t454 : ¬ hit454 q := fun missing => ban454_500 allOffers.rows missing h500
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing h500
  have t492 : ¬ hit492 q := fun missing => ban492_500 allOffers.rows missing h500
  have t495 : ¬ hit495 q := fun missing => ban495_500_542_616 allOffers.rows missing h500 h542 h616
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing h616
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing h616
  have t457 : ¬ hit457 q := fun missing => ban457_n475 allOffers.rows missing t475
  have t440 : ¬ hit440 q := fun missing => ban440_n475 allOffers.rows missing t475
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 t596 t598 t600)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t488 : hit488 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 missing t489 t490 t491 t492 t495 h664 t684)
  have t444 : ¬ hit444 q := fun missing => ban444_466_488_542 allOffers.rows missing h466 t488 h542
  have t448 : ¬ hit448 q := fun missing => ban448_466_488_616 allOffers.rows missing h466 t488 h616
  have t445 : ¬ hit445 q := fun missing => ban445_466_488_542 allOffers.rows missing h466 t488 h542
  have t446 : ¬ hit446 q := fun missing => ban446_466_488_542 allOffers.rows missing h466 t488 h542
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 t444 t445 t446 t447 t448 h713 t720

theorem learn3149 (allOffers : Evidence q) : hit466 q → hit542 q → ¬ hit318 q → ¬ hit611 q → ¬ hit464 q → ¬ hit462 q → ¬ hit463 q → ¬ hit461 q → ¬ hit465 q → ¬ hit607 q → hit616 q → False :=
  fun h466 h542 h318 h611 h464 h462 h463 h461 h465 h607 h616 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing h461
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t487 : ¬ hit487 q := fun missing => ban466_487_616 allOffers.rows h466 missing h616
  have t596 : ¬ hit596 q := fun missing => ban466_596_616 allOffers.rows h466 missing h616
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing t596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing t596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 t596 t598 t600)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3146 allOffers missing h542 h611 h318 t618 h607 t596)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 h461 t167 missing t172 h462 h463 h464 h465 t713 t720)
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t500 : ¬ hit500 q := fun missing => learn3148 allOffers missing h542 h466 h616 t713 t664
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3126 allOffers t259 t618 h542 missing t500 h318 h611 t496)
  have t448 : ¬ hit448 q := fun missing => ban448_466_509_616 allOffers.rows missing h466 t509 h616
  have t446 : ¬ hit446 q := fun missing => ban446_509 allOffers.rows missing t509
  have t495 : ¬ hit495 q := fun missing => ban495_509_542_616 allOffers.rows missing t509 h542 h616
  have t488 : hit488 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 missing t489 t490 t491 t492 t495 t664 t684)
  have t444 : ¬ hit444 q := fun missing => ban444_466_488_542 allOffers.rows missing h466 t488 h542
  have t445 : ¬ hit445 q := fun missing => ban445_466_488_542 allOffers.rows missing h466 t488 h542
  have t447 : ¬ hit447 q := fun missing => ban447_466_488_542 allOffers.rows missing h466 t488 h542
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 t444 t445 t446 t447 t448 t713 t720

theorem learn3152 (allOffers : Evidence q) : ¬ hit167 q → hit542 q → ¬ hit618 q → hit629 q → ¬ hit488 q → ¬ hit487 q → ¬ hit684 q → ¬ hit664 q → ¬ hit713 q → ¬ hit611 q → ¬ hit318 q → False :=
  fun h167 h542 h618 h629 h488 h487 h684 h664 h713 h611 h318 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 h488 h487 h684 h713 missing h664)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 t489 t490 t491 t492 missing h664 h684)
  have t500 : ¬ hit500 q := fun missing => ban495_500_629 allOffers.rows t495 missing h629
  have t509 : ¬ hit509 q := fun missing => ban495_509_629 allOffers.rows t495 missing h629
  learn3126 allOffers t259 h618 h542 t509 t500 h318 h611 t496

theorem learn3153 (allOffers : Evidence q) : ¬ hit475 q → ¬ hit477 q → ¬ hit436 q → ¬ hit428 q → ¬ hit430 q → ¬ hit81 q → ¬ hit83 q → ¬ hit79 q → ¬ hit85 q → ¬ hit91 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit433 q → ¬ hit478 q → False :=
  fun h475 h477 h436 h428 h430 h81 h83 h79 h85 h91 h431 h432 h434 h435 h437 h438 h439 h433 h478 =>
  have t476 : ¬ hit476 q := fun missing => ban476_n475 allOffers.rows missing h475
  allOffers.misses.offer14 h79 h81 h83 h85 h91 h428 h430 h431 h432 h433 h434 h435 h436 h437 h438 h439 h475 t476 h477 h478

theorem learn3155 (allOffers : Evidence q) : ¬ hit475 q → ¬ hit428 q → ¬ hit430 q → ¬ hit81 q → ¬ hit83 q → ¬ hit79 q → ¬ hit85 q → ¬ hit91 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit433 q → ¬ hit436 q → False :=
  fun h475 h428 h430 h81 h83 h79 h85 h91 h431 h432 h434 h435 h437 h438 h439 h433 h436 =>
  have t478 : ¬ hit478 q := fun missing => ban478_n475 allOffers.rows missing h475
  have t477 : ¬ hit477 q := fun missing => ban477_n475 allOffers.rows missing h475
  learn3153 allOffers h475 t477 h436 h428 h430 h81 h83 h79 h85 h91 h431 h432 h434 h435 h437 h438 h439 h433 t478

theorem learn3156 (allOffers : Evidence q) : hit259 q → hit542 q → hit607 q → ¬ hit496 q → ¬ hit318 q → ¬ hit83 q → hit425 q → False :=
  fun h259 h542 h607 h496 h318 h83 h425 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3123 allOffers h607 t492 t491 t490 t489 h318 h496 t305 missing)
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing h83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing h83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing h83
  have t428 : ¬ hit428 q := fun missing => ban319_425_428 allOffers.rows t319 h425 missing
  have t379 : ¬ hit379 q := fun missing => ban319_379_425 allOffers.rows t319 missing h425
  have t439 : ¬ hit439 q := fun missing => ban319_439 allOffers.rows t319 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows t319 missing
  have t431 : ¬ hit431 q := fun missing => ban259_319_431 allOffers.rows h259 t319 missing
  have t436 : ¬ hit436 q := fun missing => ban436_n379 allOffers.rows missing t379
  have t433 : ¬ hit433 q := fun missing => ban433_n379 allOffers.rows missing t379
  have t384 : ¬ hit384 q := fun missing => ban384_n379 allOffers.rows missing t379
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t438 : ¬ hit438 q := fun missing => ban438_n430 allOffers.rows missing t430
  have t437 : ¬ hit437 q := fun missing => ban437_n430 allOffers.rows missing t430
  have t435 : ¬ hit435 q := fun missing => ban435_n430 allOffers.rows missing t430
  have t434 : ¬ hit434 q := fun missing => ban434_n430 allOffers.rows missing t430
  have t432 : ¬ hit432 q := fun missing => ban432_n430 allOffers.rows missing t430
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2965 allOffers t379 t384 missing t520 t381 t515)
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3155 allOffers missing t428 t430 t81 h83 t79 t85 t91 t431 t432 t434 t435 t437 t438 t439 t433 t436)
  have t35 : ¬ hit35 q := fun missing => ban3_35 allOffers.rows t3 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  learn2942 allOffers t319 t35 t509 t500 h259

theorem learn3157 (allOffers : Evidence q) : ¬ hit35 q → ¬ hit379 q → ¬ hit500 q → ¬ hit509 q → ¬ hit383 q → ¬ hit380 q → ¬ hit382 q → ¬ hit47 q → ¬ hit50 q → ¬ hit515 q → ¬ hit520 q → False :=
  fun h35 h379 h500 h509 h383 h380 h382 h47 h50 h515 h520 =>
  have t41 : ¬ hit41 q := fun missing => ban41_n35 allOffers.rows missing h35
  allOffers.misses.offer42 h35 t41 h47 h50 h379 h380 h382 h383 h500 h509 h515 h520

theorem learn3158 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit509 q → hit425 q → hit319 q → False :=
  fun h500 h509 h425 h319 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2864 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t383 : ¬ hit383 q := fun missing => ban319_383_425 allOffers.rows h319 missing h425
  have t380 : ¬ hit380 q := fun missing => ban319_380_425 allOffers.rows h319 missing h425
  have t379 : ¬ hit379 q := fun missing => ban319_379_425 allOffers.rows h319 missing h425
  have t384 : ¬ hit384 q := fun missing => ban384_n383 allOffers.rows missing t383
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t382 : ¬ hit382 q := fun missing => ban382_n379 allOffers.rows missing t379
  have t35 : hit35 q := Classical.byContradiction (fun missing => learn3157 allOffers missing t379 h500 h509 t383 t380 t382 t47 t50 t515 t520)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2965 allOffers t379 t384 missing t520 t381 t515)
  ban3_35 allOffers.rows t3 t35

theorem learn3159 (allOffers : Evidence q) : ¬ hit600 q → ¬ hit596 q → ¬ hit83 q → ¬ hit598 q → False :=
  fun h600 h596 h83 h598 =>
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  learn3059 allOffers h83 t597 h596 h598 h600

theorem learn3160 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit83 q → ¬ hit598 q → False :=
  fun h596 h83 h598 =>
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  learn3059 allOffers h83 t597 h596 h598 t600

theorem learn3161 (allOffers : Evidence q) : hit561 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit466 q → hit607 q → hit602 q → False :=
  fun h561 h397 h386 h396 h466 h607 h602 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing h561 h602
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t530 : ¬ hit530 q := fun missing => ban530_561_602 allOffers.rows missing h561 h602
  have t531 : ¬ hit531 q := fun missing => ban531_561_602 allOffers.rows missing h561 h602
  have t532 : ¬ hit532 q := fun missing => ban532_561_602_607 allOffers.rows missing h561 h602 h607
  have t534 : ¬ hit534 q := fun missing => ban466_534_561 allOffers.rows h466 missing h561
  have t533 : ¬ hit533 q := fun missing => ban533_561_602 allOffers.rows missing h561 h602
  have t529 : ¬ hit529 q := fun missing => ban466_529_561 allOffers.rows h466 missing h561
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3162 (allOffers : Evidence q) : hit602 q → hit542 q → hit466 q → hit607 q → False :=
  fun h602 h542 h466 h607 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t510 : ¬ hit510 q := fun missing => ban510_542_602 allOffers.rows missing h542 h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t611 : ¬ hit611 q := fun missing => ban542_602_611 allOffers.rows h542 h602 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t487 : ¬ hit487 q := fun missing => ban466_487_607 allOffers.rows h466 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing h466 h607
  have t488 : ¬ hit488 q := fun missing => ban466_488_607 allOffers.rows h466 missing h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t561 : ¬ hit561 q := fun missing => learn3161 allOffers missing t397 t386 t396 h466 h607 h602
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3152 allOffers missing h542 t618 t629 t488 t487 t684 t664 t713 t611 t318)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing t83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing t83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing t83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3121 allOffers missing t79 t85 t91 t81 t83)
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban466_571_602_607_644 allOffers.rows h466 t571 h602 h607 missing
  have t651 : ¬ hit651 q := fun missing => ban466_571_602_607_651 allOffers.rows h466 t571 h602 h607 missing
  have t650 : ¬ hit650 q := fun missing => ban466_571_602_607_650 allOffers.rows h466 t571 h602 h607 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 missing t561)
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_629 allOffers.rows missing t563 h602 t629
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing t563 h602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  have t534 : ¬ hit534 q := fun missing => ban466_534_563 allOffers.rows h466 missing t563
  have t529 : ¬ hit529 q := fun missing => ban466_529_563 allOffers.rows h466 missing t563
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3163 (allOffers : Evidence q) : hit340 q → ¬ hit559 q → ¬ hit566 q → ¬ hit564 q → ¬ hit561 q → ¬ hit565 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit365 q → False :=
  fun h340 h559 h566 h564 h561 h565 h560 h562 h563 h365 =>
  have t143 : ¬ hit143 q := fun missing => learn2861 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban340_371 allOffers.rows h340 missing
  have t370 : ¬ hit370 q := fun missing => ban340_370 allOffers.rows h340 missing
  allOffers.misses.offer35 t142 t143 h365 t370 t371 h559 h560 h561 h562 h563 h564 h565 h566

theorem learn3164 (allOffers : Evidence q) : hit660 q → ¬ hit768 q → ¬ hit778 q → hit596 q → hit571 q → ¬ hit363 q → ¬ hit362 q → hit603 q → False :=
  fun h660 h768 h778 h596 h571 h363 h362 h603 =>
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_660 allOffers.rows h571 missing h603 h660
  have t580 : ¬ hit580 q := fun missing => ban580_603_660 allOffers.rows missing h603 h660
  have t581 : ¬ hit581 q := fun missing => ban581_603_660 allOffers.rows missing h603 h660
  have t584 : ¬ hit584 q := fun missing => ban584_596_660 allOffers.rows missing h596 h660
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t582 : ¬ hit582 q := fun missing => ban582_603_660 allOffers.rows missing h603 h660
  have t577 : ¬ hit577 q := fun missing => ban571_577_603_660 allOffers.rows h571 missing h603 h660
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3165 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit559 q → ¬ hit566 q → ¬ hit564 q → ¬ hit561 q → ¬ hit655 q → ¬ hit656 q → ¬ hit654 q → ¬ hit565 q → ¬ hit560 q → ¬ hit658 q → ¬ hit657 q → ¬ hit562 q → ¬ hit659 q → ¬ hit653 q → ¬ hit563 q → ¬ hit660 q → False :=
  fun h365 h559 h566 h564 h561 h655 h656 h654 h565 h560 h658 h657 h562 h659 h653 h563 h660 =>
  have t123 : ¬ hit123 q := fun missing => learn2845 allOffers missing
  have t124 : ¬ hit124 q := fun missing => learn2847 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn3101 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn3163 allOffers missing h559 h566 h564 h561 h565 h560 h562 h563 h365
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn3056 allOffers h653 h654 missing t121 t124 t123 t340 h655 h656 h657 h658 h659 h660)
  learn3051 allOffers t342 t142 h565 h564 h560 h562 h566 h559 h563 h561 h365

theorem learn3166 (allOffers : Evidence q) : hit533 q → hit542 q → hit466 q → hit607 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → hit596 q → hit571 q → ¬ hit561 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → False :=
  fun h533 h542 h466 h607 h77 h76 h75 h73 h72 h596 h571 h561 h363 h362 h321 =>
  have t123 : ¬ hit123 q := fun missing => learn2845 allOffers missing
  have t124 : ¬ hit124 q := fun missing => learn2847 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn3101 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban533_600_607 allOffers.rows h533 missing h607
  have t598 : ¬ hit598 q := fun missing => ban533_598_607 allOffers.rows h533 missing h607
  have t597 : ¬ hit597 q := fun missing => ban533_597_607 allOffers.rows h533 missing h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t602 : ¬ hit602 q := fun missing => learn3162 allOffers missing h542 h466 h607
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t604 : ¬ hit604 q := fun missing => ban466_604_607 allOffers.rows h466 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing h466 h607
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows h466 missing h607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows h466 missing h607
  have t488 : ¬ hit488 q := fun missing => ban466_488_607 allOffers.rows h466 missing h607
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing h596
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t655 : ¬ hit655 q := fun missing => ban533_619_655 allOffers.rows h533 t619 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers h72 h73 h75 h76 h77 h321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 h596 h571 h363 h362 t603
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows h466 h571 t603 h607 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows h466 h571 t603 h607 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t563 : ¬ hit563 q := fun missing => ban533_563_603_636 allOffers.rows h533 missing t603 t636
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn3165 allOffers missing t559 t566 t564 h561 t655 t656 t654 t565 t560 t658 t657 t562 t659 t653 t563 t660)
  have t425 : ¬ hit425 q := fun missing => ban365_425 allOffers.rows t365 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 t425 missing)
  have t342 : ¬ hit342 q := fun missing => ban342_424 allOffers.rows missing t424
  have t340 : ¬ hit340 q := fun missing => ban340_424 allOffers.rows missing t424
  learn3056 allOffers t653 t654 t342 t121 t124 t123 t340 t655 t656 t657 t658 t659 t660

theorem learn3167 (allOffers : Evidence q) : hit607 q → ¬ hit597 q → ¬ hit603 q → ¬ hit602 q → ¬ hit604 q → ¬ hit600 q → ¬ hit595 q → ¬ hit594 q → ¬ hit611 q → hit542 q → ¬ hit618 q → ¬ hit488 q → ¬ hit487 q → ¬ hit684 q → ¬ hit318 q → False :=
  fun h607 h597 h603 h602 h604 h600 h595 h594 h611 h542 h618 h488 h487 h684 h318 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3152 allOffers missing h542 h618 t629 h488 h487 h684 t664 t713 h611 h318)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing t83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing t83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing t83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t77 t72 h597 h600 h603 h604 h602 t761 t778 t73 t76 t75 t593 h594 h595 t598)
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban321_n259 allOffers.rows t321 missing)
  have t305 : ¬ hit305 q := fun missing => ban305_321 allOffers.rows missing t321
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 t494 h318 missing t484 t170 t171 t489 t490 t491 t492 t493 t496)
  have t439 : ¬ hit439 q := fun missing => ban319_439 allOffers.rows t319 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t428 : ¬ hit428 q := fun missing => ban259_319_428 allOffers.rows t259 t319 missing
  have t431 : ¬ hit431 q := fun missing => ban259_319_431 allOffers.rows t259 t319 missing
  have t438 : ¬ hit438 q := fun missing => ban438_n430 allOffers.rows missing t430
  have t437 : ¬ hit437 q := fun missing => ban437_n430 allOffers.rows missing t430
  have t435 : ¬ hit435 q := fun missing => ban435_n430 allOffers.rows missing t430
  have t434 : ¬ hit434 q := fun missing => ban434_n430 allOffers.rows missing t430
  have t432 : ¬ hit432 q := fun missing => ban432_n430 allOffers.rows missing t430
  have t436 : ¬ hit436 q := fun missing => ban436_n379 allOffers.rows missing t379
  have t433 : ¬ hit433 q := fun missing => ban433_n379 allOffers.rows missing t379
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3155 allOffers missing t428 t430 t81 t83 t79 t85 t91 t431 t432 t434 t435 t437 t438 t439 t433 t436)
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  learn3126 allOffers t259 h618 h542 t509 t500 h318 h611 t496

theorem learn3168 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit481 q → ¬ hit83 q → ¬ hit405 q → ¬ hit402 q → ¬ hit404 q → ¬ hit79 q → ¬ hit85 q → ¬ hit91 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit81 q → ¬ hit482 q → False :=
  fun h479 h481 h83 h405 h402 h404 h79 h85 h91 h406 h407 h408 h409 h410 h411 h412 h413 h81 h482 =>
  have t480 : ¬ hit480 q := fun missing => ban480_n479 allOffers.rows missing h479
  allOffers.misses.offer36 h79 h81 h83 h85 h91 h402 h404 h405 h406 h407 h408 h409 h410 h411 h412 h413 h479 t480 h481 h482

theorem learn3170 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit79 q → ¬ hit402 q → ¬ hit404 q → ¬ hit405 q → ¬ hit85 q → ¬ hit91 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit81 q → ¬ hit83 q → False :=
  fun h479 h79 h402 h404 h405 h85 h91 h406 h407 h408 h409 h410 h411 h412 h413 h81 h83 =>
  have t482 : ¬ hit482 q := fun missing => ban482_n479 allOffers.rows missing h479
  have t481 : ¬ hit481 q := fun missing => ban481_n479 allOffers.rows missing h479
  learn3168 allOffers h479 t481 h83 h405 h402 h404 h79 h85 h91 h406 h407 h408 h409 h410 h411 h412 h413 h81 t482

theorem learn3171 (allOffers : Evidence q) : hit479 q → ¬ hit526 q → ¬ hit525 q → hit318 q → False :=
  fun h479 h526 h525 h318 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows h479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows h479 missing
  learn3068 allOffers h318 t253 t252 t501 t510 h526 h525

theorem learn3172 (allOffers : Evidence q) : ¬ hit85 q → ¬ hit91 q → ¬ hit479 q → ¬ hit402 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit81 q → ¬ hit83 q → False :=
  fun h85 h91 h479 h402 h404 h405 h406 h407 h408 h409 h410 h411 h412 h413 h81 h83 =>
  have t79 : hit79 q := Classical.byContradiction (fun missing => learn3170 allOffers h479 missing h402 h404 h405 h85 h91 h406 h407 h408 h409 h410 h411 h412 h413 h81 h83)
  ban79_n83 allOffers.rows t79 h83

theorem learn3173 (allOffers : Evidence q) : ¬ hit85 q → ¬ hit91 q → ¬ hit479 q → ¬ hit402 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit83 q → False :=
  fun h85 h91 h479 h402 h404 h405 h406 h407 h408 h409 h410 h411 h412 h413 h83 =>
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn3172 allOffers h85 h91 h479 h402 h404 h405 h406 h407 h408 h409 h410 h411 h412 h413 missing h83)
  ban81_n83 allOffers.rows t81 h83

theorem learn3174 (allOffers : Evidence q) : ¬ hit91 q → ¬ hit83 q → ¬ hit402 q → ¬ hit404 q → ¬ hit479 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit405 q → False :=
  fun h91 h83 h402 h404 h479 h406 h407 h408 h409 h410 h411 h412 h413 h405 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn3173 allOffers missing h91 h479 h402 h404 h405 h406 h407 h408 h409 h410 h411 h412 h413 h83)
  ban85_n83 allOffers.rows t85 h83

theorem learn3175 (allOffers : Evidence q) : ¬ hit83 q → ¬ hit405 q → ¬ hit404 q → ¬ hit479 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit402 q → False :=
  fun h83 h405 h404 h479 h406 h407 h408 h409 h410 h411 h412 h413 h402 =>
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  learn3174 allOffers t91 h83 h402 h404 h479 h406 h407 h408 h409 h410 h411 h412 h413 h405

theorem learn3176 (allOffers : Evidence q) : hit495 q → hit636 q → ¬ hit526 q → ¬ hit525 q → hit318 q → False :=
  fun h495 h636 h526 h525 h318 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban495_510_636 allOffers.rows h495 missing h636
  have t501 : ¬ hit501 q := fun missing => ban495_501_636 allOffers.rows h495 missing h636
  learn3068 allOffers h318 t253 t252 t501 t510 h526 h525

theorem learn3177 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit495 q → ¬ hit664 q → ¬ hit488 q → ¬ hit487 q → ¬ hit684 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → ¬ hit492 q → False :=
  fun h167 h495 h664 h488 h487 h684 h490 h489 h491 h492 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  allOffers.misses.offer29 h167 t172 h487 h488 h489 h490 h491 h492 h495 h664 h684

theorem learn3178 (allOffers : Evidence q) : hit318 q → hit636 q → ¬ hit593 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit526 q → ¬ hit525 q → hit424 q → ¬ hit604 q → ¬ hit595 q → ¬ hit594 q → ¬ hit488 q → ¬ hit487 q → ¬ hit602 q → ¬ hit684 q → ¬ hit664 q → ¬ hit761 q → ¬ hit603 q → ¬ hit597 q → ¬ hit600 q → False :=
  fun h318 h636 h593 h598 h492 h491 h490 h489 h526 h525 h424 h604 h595 h594 h488 h487 h602 h684 h664 h761 h603 h597 h600 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => ban318_413 allOffers.rows h318 missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t402 : ¬ hit402 q := fun missing => ban318_402_424 allOffers.rows h318 missing h424
  have t377 : ¬ hit377 q := fun missing => ban318_377_424 allOffers.rows h318 missing h424
  have t373 : ¬ hit373 q := fun missing => ban318_373_424 allOffers.rows h318 missing h424
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing h636 h526 h525 h318
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing h526 h525 h318
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t412 : ¬ hit412 q := fun missing => ban412_n404 allOffers.rows missing t404
  have t411 : ¬ hit411 q := fun missing => ban411_n404 allOffers.rows missing t404
  have t409 : ¬ hit409 q := fun missing => ban409_n404 allOffers.rows missing t404
  have t408 : ¬ hit408 q := fun missing => ban408_n404 allOffers.rows missing t404
  have t406 : ¬ hit406 q := fun missing => ban406_n404 allOffers.rows missing t404
  have t410 : ¬ hit410 q := fun missing => ban410_n377 allOffers.rows missing t377
  have t407 : ¬ hit407 q := fun missing => ban407_n373 allOffers.rows missing t373
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing t495 h664 h488 h487 h684 h490 h489 h491 h492)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn3175 allOffers t83 missing t404 t479 t406 t407 t408 t409 t410 t411 t412 t413 t402)
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t77 t72 h597 h600 h603 h604 h602 h761 t778 t73 t76 t75 h593 h594 h595 h598)
  have t259 : ¬ hit259 q := fun missing => ban259_318_405 allOffers.rows missing h318 t405
  ban321_n259 allOffers.rows t321 t259

theorem learn3179 (allOffers : Evidence q) : hit167 q → hit607 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit604 q → ¬ hit595 q → ¬ hit594 q → ¬ hit602 q → ¬ hit496 q → ¬ hit778 q → ¬ hit603 q → ¬ hit597 q → ¬ hit600 q → ¬ hit318 q → False :=
  fun h167 h607 h598 h492 h491 h490 h489 h604 h595 h594 h602 h496 h778 h603 h597 h600 h318 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing t83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing t83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing t83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 t494 t493 t484
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t77 t72 h597 h600 h603 h604 h602 t761 h778 t73 t76 t75 t593 h594 h595 h598)
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban321_n259 allOffers.rows t321 missing)
  have t305 : ¬ hit305 q := fun missing => ban305_321 allOffers.rows missing t321
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 t494 h318 missing t484 t170 t171 h489 h490 h491 h492 t493 h496)
  have t439 : ¬ hit439 q := fun missing => ban319_439 allOffers.rows t319 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 t319 missing
  have t428 : ¬ hit428 q := fun missing => ban259_319_428 allOffers.rows t259 t319 missing
  have t431 : ¬ hit431 q := fun missing => ban259_319_431 allOffers.rows t259 t319 missing
  have t438 : ¬ hit438 q := fun missing => ban438_n430 allOffers.rows missing t430
  have t437 : ¬ hit437 q := fun missing => ban437_n430 allOffers.rows missing t430
  have t435 : ¬ hit435 q := fun missing => ban435_n430 allOffers.rows missing t430
  have t434 : ¬ hit434 q := fun missing => ban434_n430 allOffers.rows missing t430
  have t432 : ¬ hit432 q := fun missing => ban432_n430 allOffers.rows missing t430
  have t436 : ¬ hit436 q := fun missing => ban436_n379 allOffers.rows missing t379
  have t433 : ¬ hit433 q := fun missing => ban433_n379 allOffers.rows missing t379
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3155 allOffers missing t428 t430 t81 t83 t79 t85 t91 t431 t432 t434 t435 t437 t438 t439 t433 t436)
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  learn3064 allOffers t319 t509 t500 t259

theorem learn3180 (allOffers : Evidence q) : ¬ hit167 q → hit629 q → hit636 q → ¬ hit484 q → hit542 q → ¬ hit488 q → ¬ hit487 q → ¬ hit684 q → False :=
  fun h167 h629 h636 h484 h542 h488 h487 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing h629
  have t494 : ¬ hit494 q := fun missing => ban494_636 allOffers.rows missing h636
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 h484 t496
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 t489 t490 t491 t492 missing t664 h684)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 h488 h487 h684 t713 missing t664)
  have t510 : ¬ hit510 q := fun missing => ban495_510_636 allOffers.rows t495 missing h636
  have t501 : ¬ hit501 q := fun missing => ban495_501_636 allOffers.rows t495 missing h636
  have t509 : ¬ hit509 q := fun missing => ban495_509_629 allOffers.rows t495 missing h629
  have t500 : ¬ hit500 q := fun missing => ban495_500_629 allOffers.rows t495 missing h629
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 h484 t496

theorem learn3181 (allOffers : Evidence q) : hit259 q → hit607 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → ¬ hit83 q → ¬ hit318 q → False :=
  fun h259 h607 h492 h491 h490 h489 h496 h83 h318 =>
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing h83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing h83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing h83
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3123 allOffers h607 h492 h491 h490 h489 h318 h496 t305 missing)
  have t439 : ¬ hit439 q := fun missing => ban319_439 allOffers.rows t319 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 t319 missing
  have t428 : ¬ hit428 q := fun missing => ban259_319_428 allOffers.rows h259 t319 missing
  have t431 : ¬ hit431 q := fun missing => ban259_319_431 allOffers.rows h259 t319 missing
  have t438 : ¬ hit438 q := fun missing => ban438_n430 allOffers.rows missing t430
  have t437 : ¬ hit437 q := fun missing => ban437_n430 allOffers.rows missing t430
  have t435 : ¬ hit435 q := fun missing => ban435_n430 allOffers.rows missing t430
  have t434 : ¬ hit434 q := fun missing => ban434_n430 allOffers.rows missing t430
  have t432 : ¬ hit432 q := fun missing => ban432_n430 allOffers.rows missing t430
  have t436 : ¬ hit436 q := fun missing => ban436_n379 allOffers.rows missing t379
  have t433 : ¬ hit433 q := fun missing => ban433_n379 allOffers.rows missing t379
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3155 allOffers missing t428 t430 t81 h83 t79 t85 t91 t431 t432 t434 t435 t437 t438 t439 t433 t436)
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  learn3064 allOffers t319 t509 t500 h259

theorem learn3182 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit509 q → hit424 q → hit319 q → False :=
  fun h500 h509 h424 h319 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2864 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t383 : ¬ hit383 q := fun missing => ban319_383_424 allOffers.rows h319 missing h424
  have t380 : ¬ hit380 q := fun missing => ban319_380_424 allOffers.rows h319 missing h424
  have t379 : ¬ hit379 q := fun missing => ban319_379_424 allOffers.rows h319 missing h424
  have t382 : ¬ hit382 q := fun missing => ban382_n430 allOffers.rows missing t430
  have t384 : ¬ hit384 q := fun missing => ban384_n383 allOffers.rows missing t383
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t35 : hit35 q := Classical.byContradiction (fun missing => learn3157 allOffers missing t379 h500 h509 t383 t380 t382 t47 t50 t515 t520)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2965 allOffers t379 t384 missing t520 t381 t515)
  ban3_35 allOffers.rows t3 t35

theorem learn3183 (allOffers : Evidence q) : hit542 q → hit595 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h542 h595 h474 h473 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_595 allOffers.rows missing h595
  have t472 : ¬ hit472 q := fun missing => ban472_542_595 allOffers.rows missing h542 h595
  have t471 : ¬ hit471 q := fun missing => ban471_542_595 allOffers.rows missing h542 h595
  have t469 : ¬ hit469 q := fun missing => ban469_542_595 allOffers.rows missing h542 h595
  have t470 : ¬ hit470 q := fun missing => ban470_542_595 allOffers.rows missing h542 h595
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3184 (allOffers : Evidence q) : hit197 q → ¬ hit83 q → hit167 q → ¬ hit542 q → ¬ hit546 q → ¬ hit544 q → ¬ hit543 q → ¬ hit536 q → False :=
  fun h197 h83 h167 h542 h546 h544 h543 h536 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t96 : ¬ hit96 q := fun missing => ban96_167_197_207 allOffers.rows missing h167 h197 t207
  have t97 : ¬ hit97 q := fun missing => ban97_167_197_228 allOffers.rows missing h167 h197 t228
  have t92 : ¬ hit92 q := fun missing => ban92_n83 allOffers.rows missing h83
  have t89 : ¬ hit89 q := fun missing => ban89_n83 allOffers.rows missing h83
  have t88 : ¬ hit88 q := fun missing => ban88_n83 allOffers.rows missing h83
  have t87 : ¬ hit87 q := fun missing => ban87_n83 allOffers.rows missing h83
  have t80 : ¬ hit80 q := fun missing => ban80_n83 allOffers.rows missing h83
  have t539 : ¬ hit539 q := fun missing => ban539_n542 allOffers.rows missing h542
  have t538 : ¬ hit538 q := fun missing => ban538_n542 allOffers.rows missing h542
  allOffers.misses.offer19 t80 h83 t87 t88 t89 t92 t96 t97 h536 t538 t539 h542 h543 h544 h546 t718 t719

theorem learn3185 (allOffers : Evidence q) : ¬ hit202 q → ¬ hit197 q → ¬ hit201 q → ¬ hit244 q → False :=
  fun h202 h197 h201 h244 =>
  have t245 : ¬ hit245 q := fun missing => ban245_n202 allOffers.rows missing h202
  learn3035 allOffers h197 t245 h202 h244 h201

theorem learn3187 (allOffers : Evidence q) : hit546 q → ¬ hit474 q → ¬ hit473 q → ¬ hit468 q → ¬ hit466 q → False :=
  fun h546 h474 h473 h468 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3189 (allOffers : Evidence q) : hit544 q → hit607 q → hit595 q → ¬ hit474 q → ¬ hit473 q → ¬ hit470 q → ¬ hit472 q → False :=
  fun h544 h607 h595 h474 h473 h470 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_544_595_607 allOffers.rows missing h544 h595 h607
  have t471 : ¬ hit471 q := fun missing => ban471_544_595_607 allOffers.rows missing h544 h595 h607
  have t468 : ¬ hit468 q := fun missing => ban468_595 allOffers.rows missing h595
  have t466 : ¬ hit466 q := fun missing => ban466_595_607 allOffers.rows missing h595 h607
  allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 h472 h473 h474 t718 t719

theorem learn3192 (allOffers : Evidence q) : ¬ hit202 q → ¬ hit201 q → ¬ hit197 q → False :=
  fun h202 h201 h197 =>
  have t244 : ¬ hit244 q := fun missing => ban244_n201 allOffers.rows missing h201
  learn3185 allOffers h202 h197 h201 t244

theorem learn3193 (allOffers : Evidence q) : hit167 q → ¬ hit543 q → ¬ hit96 q → ¬ hit544 q → ¬ hit546 q → ¬ hit542 q → ¬ hit83 q → ¬ hit536 q → False :=
  fun h167 h543 h96 h544 h546 h542 h83 h536 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t197 : ¬ hit197 q := fun missing => learn3184 allOffers missing h83 h167 h542 h546 h544 h543 h536
  have t538 : ¬ hit538 q := fun missing => ban538_n546 allOffers.rows missing h546
  have t539 : ¬ hit539 q := fun missing => ban539_n542 allOffers.rows missing h542
  have t92 : ¬ hit92 q := fun missing => ban92_n83 allOffers.rows missing h83
  have t89 : ¬ hit89 q := fun missing => ban89_n83 allOffers.rows missing h83
  have t88 : ¬ hit88 q := fun missing => ban88_n83 allOffers.rows missing h83
  have t87 : ¬ hit87 q := fun missing => ban87_n83 allOffers.rows missing h83
  have t80 : ¬ hit80 q := fun missing => ban80_n83 allOffers.rows missing h83
  have t97 : hit97 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t80 h83 t87 t88 t89 t92 h96 missing h536 t538 t539 h542 h543 h544 h546 t718 t719)
  have t201 : ¬ hit201 q := fun missing => ban97_201 allOffers.rows t97 missing
  have t202 : ¬ hit202 q := fun missing => ban97_167_202_228 allOffers.rows t97 h167 missing t228
  learn3192 allOffers t202 t201 t197

theorem learn3195 (allOffers : Evidence q) : hit604 q → hit607 q → hit536 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit582 q → ¬ hit580 q → False :=
  fun h604 h607 h536 h768 h778 h363 h362 h582 h580 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  have t581 : ¬ hit581 q := fun missing => ban536_581_604_607 allOffers.rows h536 missing h604 h607
  learn3044 allOffers t579 h580 t577 h362 h363 h778 t581 h582 t583 t584 h768

theorem learn3196 (allOffers : Evidence q) : hit597 q → hit607 q → hit536 q → hit469 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → hit579 q → False :=
  fun h597 h607 h536 h469 h397 h396 h386 h579 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing h597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_597_607 allOffers.rows h469 missing h536 h597 h607
  have t534 : ¬ hit534 q := fun missing => ban534_579_597 allOffers.rows missing h579 h597
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 missing t533 t534)
  ban532_597_629 allOffers.rows t532 h597 t629

theorem learn3201 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit83 q → False :=
  fun h619 h83 =>
  have t626 : ¬ hit626 q := fun missing => ban626_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t620 : ¬ hit620 q := fun missing => ban620_n619 allOffers.rows missing h619
  learn2950 allOffers h83 h619 t620 t621 t626

theorem learn3202 (allOffers : Evidence q) : hit600 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit536 q → hit469 q → hit579 q → False :=
  fun h600 h607 h397 h386 h396 h536 h469 h579 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_600_607 allOffers.rows h469 missing h536 h600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing h600 h607
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing h600 h607
  have t534 : ¬ hit534 q := fun missing => ban534_579_600 allOffers.rows missing h579 h600
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3206 (allOffers : Evidence q) : ¬ hit645 q → ¬ hit647 q → ¬ hit644 q → ¬ hit559 q → ¬ hit650 q → ¬ hit651 q → ¬ hit563 q → ¬ hit561 q → ¬ hit565 q → ¬ hit564 q → ¬ hit560 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit562 q → ¬ hit566 q → hit619 q → False :=
  fun h645 h647 h644 h559 h650 h651 h563 h561 h565 h564 h560 h649 h648 h646 h562 h566 h619 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 h647 h645 h565 h564 h560 h649 h648 h646 h562 h566 h650 h644 h559 h563 h561

theorem learn3207 (allOffers : Evidence q) : hit462 q → ¬ hit542 q → False :=
  fun h462 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban462_545 allOffers.rows h462 missing
  have t541 : ¬ hit541 q := fun missing => ban462_541 allOffers.rows h462 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => ban462_n469 allOffers.rows h462 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows t469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows t469 missing
  learn2933 allOffers t546 h542 t724 t541 t545 t540 t537 t725 t730

theorem learn3208 (allOffers : Evidence q) : hit545 q → hit469 q → ¬ hit684 q → ¬ hit259 q → ¬ hit167 q → ¬ hit713 q → ¬ hit664 q → False :=
  fun h545 h469 h684 h259 h167 h713 h664 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t488 : ¬ hit488 q := fun missing => ban469_488_545 allOffers.rows h469 missing h545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing h713 h259 t172 h167
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 h259 t172 h167 t463 t464 t465 h713 t720)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing h664 t488 t487 h684 t490 t489 t491 t492)
  ban461_495 allOffers.rows t461 t495

theorem learn3209 (allOffers : Evidence q) : ¬ hit619 q → hit469 q → ¬ hit684 q → False :=
  fun h619 h469 h684 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers h619 missing)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing h619
  have t542 : ¬ hit542 q := fun missing => learn2984 allOffers missing h619
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 h619 t621 t625 t628 missing)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing t713 t259 t172 t167
  have t545 : ¬ hit545 q := fun missing => learn3208 allOffers missing h469 h684 t259 t167 t713 t664
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing t545 t540 t537 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing t541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 t259 t172 t167 t463 t464 t465 t713 t720)
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t492 : ¬ hit492 q := fun missing => ban461_492_541 allOffers.rows t461 missing t541
  have t491 : ¬ hit491 q := fun missing => ban461_491_541 allOffers.rows t461 missing t541
  have t490 : ¬ hit490 q := fun missing => ban461_490_541 allOffers.rows t461 missing t541
  have t489 : ¬ hit489 q := fun missing => ban461_489_541 allOffers.rows t461 missing t541
  have t488 : ¬ hit488 q := fun missing => ban461_488 allOffers.rows t461 missing
  learn3177 allOffers t167 t495 t664 t488 t487 h684 t490 t489 t491 t492

theorem learn3211 (allOffers : Evidence q) : ¬ hit654 q → ¬ hit655 q → ¬ hit658 q → ¬ hit659 q → ¬ hit657 q → ¬ hit660 q → ¬ hit653 q → hit619 q → ¬ hit564 q → ¬ hit559 q → ¬ hit566 q → ¬ hit561 q → ¬ hit565 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit656 q → False :=
  fun h654 h655 h658 h659 h657 h660 h653 h619 h564 h559 h566 h561 h565 h560 h562 h563 h656 =>
  have t123 : ¬ hit123 q := fun missing => learn2845 allOffers missing
  have t124 : ¬ hit124 q := fun missing => learn2847 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn3101 allOffers missing
  have t652 : ¬ hit652 q := fun missing => ban652_n654 allOffers.rows missing h654
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn3165 allOffers missing h559 h566 h564 h561 h655 h656 h654 h565 h560 h658 h657 h562 h659 h653 h563 h660)
  have t425 : ¬ hit425 q := fun missing => ban365_425 allOffers.rows t365 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 t425 missing)
  have t342 : ¬ hit342 q := fun missing => ban342_424 allOffers.rows missing t424
  have t340 : ¬ hit340 q := fun missing => ban340_424 allOffers.rows missing t424
  allOffers.misses.offer48 t121 t123 t124 t340 t342 t652 h653 h654 h655 h656 h657 h658 h659 h660

theorem learn3213 (allOffers : Evidence q) : hit597 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit571 q → hit468 q → False :=
  fun h597 h607 h397 h386 h396 h571 h468 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing h597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows h468 missing h597
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_597 allOffers.rows h468 missing h571 h597
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 missing t533 t534)
  ban532_597_629 allOffers.rows t532 h597 t629

theorem learn3217 (allOffers : Evidence q) : hit259 q → hit607 q → hit425 q → hit542 q → ¬ hit496 q → ¬ hit83 q → False :=
  fun h259 h607 h425 h542 h496 h83 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3156 allOffers h259 h542 h607 h496 missing h83 h425)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t413 : ¬ hit413 q := fun missing => ban318_413 allOffers.rows t318 missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 t318
  have t402 : ¬ hit402 q := fun missing => ban318_402_425 allOffers.rows t318 missing h425
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t377 : ¬ hit377 q := fun missing => ban318_377_425 allOffers.rows t318 missing h425
  have t405 : ¬ hit405 q := fun missing => ban259_318_405 allOffers.rows h259 t318 missing
  have t412 : ¬ hit412 q := fun missing => ban412_n404 allOffers.rows missing t404
  have t411 : ¬ hit411 q := fun missing => ban411_n404 allOffers.rows missing t404
  have t409 : ¬ hit409 q := fun missing => ban409_n404 allOffers.rows missing t404
  have t408 : ¬ hit408 q := fun missing => ban408_n404 allOffers.rows missing t404
  have t406 : ¬ hit406 q := fun missing => ban406_n404 allOffers.rows missing t404
  have t407 : ¬ hit407 q := fun missing => ban407_n373 allOffers.rows missing t373
  have t410 : ¬ hit410 q := fun missing => ban410_n377 allOffers.rows missing t377
  learn3175 allOffers h83 t405 t404 t479 t406 t407 t408 t409 t410 t411 t412 t413 t402

theorem learn3219 (allOffers : Evidence q) : hit604 q → hit607 q → ¬ hit768 q → ¬ hit778 q → hit532 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h604 h607 h768 h778 h532 h363 h362 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t581 : ¬ hit581 q := fun missing => ban532_581_604_607 allOffers.rows h532 missing h604 h607
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  have t582 : ¬ hit582 q := fun missing => ban532_582_604_607 allOffers.rows h532 missing h604 h607
  have t580 : ¬ hit580 q := fun missing => ban532_580_604_607 allOffers.rows h532 missing h604 h607
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  allOffers.misses.offer38 h362 h363 t577 t578 t579 t580 t581 t582 t583 t584 h768 h778

theorem learn3222 (allOffers : Evidence q) : hit545 q → hit607 q → ¬ hit598 q → hit469 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → ¬ hit600 q → ¬ hit597 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → False :=
  fun h545 h607 h598 h469 h595 h594 h684 h600 h597 h603 h604 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban469_496_545 allOffers.rows h469 missing h545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t500 : ¬ hit500 q := fun missing => ban500_545_607 allOffers.rows missing h545 h607
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing h545 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing h545 t629
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing h545 t636
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3208 allOffers h545 h469 h684 t259 missing t713 t664)
  learn3179 allOffers t167 h607 h598 t492 t491 t490 t489 h604 h595 h594 h602 t496 t778 h603 h597 h600 t318

theorem learn3225 (allOffers : Evidence q) : ¬ hit473 q → hit607 q → hit469 q → hit496 q → False :=
  fun h473 h607 h469 h496 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_496_607 allOffers.rows missing h496 h607
  have t466 : ¬ hit466 q := fun missing => ban466_488_607 allOffers.rows missing t488 h607
  have t542 : ¬ hit542 q := fun missing => ban469_488_542 allOffers.rows h469 t488 missing
  learn3025 allOffers t542 t170 t171 t474 h473 t488 t466

theorem learn3227 (allOffers : Evidence q) : hit259 q → hit607 q → ¬ hit496 q → hit469 q → ¬ hit542 q → False :=
  fun h259 h607 h496 h469 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 h542 t724 t541 missing t540 t537 t725 t730)
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing t545 t629
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing t545 t629
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing t509 t500 h259
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  learn3074 allOffers t305 t494 t318 t319 t484 t170 t171 t489 t490 t491 t492 t493 h496

theorem learn3228 (allOffers : Evidence q) : hit532 q → hit607 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit761 q → hit536 q → ¬ hit595 q → ¬ hit594 q → ¬ hit768 q → ¬ hit778 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → ¬ hit603 q → ¬ hit602 q → False :=
  fun h532 h607 h363 h362 h321 h761 h536 h595 h594 h768 h778 h77 h76 h75 h73 h72 h603 h602 =>
  have t600 : ¬ hit600 q := fun missing => ban532_600_607 allOffers.rows h532 missing h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t604 : ¬ hit604 q := fun missing => learn3219 allOffers missing h607 h768 h778 h532 h363 h362
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3058 allOffers h321 h77 h72 missing t600 h603 t604 h602 h761 h778 h73 h76 h75 t593 h594 h595 t598)
  ban532_597_629 allOffers.rows h532 t597 t629

theorem learn3229 (allOffers : Evidence q) : hit597 q → hit607 q → hit469 q → ¬ hit363 q → ¬ hit362 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit536 q → ¬ hit768 q → ¬ hit778 q → ¬ hit577 q → ¬ hit532 q → False :=
  fun h597 h607 h469 h363 h362 h397 h386 h396 h536 h768 h778 h577 h532 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing h597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t579 : ¬ hit579 q := fun missing => learn3196 allOffers h597 h607 h536 h469 h397 h396 h386 missing
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_597_607 allOffers.rows h469 missing h536 h597 h607
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 h532 t533 missing)
  learn3118 allOffers h597 h577 t534 h363 h362 h778 h768 t579

theorem learn3230 (allOffers : Evidence q) : ¬ hit577 q → ¬ hit362 q → ¬ hit581 q → ¬ hit579 q → ¬ hit768 q → ¬ hit363 q → ¬ hit778 q → ¬ hit532 q → ¬ hit530 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit469 q → hit536 q → hit607 q → hit600 q → False :=
  fun h577 h362 h581 h579 h768 h363 h778 h532 h530 h386 h397 h396 h469 h536 h607 h600 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing h579
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_600_607 allOffers.rows h469 missing h536 h600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing h600 h607
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 h530 t531 h532 t533 missing)
  have t584 : ¬ hit584 q := fun missing => ban534_584_600 allOffers.rows t534 missing h600
  have t583 : ¬ hit583 q := fun missing => ban534_583_600 allOffers.rows t534 missing h600
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  allOffers.misses.offer38 h362 h363 h577 t578 h579 t580 h581 t582 t583 t584 h768 h778

theorem learn3231 (allOffers : Evidence q) : hit534 q → hit607 q → ¬ hit363 q → ¬ hit362 q → hit536 q → ¬ hit768 q → ¬ hit778 q → hit604 q → False :=
  fun h534 h607 h363 h362 h536 h768 h778 h604 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  learn3195 allOffers h604 h607 h536 h768 h778 h363 h362 t582 t580

theorem learn3232 (allOffers : Evidence q) : hit582 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit530 q → hit596 q → ¬ hit532 q → hit604 q → False :=
  fun h582 h607 h397 h386 h396 h530 h596 h532 h604 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_582_604_607 allOffers.rows missing h582 h604 h607
  have t529 : ¬ hit529 q := fun missing => ban529_582_604 allOffers.rows missing h582 h604
  have t534 : ¬ hit534 q := fun missing => ban534_582 allOffers.rows missing h582
  have t528 : ¬ hit528 q := fun missing => ban528_582_604 allOffers.rows missing h582 h604
  have t527 : ¬ hit527 q := fun missing => ban527_582_604_607 allOffers.rows missing h582 h604 h607
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing h582 h596
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 h530 t531 h532 t533 t534

theorem learn3233 (allOffers : Evidence q) : hit604 q → hit607 q → ¬ hit363 q → ¬ hit362 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit530 q → hit536 q → ¬ hit768 q → ¬ hit778 q → ¬ hit532 q → False :=
  fun h604 h607 h363 h362 h397 h386 h396 h530 h536 h768 h778 h532 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  have t529 : ¬ hit529 q := fun missing => learn3045 allOffers h604 h363 h362 t577 h778 h768 missing
  have t534 : ¬ hit534 q := fun missing => learn3231 allOffers missing h607 h363 h362 h536 h768 h778 h604
  have t582 : ¬ hit582 q := fun missing => learn3232 allOffers missing h607 h397 h386 h396 h530 t596 h532 h604
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3195 allOffers h604 h607 h536 h768 h778 h363 h362 t582 missing)
  have t527 : ¬ hit527 q := fun missing => ban527_580_604_607 allOffers.rows missing t580 h604 h607
  have t533 : ¬ hit533 q := fun missing => ban533_580_604_607 allOffers.rows missing t580 h604 h607
  have t528 : ¬ hit528 q := fun missing => ban528_580_604 allOffers.rows missing t580 h604
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing t580 t596
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 h530 t531 h532 t533 t534

theorem learn3234 (allOffers : Evidence q) : hit600 q → ¬ hit532 q → ¬ hit362 q → ¬ hit581 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → ¬ hit530 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit469 q → hit536 q → hit607 q → ¬ hit577 q → False :=
  fun h600 h532 h362 h581 h363 h778 h768 h530 h386 h397 h396 h469 h536 h607 h577 =>
  have t579 : ¬ hit579 q := fun missing => learn3202 allOffers h600 h607 h397 h386 h396 h536 h469 missing
  learn3230 allOffers h577 h362 h581 t579 h768 h363 h778 h532 h530 h386 h397 h396 h469 h536 h607 h600

theorem learn3235 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit530 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit469 q → hit536 q → hit607 q → hit545 q → ¬ hit684 q → ¬ hit321 q → ¬ hit761 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → hit596 q → hit565 q → False :=
  fun h362 h363 h768 h530 h386 h397 h396 h469 h536 h607 h545 h684 h321 h761 h77 h76 h75 h73 h72 h596 h565 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban469_536_595_607 allOffers.rows h469 h536 missing h607
  have t594 : ¬ hit594 q := fun missing => ban469_536_594_607 allOffers.rows h469 h536 missing h607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => ban469_496_545 allOffers.rows h469 missing h545
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing h545 t636
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing h545 t629
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing h545 t629
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing h545 h607
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t713 : ¬ hit713 q := fun missing => ban713_n761 allOffers.rows missing h761
  have t603 : ¬ hit603 q := fun missing => ban565_603 allOffers.rows h565 missing
  have t602 : ¬ hit602 q := fun missing => ban565_602 allOffers.rows h565 missing
  have t577 : ¬ hit577 q := fun missing => ban565_577_596 allOffers.rows h565 missing h596
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t532 : ¬ hit532 q := fun missing => learn3228 allOffers missing h607 h363 h362 h321 h761 h536 t595 t594 h768 t778 h77 h76 h75 h73 h72 t603 t602
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3208 allOffers h545 h469 h684 t259 missing t713 t664)
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t600 : ¬ hit600 q := fun missing => learn3234 allOffers missing t532 h362 t581 h363 t778 h768 h530 h386 h397 h396 h469 h536 h607 t577
  have t604 : ¬ hit604 q := fun missing => learn3233 allOffers missing h607 h363 h362 h397 h386 h396 h530 h536 h768 t778 t532
  have t597 : ¬ hit597 q := fun missing => learn3229 allOffers missing h607 h469 h363 h362 h397 h386 h396 h536 h768 t778 t577 t532
  learn3179 allOffers t167 h607 t598 t492 t491 t490 t489 t604 t595 t594 t602 t496 t778 t603 t597 t600 t318

theorem learn3239 (allOffers : Evidence q) : ¬ hit603 q → hit607 q → ¬ hit611 q → ¬ hit598 q → hit469 q → ¬ hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → ¬ hit604 q → ¬ hit600 q → ¬ hit597 q → ¬ hit602 q → False :=
  fun h603 h607 h611 h598 h469 h618 h595 h594 h684 h604 h600 h597 h602 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn3222 allOffers missing h607 h598 h469 h595 h594 h684 h600 h597 h603 h604 h602
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 missing t724 t541 t545 t540 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing t542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing t542 t619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 t542 t488 t487 h684)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3167 allOffers h607 h597 h603 h602 h604 h600 h595 h594 h611 t542 h618 t488 t487 h684 missing)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t424 : ¬ hit424 q := fun missing => learn3178 allOffers t318 t636 t593 h598 t492 t491 t490 t489 t526 t525 missing h604 h595 h594 t488 t487 h602 h684 t664 t761 h603 h597 h600
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 missing t424)
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t77 t72 h597 h600 h603 h604 h602 t761 t778 t73 t76 t75 t593 h594 h595 h598)
  have t259 : ¬ hit259 q := fun missing => learn3217 allOffers missing h607 t425 t542 t496 t83
  ban321_n259 allOffers.rows t321 t259

theorem learn3240 (allOffers : Evidence q) : ¬ hit85 q → ¬ hit91 q → ¬ hit571 q → ¬ hit81 q → ¬ hit83 q → False :=
  fun h85 h91 h571 h81 h83 =>
  have t79 : hit79 q := Classical.byContradiction (fun missing => learn3121 allOffers h571 missing h85 h91 h81 h83)
  ban79_n83 allOffers.rows t79 h83

theorem learn3241 (allOffers : Evidence q) : ¬ hit85 q → ¬ hit91 q → ¬ hit571 q → ¬ hit83 q → False :=
  fun h85 h91 h571 h83 =>
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn3240 allOffers h85 h91 h571 missing h83)
  ban81_n83 allOffers.rows t81 h83

theorem learn3242 (allOffers : Evidence q) : ¬ hit91 q → ¬ hit83 q → ¬ hit571 q → False :=
  fun h91 h83 h571 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn3241 allOffers missing h91 h571 h83)
  ban85_n83 allOffers.rows t85 h83

theorem learn3243 (allOffers : Evidence q) : ¬ hit83 q → ¬ hit571 q → False :=
  fun h83 h571 =>
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  learn3242 allOffers t91 h83 h571

theorem learn3244 (allOffers : Evidence q) : hit542 q → hit629 q → hit636 q → ¬ hit484 q → hit469 q → ¬ hit684 q → ¬ hit167 q → False :=
  fun h542 h629 h636 h484 h469 h684 h167 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  learn3180 allOffers h167 h629 h636 h484 h542 t488 t487 h684

theorem learn3245 (allOffers : Evidence q) : ¬ hit571 q → hit607 q → hit469 q → ¬ hit684 q → False :=
  fun h571 h607 h469 h684 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t542 : ¬ hit542 q := fun missing => learn3244 allOffers missing t629 t636 t484 h469 h684 t167
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t259 : ¬ hit259 q := fun missing => learn3227 allOffers missing h607 t496 h469 t542
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  learn3208 allOffers t545 h469 h684 t259 t167 t713 t664

theorem learn3246 (allOffers : Evidence q) : hit528 q → ¬ hit562 q → ¬ hit566 q → hit619 q → ¬ hit559 q → ¬ hit565 q → hit603 q → ¬ hit654 q → ¬ hit655 q → ¬ hit658 q → ¬ hit657 q → ¬ hit659 q → ¬ hit653 q → ¬ hit660 q → False :=
  fun h528 h562 h566 h619 h559 h565 h603 h654 h655 h658 h657 h659 h653 h660 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing h603
  learn3211 allOffers h654 h655 h658 h659 h657 h660 h653 h619 t564 h559 h566 t561 h565 t560 h562 t563 t656

theorem learn3250 (allOffers : Evidence q) : hit602 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit530 q → ¬ hit528 q → hit561 q → ¬ hit529 q → ¬ hit532 q → ¬ hit534 q → False :=
  fun h602 h397 h386 h396 h530 h528 h561 h529 h532 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_561_602 allOffers.rows missing h561 h602
  have t533 : ¬ hit533 q := fun missing => ban533_561_602 allOffers.rows missing h561 h602
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 h530 t531 h532 t533 h534

theorem learn3251 (allOffers : Evidence q) : hit545 q → hit629 q → ¬ hit494 q → ¬ hit484 q → hit469 q → ¬ hit510 q → ¬ hit501 q → hit259 q → False :=
  fun h545 h629 h494 h484 h469 h510 h501 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban469_496_545 allOffers.rows h469 missing h545
  have t509 : ¬ hit509 q := fun missing => ban509_545_629 allOffers.rows missing h545 h629
  have t500 : ¬ hit500 q := fun missing => ban500_545_629 allOffers.rows missing h545 h629
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing h629
  learn3066 allOffers h259 t171 t170 t509 h501 t500 h510 h494 t493 t492 t491 t490 t489 h484 t496

theorem learn3252 (allOffers : Evidence q) : hit259 q → hit607 q → hit469 q → ¬ hit684 q → ¬ hit510 q → ¬ hit501 q → False :=
  fun h259 h607 h469 h684 h510 h501 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t545 : ¬ hit545 q := fun missing => learn3251 allOffers missing t629 t494 t484 h469 h510 h501 h259
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 h501 h510 t526 t525
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 missing t724 t541 t545 t540 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing t542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3244 allOffers t542 t629 t636 t484 h469 h684 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  learn3181 allOffers h259 h607 t492 t491 t490 t489 t496 t83 t318

theorem learn3253 (allOffers : Evidence q) : hit604 q → hit607 q → hit536 q → hit469 q → ¬ hit532 q → ¬ hit530 q → False :=
  fun h604 h607 h536 h469 h532 h530 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_604_607 allOffers.rows missing h604 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t457 : ¬ hit457 q := fun missing => ban457_469_536_607 allOffers.rows missing h469 h536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t510 : ¬ hit510 q := fun missing => ban510_604_636 allOffers.rows missing h604 t636
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 t684)
  have t259 : ¬ hit259 q := fun missing => learn3252 allOffers missing h607 h469 t684 t510 t501
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3233 allOffers h604 h607 t363 t362 t397 t386 t396 h530 h536 t768 t778 h532

theorem learn3254 (allOffers : Evidence q) : hit533 q → hit607 q → ¬ hit611 q → ¬ hit598 q → hit469 q → ¬ hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → ¬ hit604 q → ¬ hit602 q → ¬ hit603 q → False :=
  fun h533 h607 h611 h598 h469 h618 h595 h594 h684 h604 h602 h603 =>
  have t600 : ¬ hit600 q := fun missing => ban533_600_607 allOffers.rows h533 missing h607
  have t597 : ¬ hit597 q := fun missing => ban533_597_607 allOffers.rows h533 missing h607
  learn3239 allOffers h603 h607 h611 h598 h469 h618 h595 h594 h684 h604 t600 t597 h602

theorem learn3255 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit602 q → hit607 q → ¬ hit598 q → ¬ hit611 q → ¬ hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → hit469 q → ¬ hit534 q → ¬ hit529 q → ¬ hit528 q → ¬ hit532 q → ¬ hit530 q → ¬ hit527 q → ¬ hit603 q → False :=
  fun h604 h602 h607 h598 h611 h618 h595 h594 h684 h469 h534 h529 h528 h532 h530 h527 h603 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn3254 allOffers missing h607 h611 h598 h469 h618 h595 h594 h684 h604 h602 h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 h528 h529 h530 missing h532 t533 h534)
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows t531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows t531 missing
  learn3239 allOffers h603 h607 h611 h598 h469 h618 h595 h594 h684 h604 t600 t597 h602

theorem learn3256 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit529 q → ¬ hit532 q → ¬ hit530 q → hit561 q → hit607 q → ¬ hit598 q → ¬ hit611 q → ¬ hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → hit469 q → ¬ hit604 q → ¬ hit528 q → False :=
  fun h534 h529 h532 h530 h561 h607 h598 h611 h618 h595 h594 h684 h469 h604 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t602 : ¬ hit602 q := fun missing => learn3250 allOffers missing t397 t386 t396 h530 h528 h561 h529 h532 h534
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3255 allOffers h604 t602 h607 h598 h611 h618 h595 h594 h684 h469 h534 h529 h528 h532 h530 t527 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing h561 t603 h607
  have t531 : ¬ hit531 q := fun missing => ban531_561_603 allOffers.rows missing h561 t603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 h529 h530 t531 h532 t533 h534

theorem learn3257 (allOffers : Evidence q) : hit528 q → hit607 q → ¬ hit611 q → hit469 q → ¬ hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → hit561 q → ¬ hit604 q → False :=
  fun h528 h607 h611 h469 h618 h595 h594 h684 h561 h604 =>
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t602 : ¬ hit602 q := fun missing => ban528_561_602 allOffers.rows h528 h561 missing
  have t603 : ¬ hit603 q := fun missing => ban528_561_603 allOffers.rows h528 h561 missing
  learn3239 allOffers t603 h607 h611 t598 h469 h618 h595 h594 h684 h604 t600 t597 t602

theorem learn3258 (allOffers : Evidence q) : hit602 q → ¬ hit768 q → ¬ hit778 q → hit561 q → hit534 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h602 h768 h778 h561 h534 h363 h362 =>
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_561_577 allOffers.rows h534 h561 missing
  have t583 : ¬ hit583 q := fun missing => ban534_561_583_602 allOffers.rows h534 h561 missing h602
  have t579 : ¬ hit579 q := fun missing => ban534_561_579_602 allOffers.rows h534 h561 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3259 (allOffers : Evidence q) : ¬ hit530 q → hit607 q → hit536 q → hit469 q → ¬ hit684 q → ¬ hit768 q → hit561 q → ¬ hit532 q → False :=
  fun h530 h607 h536 h469 h684 h768 h561 h532 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t604 : ¬ hit604 q := fun missing => learn3253 allOffers missing h607 h536 h469 h532 h530
  have t618 : ¬ hit618 q := fun missing => ban469_536_618 allOffers.rows h469 h536 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t594 : ¬ hit594 q := fun missing => ban469_536_594_607 allOffers.rows h469 h536 missing h607
  have t595 : ¬ hit595 q := fun missing => ban469_536_595_607 allOffers.rows h469 h536 missing h607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_561 allOffers.rows h469 missing h536 h561
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t528 : ¬ hit528 q := fun missing => learn3257 allOffers missing h607 t611 h469 t618 t595 t594 h684 h561 t604
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3256 allOffers missing t529 h532 h530 h561 h607 t598 t611 t618 t595 t594 h684 h469 t604 t528)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing t534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing t534
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_561_577 allOffers.rows t534 h561 missing
  have t259 : ¬ hit259 q := fun missing => learn3252 allOffers missing h607 h469 h684 t510 t501
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t597 : ¬ hit597 q := fun missing => learn3229 allOffers missing h607 h469 t363 t362 t397 t386 t396 h536 h768 t778 t577 h532
  have t602 : ¬ hit602 q := fun missing => learn3258 allOffers missing h768 t778 h561 t534 t363 t362
  have t600 : ¬ hit600 q := fun missing => learn3234 allOffers missing h532 t362 t581 t363 t778 h768 h530 t386 t397 t396 h469 h536 h607 t577
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3239 allOffers missing h607 t611 t598 h469 t618 t595 t594 h684 t604 t600 t597 t602)
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t579 : ¬ hit579 q := fun missing => ban534_561_579_603 allOffers.rows t534 h561 missing t603
  have t584 : ¬ hit584 q := fun missing => ban534_561_584_603 allOffers.rows t534 h561 missing t603
  learn3044 allOffers t579 t580 t577 t362 t363 t778 t581 t582 t583 t584 h768

theorem learn3260 (allOffers : Evidence q) : hit530 q → hit607 q → ¬ hit611 q → hit469 q → ¬ hit618 q → ¬ hit595 q → ¬ hit594 q → ¬ hit684 q → ¬ hit768 q → hit561 q → False :=
  fun h530 h607 h611 h469 h618 h595 h594 h684 h768 h561 =>
  have t603 : ¬ hit603 q := fun missing => ban530_561_603 allOffers.rows h530 h561 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t602 : ¬ hit602 q := fun missing => ban530_561_602 allOffers.rows h530 h561 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3239 allOffers t603 h607 h611 t598 h469 h618 h595 h594 h684 missing t600 t597 t602)
  have t581 : ¬ hit581 q := fun missing => ban530_581_604 allOffers.rows h530 missing t604
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing t604 h607
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows h530 missing t604
  have t501 : ¬ hit501 q := fun missing => ban501_604_607 allOffers.rows missing t604 h607
  have t510 : ¬ hit510 q := fun missing => ban510_604_636 allOffers.rows missing t604 t636
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows h530 missing t604
  have t259 : ¬ hit259 q := fun missing => learn3252 allOffers missing h607 h469 h684 t510 t501
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3111 allOffers t604 t577 t582 t581 t580 h768 t778 t363 t362

theorem learn3261 (allOffers : Evidence q) : hit561 q → hit607 q → hit536 q → hit469 q → False :=
  fun h561 h607 h536 h469 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t618 : ¬ hit618 q := fun missing => ban469_536_618 allOffers.rows h469 h536 missing
  have t611 : ¬ hit611 q := fun missing => ban536_611 allOffers.rows h536 missing
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t594 : ¬ hit594 q := fun missing => ban469_536_594_607 allOffers.rows h469 h536 missing h607
  have t595 : ¬ hit595 q := fun missing => ban469_536_595_607 allOffers.rows h469 h536 missing h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t457 : ¬ hit457 q := fun missing => ban457_469_536_607 allOffers.rows missing h469 h536 h607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t530 : ¬ hit530 q := fun missing => learn3260 allOffers missing h607 t611 h469 t618 t595 t594 t684 t768 h561
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3259 allOffers t530 h607 h536 h469 t684 t768 h561 missing)
  have t600 : ¬ hit600 q := fun missing => ban532_600_607 allOffers.rows t532 missing h607
  have t603 : ¬ hit603 q := fun missing => ban532_561_603 allOffers.rows t532 h561 missing
  have t602 : ¬ hit602 q := fun missing => ban532_561_602_607 allOffers.rows t532 h561 missing h607
  have t597 : ¬ hit597 q := fun missing => ban532_597_629 allOffers.rows t532 missing t629
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3239 allOffers t603 h607 t611 t598 h469 t618 t595 t594 t684 missing t600 t597 t602)
  have t501 : ¬ hit501 q := fun missing => ban501_604_607 allOffers.rows missing t604 h607
  have t510 : ¬ hit510 q := fun missing => ban510_604_636 allOffers.rows missing t604 t636
  have t259 : ¬ hit259 q := fun missing => learn3252 allOffers missing h607 h469 t684 t510 t501
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3219 allOffers t604 h607 t768 t778 t532 t363 t362

theorem learn3262 (allOffers : Evidence q) : hit581 q → ¬ hit540 q → ¬ hit541 q → hit604 q → False :=
  fun h581 h540 h541 h604 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t545 : ¬ hit545 q := fun missing => ban545_581 allOffers.rows missing h581
  have t542 : ¬ hit542 q := fun missing => ban542_581_604 allOffers.rows missing h581 h604
  learn2934 allOffers t546 t542 t724 h541 t545 h540 t725 t730

theorem learn3263 (allOffers : Evidence q) : hit582 q → ¬ hit530 q → hit604 q → hit607 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit596 q → False :=
  fun h582 h530 h604 h607 h386 h396 h397 h596 =>
  have t532 : ¬ hit532 q := fun missing => ban532_582_604_607 allOffers.rows missing h582 h604 h607
  learn3232 allOffers h582 h607 h397 h386 h396 h530 h596 t532 h604

theorem learn3264 (allOffers : Evidence q) : hit580 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit604 q → ¬ hit530 q → False :=
  fun h580 h607 h397 h386 h396 h604 h530 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t532 : ¬ hit532 q := fun missing => ban532_580_604_607 allOffers.rows missing h580 h604 h607
  have t528 : ¬ hit528 q := fun missing => ban528_580_604 allOffers.rows missing h580 h604
  have t529 : ¬ hit529 q := fun missing => ban529_580_604 allOffers.rows missing h580 h604
  have t527 : ¬ hit527 q := fun missing => ban527_580_604_607 allOffers.rows missing h580 h604 h607
  have t533 : ¬ hit533 q := fun missing => ban533_580_604_607 allOffers.rows missing h580 h604 h607
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 h530 missing t532 t533 t534)
  ban531_580_596 allOffers.rows t531 h580 t596

theorem learn3265 (allOffers : Evidence q) : hit542 q → hit469 q → ¬ hit456 q → ¬ hit449 q → hit768 q → False :=
  fun h542 h469 h456 h449 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 t457 h456 t455 h449

theorem learn3266 (allOffers : Evidence q) : ¬ hit543 q → ¬ hit544 q → ¬ hit536 q → hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit83 q → False :=
  fun h543 h544 h536 h167 h546 h542 h83 =>
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn3193 allOffers h167 h543 missing h544 h546 h542 h83 h536)
  have t197 : ¬ hit197 q := fun missing => learn3184 allOffers missing h83 h167 h542 h546 h544 h543 h536
  have t202 : ¬ hit202 q := fun missing => ban96_202 allOffers.rows t96 missing
  have t201 : ¬ hit201 q := fun missing => ban96_167_201_207 allOffers.rows t96 h167 missing t207
  learn3192 allOffers t202 t201 t197

theorem learn3267 (allOffers : Evidence q) : hit453 q → ¬ hit546 q → hit607 q → hit167 q → ¬ hit536 q → False :=
  fun h453 h546 h607 h167 h536 =>
  have t543 : ¬ hit543 q := fun missing => ban453_543_607 allOffers.rows h453 missing h607
  have t542 : ¬ hit542 q := fun missing => ban453_542 allOffers.rows h453 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 missing h536 h167 h546 t542 t83)
  ban453_544_636 allOffers.rows h453 t544 t636

theorem learn3268 (allOffers : Evidence q) : hit544 q → hit469 q → hit607 q → hit768 q → ¬ hit453 q → False :=
  fun h544 h469 h607 h768 h453 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_544_607 allOffers.rows missing h469 h544 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing h544 t636
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing h544 t636
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing h544 t636
  have t826 : hit826 q := Classical.byContradiction (fun missing => learn2955 allOffers h607 t457 t170 t171 t454 h453 t452 t451 missing t819)
  ban781_793_826 allOffers.rows t781 t793 t826

theorem learn3269 (allOffers : Evidence q) : ¬ hit536 q → hit469 q → hit607 q → hit768 q → hit167 q → False :=
  fun h536 h469 h607 h768 h167 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn3267 allOffers missing t546 h607 h167 h536
  have t542 : ¬ hit542 q := fun missing => learn3265 allOffers missing h469 t456 t449 h768
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t544 : ¬ hit544 q := fun missing => learn3268 allOffers missing h469 h607 h768 t453
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3266 allOffers missing t544 h536 h167 t546 t542 t83)
  have t457 : ¬ hit457 q := fun missing => ban457_469_543_607 allOffers.rows missing h469 t543 h607
  have t451 : ¬ hit451 q := fun missing => ban451_543_607 allOffers.rows missing t543 h607
  have t452 : ¬ hit452 q := fun missing => ban452_543_607 allOffers.rows missing t543 h607
  have t454 : ¬ hit454 q := fun missing => ban454_543_607 allOffers.rows missing t543 h607
  learn2955 allOffers h607 t457 t170 t171 t454 t453 t452 t451 t826 t819

theorem learn3270 (allOffers : Evidence q) : hit768 q → hit469 q → hit607 q → ¬ hit684 q → ¬ hit259 q → False :=
  fun h768 h469 h607 h684 h259 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t542 : ¬ hit542 q := fun missing => learn3265 allOffers missing h469 t456 t449 h768
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t496 : ¬ hit496 q := fun missing => ban469_496_545 allOffers.rows h469 missing t545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3208 allOffers t545 h469 h684 h259 missing t713 t664)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3269 allOffers missing h469 h607 h768 t167)
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing t536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing t536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing t536 h607
  have t457 : ¬ hit457 q := fun missing => ban457_469_536_607 allOffers.rows missing h469 t536 h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing t536 h607
  learn3042 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457

theorem learn3271 (allOffers : Evidence q) : ¬ hit530 q → hit607 q → ¬ hit778 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit604 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit768 q → False :=
  fun h530 h607 h778 h397 h386 h396 h604 h363 h362 h581 h768 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t582 : ¬ hit582 q := fun missing => learn3263 allOffers missing h530 h604 h607 h386 h396 h397 t596
  have t580 : ¬ hit580 q := fun missing => learn3264 allOffers missing h607 h397 h386 h396 h604 h530
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  learn3044 allOffers t579 t580 t577 h362 h363 h778 h581 t582 t583 t584 h768

theorem learn3272 (allOffers : Evidence q) : hit604 q → hit469 q → hit607 q → ¬ hit684 q → False :=
  fun h604 h469 h607 h684 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_604_607 allOffers.rows missing h604 h607
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t510 : ¬ hit510 q := fun missing => ban510_604_636 allOffers.rows missing h604 t636
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t259 : ¬ hit259 q := fun missing => learn3252 allOffers missing h607 h469 h684 t510 t501
  have t581 : ¬ hit581 q := fun missing => learn3262 allOffers missing t540 t541 h604
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : ¬ hit768 q := fun missing => learn3270 allOffers missing h469 h607 h684 t259
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3271 allOffers missing h607 t778 t397 t386 t396 h604 t363 t362 t581 t768)
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows t530 missing h604
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows t530 missing h604
  learn3111 allOffers h604 t577 t582 t581 t580 t768 t778 t363 t362

theorem learn3273 (allOffers : Evidence q) : hit602 q → hit607 q → hit469 q → hit530 q → hit619 q → hit571 q → hit542 q → ¬ hit651 q → False :=
  fun h602 h607 h469 h530 h619 h571 h542 h651 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows h530 missing h602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_607_644 allOffers.rows h469 h542 h571 h602 h607 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows h530 missing h602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 h619
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn3275 (allOffers : Evidence q) : ¬ hit318 q → hit607 q → ¬ hit604 q → ¬ hit600 q → ¬ hit598 q → ¬ hit597 q → ¬ hit778 q → ¬ hit603 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit595 q → ¬ hit594 q → hit167 q → ¬ hit496 q → ¬ hit602 q → False :=
  fun h318 h607 h604 h600 h598 h597 h778 h603 h492 h491 h490 h489 h595 h594 h167 h496 h602 =>
  learn3179 allOffers h167 h607 h598 h492 h491 h490 h489 h604 h595 h594 h602 h496 h778 h603 h597 h600 h318

theorem learn3276 (allOffers : Evidence q) : ¬ hit684 q → hit607 q → hit469 q → ¬ hit604 q → hit530 q → hit583 q → False :=
  fun h684 h607 h469 h604 h530 h583 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 h684)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 h684)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t545 : ¬ hit545 q := fun missing => ban469_530_545_619 allOffers.rows h469 h530 missing t619
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t603 : ¬ hit603 q := fun missing => ban583_603 allOffers.rows h583 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 missing t724 t541 t545 t540 t725 t730)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3244 allOffers t542 t629 t636 t484 h469 h684 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing t542 t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 t542 missing t619
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 t542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing t542
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3160 allOffers missing t83 t598)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t651 : ¬ hit651 q := fun missing => ban583_596_651 allOffers.rows h583 t596 missing
  have t602 : ¬ hit602 q := fun missing => learn3273 allOffers missing h607 h469 h530 t619 t571 t542 t651
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t77 t72 t597 t600 t603 h604 t602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3179 allOffers t167 h607 t598 t492 t491 t490 t489 h604 t595 t594 t602 t496 t778 t603 t597 t600 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban321_n259 allOffers.rows t321 missing)
  have t424 : ¬ hit424 q := fun missing => learn3178 allOffers t318 t636 t593 t598 t492 t491 t490 t489 t526 t525 missing h604 t595 t594 t488 t487 t602 h684 t664 t761 t603 t597 t600
  have t425 : ¬ hit425 q := fun missing => learn3217 allOffers t259 h607 missing t542 t496 t83
  learn2982 allOffers t619 t252 t253 t425 t424

theorem learn3277 (allOffers : Evidence q) : hit542 q → ¬ hit456 q → ¬ hit449 q → hit469 q → hit684 q → False :=
  fun h542 h456 h449 h469 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  learn3043 allOffers h684 t170 t171 h456 t455 t454 t453 t452 t451 h449 t457

theorem learn3278 (allOffers : Evidence q) : hit619 q → hit469 q → hit530 q → ¬ hit542 q → False :=
  fun h619 h469 h530 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing h619
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t545 : ¬ hit545 q := fun missing => ban469_530_545_619 allOffers.rows h469 h530 missing h619
  learn2934 allOffers t546 h542 t724 t541 t545 t540 t725 t730

theorem learn3279 (allOffers : Evidence q) : hit684 q → ¬ hit456 q → ¬ hit449 q → hit469 q → hit530 q → False :=
  fun h684 h456 h449 h469 h530 =>
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows h684 missing
  have t542 : ¬ hit542 q := fun missing => learn3277 allOffers missing h456 h449 h469 h684
  have t619 : ¬ hit619 q := fun missing => learn3278 allOffers missing h469 h530 t542
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing t619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing t619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing t619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers t619 missing)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  allOffers.misses.offer43 t39 t44 t268 t273 t619 t621 t625 t628 t801

theorem learn3280 (allOffers : Evidence q) : hit603 q → ¬ hit768 q → hit469 q → hit530 q → ¬ hit778 q → hit619 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h603 h768 h469 h530 h778 h619 h571 h596 h363 h362 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t563 : ¬ hit563 q := fun missing => ban530_563_603 allOffers.rows h530 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban530_562_603 allOffers.rows h530 missing h603
  have t655 : ¬ hit655 q := fun missing => ban530_603_655 allOffers.rows h530 h603 missing
  have t561 : ¬ hit561 q := fun missing => ban530_561_603 allOffers.rows h530 missing h603
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3278 allOffers h619 h469 h530 missing)
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 t542 missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows t542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows t542 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 t542 h571 h603 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 t542 missing h603 h619
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows h469 t542 h571 h603 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3281 (allOffers : Evidence q) : ¬ hit259 q → hit607 q → ¬ hit768 q → hit469 q → ¬ hit604 q → hit530 q → False :=
  fun h259 h607 h768 h469 h604 h530 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t684 : ¬ hit684 q := fun missing => learn3279 allOffers missing t456 t449 h469 h530
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3209 allOffers missing h469 t684)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 t684)
  have t583 : ¬ hit583 q := fun missing => learn3276 allOffers t684 h607 h469 h604 h530 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3278 allOffers t619 h469 h530 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing t542 t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 t542 missing t619
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 t542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing t542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 t542 t488 t487 t684)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3160 allOffers missing t83 t598)
  have t603 : ¬ hit603 q := fun missing => learn3280 allOffers missing h768 h469 h530 t778 t619 t571 t596 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 h604 t761 t778)
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3273 allOffers t602 h607 h469 h530 t619 t571 t542 missing)
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows t571 missing t602 t651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing t602 t651
  learn3054 allOffers t602 t363 t362 t571 t577 t778 h768 t651 t583 t582

theorem learn3283 (allOffers : Evidence q) : ¬ hit602 q → hit607 q → ¬ hit604 q → ¬ hit600 q → ¬ hit598 q → ¬ hit597 q → ¬ hit684 q → hit619 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit595 q → ¬ hit488 q → ¬ hit487 q → ¬ hit594 q → hit167 q → hit259 q → ¬ hit603 q → False :=
  fun h602 h607 h604 h600 h598 h597 h684 h619 h492 h491 h490 h489 h595 h488 h487 h594 h167 h259 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3181 allOffers h259 h607 h492 h491 h490 h489 t496 t83 missing)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 h491 h490 h489 t494 t493 t484
  have t413 : ¬ hit413 q := fun missing => ban318_413 allOffers.rows t318 missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t424 : ¬ hit424 q := fun missing => learn3178 allOffers t318 t636 t593 h598 h492 h491 h490 h489 t526 t525 missing h604 h595 h594 h488 h487 h602 h684 t664 t761 h603 h597 h600
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 t318
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t405 : ¬ hit405 q := fun missing => ban259_318_405 allOffers.rows h259 t318 missing
  have t412 : ¬ hit412 q := fun missing => ban412_n404 allOffers.rows missing t404
  have t411 : ¬ hit411 q := fun missing => ban411_n404 allOffers.rows missing t404
  have t409 : ¬ hit409 q := fun missing => ban409_n404 allOffers.rows missing t404
  have t408 : ¬ hit408 q := fun missing => ban408_n404 allOffers.rows missing t404
  have t406 : ¬ hit406 q := fun missing => ban406_n404 allOffers.rows missing t404
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 missing t424)
  have t407 : ¬ hit407 q := fun missing => ban407_n373 allOffers.rows missing t373
  have t410 : ¬ hit410 q := fun missing => ban410_n377 allOffers.rows missing t377
  have t402 : ¬ hit402 q := fun missing => ban318_402_425 allOffers.rows t318 missing t425
  learn3175 allOffers t83 t405 t404 t479 t406 t407 t408 t409 t410 t411 t412 t413 t402

theorem learn3284 (allOffers : Evidence q) : hit602 q → hit607 q → hit469 q → hit530 q → hit259 q → False :=
  fun h602 h607 h469 h530 h259 =>
  have t501 : ¬ hit501 q := fun missing => ban501_602_607 allOffers.rows missing h602 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t684 : ¬ hit684 q := fun missing => learn3279 allOffers missing t456 t449 h469 h530
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3278 allOffers t619 h469 h530 missing)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3252 allOffers h259 h607 h469 t684 missing t501)
  ban510_542_602 allOffers.rows t510 t542 h602

theorem learn3285 (allOffers : Evidence q) : hit530 q → hit607 q → ¬ hit768 q → hit469 q → ¬ hit604 q → False :=
  fun h530 h607 h768 h469 h604 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3281 allOffers missing h607 h768 h469 h604 h530)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t684 : ¬ hit684 q := fun missing => learn3279 allOffers missing t456 t449 h469 h530
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers t259 missing)
  have t602 : ¬ hit602 q := fun missing => learn3284 allOffers missing h607 h469 h530 t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 t684)
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3278 allOffers t619 h469 h530 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing t542 t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 t542 missing t619
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 t542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing t542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 t542 t488 t487 t684)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3283 allOffers t602 h607 h604 t600 t598 t597 t684 t619 t492 t491 t490 t489 t595 t488 t487 t594 t167 t259 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 t542 missing t603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows t542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows t542 t603 missing
  have t563 : ¬ hit563 q := fun missing => ban530_563_603 allOffers.rows h530 missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban530_562_603 allOffers.rows h530 missing t603
  have t655 : ¬ hit655 q := fun missing => ban530_603_655 allOffers.rows h530 t603 missing
  have t561 : ¬ hit561 q := fun missing => ban530_561_603 allOffers.rows h530 missing t603
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 t542 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows h469 t542 t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 t542 missing t603 t619
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3181 allOffers t259 h607 t492 t491 t490 t489 t496 t83 missing)
  have t425 : ¬ hit425 q := fun missing => learn3217 allOffers t259 h607 missing t542 t496 t83
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 missing t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 t425 missing)
  have t510 : ¬ hit510 q := fun missing => ban510_551_571_660 allOffers.rows missing t551 t571 t660
  have t501 : ¬ hit501 q := fun missing => ban501_619_660 allOffers.rows missing t619 t660
  learn3067 allOffers t424 t501 t510 t318

theorem learn3286 (allOffers : Evidence q) : hit318 q → hit619 q → ¬ hit83 q → hit259 q → False :=
  fun h318 h619 h83 h259 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban318_413 allOffers.rows h318 missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t405 : ¬ hit405 q := fun missing => ban259_318_405 allOffers.rows h259 h318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 h318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 h318 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t412 : ¬ hit412 q := fun missing => ban412_n404 allOffers.rows missing t404
  have t411 : ¬ hit411 q := fun missing => ban411_n404 allOffers.rows missing t404
  have t409 : ¬ hit409 q := fun missing => ban409_n404 allOffers.rows missing t404
  have t408 : ¬ hit408 q := fun missing => ban408_n404 allOffers.rows missing t404
  have t406 : ¬ hit406 q := fun missing => ban406_n404 allOffers.rows missing t404
  have t410 : ¬ hit410 q := fun missing => ban410_n377 allOffers.rows missing t377
  have t407 : ¬ hit407 q := fun missing => ban407_n373 allOffers.rows missing t373
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 h318
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3175 allOffers h83 t405 t404 t479 t406 t407 t408 t409 t410 t411 t412 t413 missing)
  have t425 : ¬ hit425 q := fun missing => ban318_402_425 allOffers.rows h318 t402 missing
  have t424 : ¬ hit424 q := fun missing => ban318_402_424 allOffers.rows h318 t402 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn3287 (allOffers : Evidence q) : hit259 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → hit607 q → ¬ hit83 q → False :=
  fun h259 h492 h491 h490 h489 h496 h607 h83 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3181 allOffers h259 h607 h492 h491 h490 h489 h496 h83 missing)
  learn3286 allOffers t318 t619 h83 h259

theorem learn3288 (allOffers : Evidence q) : hit563 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit469 q → hit542 q → hit636 q → ¬ hit530 q → hit603 q → ¬ hit528 q → False :=
  fun h563 h397 h386 h396 h469 h542 h636 h530 h603 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_563_603 allOffers.rows h469 missing h542 h563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_563_603 allOffers.rows h469 missing h542 h563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing h563 h603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing h563 h603 h636
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing h563 h603
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 t529 h530 t531 t532 t533 t534

theorem learn3289 (allOffers : Evidence q) : hit603 q → hit619 q → hit469 q → hit542 q → hit607 q → ¬ hit768 q → ¬ hit778 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → ¬ hit530 q → False :=
  fun h603 h619 h469 h542 h607 h768 h778 h571 h596 h363 h362 h530 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 h542 missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 h542 missing h603 h619
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows h469 h542 h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 h542 h571 h603 h619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t528 : ¬ hit528 q := fun missing => learn3246 allOffers missing t562 t566 h619 t559 t565 h603 t654 t655 t658 t657 t659 t653 t660
  have t563 : ¬ hit563 q := fun missing => learn3288 allOffers missing t397 t386 t396 h469 h542 t636 h530 h603 t528
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 t566 missing t565 t560 t562 t563 t656)
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing t561
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_561_603 allOffers.rows h469 missing h542 t561 h603
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_561_603 allOffers.rows h469 missing h542 t561 h603
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing t561 h603
  have t531 : ¬ hit531 q := fun missing => ban531_561_603 allOffers.rows missing t561 h603
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing t561 h603 h607
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 h530 t531 t532 t533 t534

theorem learn3290 (allOffers : Evidence q) : hit604 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit542 q → hit607 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit530 q → False :=
  fun h604 h397 h386 h396 h542 h607 h768 h778 h363 h362 h530 =>
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn3271 allOffers h530 h607 h778 h397 h386 h396 h604 h363 h362 missing h768)
  ban542_581_604 allOffers.rows h542 t581 h604

theorem learn3291 (allOffers : Evidence q) : hit527 q → hit619 q → hit469 q → hit542 q → hit607 q → ¬ hit603 q → ¬ hit604 q → False :=
  fun h527 h619 h469 h542 h607 h603 h604 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban527_561 allOffers.rows h527 missing
  have t562 : ¬ hit562 q := fun missing => ban527_562 allOffers.rows h527 missing
  have t600 : ¬ hit600 q := fun missing => ban527_600_607 allOffers.rows h527 missing h607
  have t598 : ¬ hit598 q := fun missing => ban527_598_607 allOffers.rows h527 missing h607
  have t563 : ¬ hit563 q := fun missing => ban527_563 allOffers.rows h527 missing
  have t597 : ¬ hit597 q := fun missing => ban527_597_607 allOffers.rows h527 missing h607
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 h619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing h619
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 t684)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 missing t83 t598)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 h603 h604 missing t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 h619
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_607_644 allOffers.rows h469 h542 t571 t602 h607 missing
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3052 allOffers missing t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561)
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows t571 missing t602 t651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing t602 t651
  have t583 : ¬ hit583 q := fun missing => ban583_596_651 allOffers.rows missing t596 t651
  learn3054 allOffers t602 t363 t362 t571 t577 t778 t768 t651 t583 t582

theorem learn3292 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit571 q → hit596 q → ¬ hit559 q → ¬ hit563 q → ¬ hit561 q → ¬ hit565 q → ¬ hit564 q → ¬ hit560 q → ¬ hit562 q → ¬ hit566 q → hit542 q → hit469 q → hit607 q → hit602 q → False :=
  fun h363 h362 h768 h778 h571 h596 h559 h563 h561 h565 h564 h560 h562 h566 h542 h469 h607 h602 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_607_644 allOffers.rows h469 h542 h571 h602 h607 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 h559 t650 missing h563 h561 h565 h564 h560 t649 t648 t646 h562 h566 t619)
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows h571 missing h602 t651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing h602 t651
  have t583 : ¬ hit583 q := fun missing => ban583_596_651 allOffers.rows missing h596 t651
  learn3054 allOffers h602 h363 h362 h571 t577 h778 h768 t651 t583 t582

theorem learn3293 (allOffers : Evidence q) : hit597 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit469 q → hit542 q → hit607 q → ¬ hit527 q → False :=
  fun h597 h397 h386 h396 h469 h542 h607 h527 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_597 allOffers.rows h469 missing h542 h597
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_597 allOffers.rows h469 missing h542 h597
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 missing t533 t534)
  ban532_597_629 allOffers.rows t532 h597 t629

theorem learn3295 (allOffers : Evidence q) : hit600 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit469 q → hit542 q → hit607 q → ¬ hit527 q → False :=
  fun h600 h397 h386 h396 h469 h542 h607 h527 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_600 allOffers.rows h469 missing h542 h600
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_600 allOffers.rows h469 missing h542 h600
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing h600 h607
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 t532 t533 t534

theorem learn3296 (allOffers : Evidence q) : hit531 q → hit542 q → hit607 q → hit469 q → ¬ hit603 q → ¬ hit604 q → False :=
  fun h531 h542 h607 h469 h603 h604 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t598 : ¬ hit598 q := fun missing => ban531_598 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 t684)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3160 allOffers missing t83 t598)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 h603 h604 missing t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 t619
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t561 : ¬ hit561 q := fun missing => ban531_561_602 allOffers.rows h531 missing t602
  have t563 : ¬ hit563 q := fun missing => ban531_563_602 allOffers.rows h531 missing t602
  learn3292 allOffers t363 t362 t768 t778 t571 t596 t559 t563 t561 t565 t564 t560 t562 t566 h542 h469 h607 t602

theorem learn3297 (allOffers : Evidence q) : hit529 q → hit542 q → hit607 q → hit469 q → ¬ hit768 q → ¬ hit778 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → hit602 q → False :=
  fun h529 h542 h607 h469 h768 h778 h571 h596 h363 h362 h602 =>
  have t563 : ¬ hit563 q := fun missing => ban469_529_542_563_602 allOffers.rows h469 h529 h542 missing h602
  have t561 : ¬ hit561 q := fun missing => ban469_529_542_561_602 allOffers.rows h469 h529 h542 missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  learn3292 allOffers h363 h362 h768 h778 h571 h596 t559 t563 t561 t565 t564 t560 t562 t566 h542 h469 h607 h602

theorem learn3299 (allOffers : Evidence q) : hit561 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit607 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit530 q → ¬ hit531 q → hit602 q → ¬ hit529 q → False :=
  fun h561 h397 h386 h396 h607 h768 h778 h363 h362 h530 h531 h602 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t533 : ¬ hit533 q := fun missing => ban533_561_602 allOffers.rows missing h561 h602
  have t532 : ¬ hit532 q := fun missing => ban532_561_602_607 allOffers.rows missing h561 h602 h607
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing h561 h602
  have t534 : ¬ hit534 q := fun missing => learn3258 allOffers h602 h768 h778 h561 missing h363 h362
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 h529 h530 h531 t532 t533 t534

theorem learn3300 (allOffers : Evidence q) : ¬ hit563 q → hit542 q → hit607 q → hit469 q → ¬ hit768 q → ¬ hit684 q → hit596 q → ¬ hit363 q → ¬ hit362 q → ¬ hit530 q → hit602 q → False :=
  fun h563 h542 h607 h469 h768 h684 h596 h363 h362 h530 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t604 : ¬ hit604 q := fun missing => learn3272 allOffers missing h469 h607 h684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 h684)
  have t603 : ¬ hit603 q := fun missing => learn3289 allOffers missing t619 h469 h542 h607 h768 t778 t571 h596 h363 h362 h530
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn3297 allOffers missing h542 h607 h469 h768 t778 t571 h596 h363 h362 h602
  have t531 : ¬ hit531 q := fun missing => learn3296 allOffers missing h542 h607 h469 t603 t604
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3292 allOffers h363 h362 h768 t778 t571 h596 t559 h563 missing t565 t564 t560 t562 t566 h542 h469 h607 h602)
  learn3299 allOffers t561 t397 t386 t396 h607 h768 t778 h363 h362 h530 t531 h602 t529

theorem learn3301 (allOffers : Evidence q) : hit602 q → hit542 q → hit607 q → hit469 q → ¬ hit768 q → ¬ hit684 q → hit596 q → ¬ hit363 q → ¬ hit362 q → ¬ hit530 q → False :=
  fun h602 h542 h607 h469 h768 h684 h596 h363 h362 h530 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3300 allOffers missing h542 h607 h469 h768 h684 h596 h363 h362 h530 h602)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_563_602 allOffers.rows h469 missing h542 t563 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_629 allOffers.rows missing t563 h602 t629
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 h530 t531 t532 t533 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 t563 missing
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_602 allOffers.rows t534 t563 missing h602
  have t583 : ¬ hit583 q := fun missing => ban534_563_583_602 allOffers.rows t534 t563 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 t778 t581 t582 t583 t584 h768

theorem learn3302 (allOffers : Evidence q) : ¬ hit530 q → hit542 q → hit607 q → hit469 q → False :=
  fun h530 h542 h607 h469 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3272 allOffers missing h469 h607 t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3245 allOffers missing h607 h469 t684)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3160 allOffers missing t83 t598)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t603 : ¬ hit603 q := fun missing => learn3289 allOffers missing t619 h469 h542 h607 t768 t778 t571 t596 t363 t362 h530
  have t602 : ¬ hit602 q := fun missing => learn3301 allOffers missing h542 h607 h469 t768 t684 t596 t363 t362 h530
  have t527 : ¬ hit527 q := fun missing => learn3291 allOffers missing t619 h469 h542 h607 t603 t604
  have t597 : ¬ hit597 q := fun missing => learn3293 allOffers missing t397 t386 t396 h469 h542 h607 t527
  have t600 : ¬ hit600 q := fun missing => learn3295 allOffers missing t397 t386 t396 h469 h542 h607 t527
  learn3058 allOffers t321 t77 t72 t597 t600 t603 t604 t602 t761 t778 t73 t76 t75 t593 t594 t595 t598

theorem learn3303 (allOffers : Evidence q) : hit469 q → hit542 q → hit607 q → False :=
  fun h469 h542 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3302 allOffers missing h542 h607 h469)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3285 allOffers t530 h607 t768 h469 missing)
  learn3272 allOffers t604 h469 h607 t684

theorem learn3304 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit768 q → ¬ hit778 q → hit530 q → hit607 q → hit604 q → False :=
  fun h363 h362 h581 h768 h778 h530 h607 h604 =>
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows h530 missing h604
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows h530 missing h604
  learn3111 allOffers h604 t577 t582 h581 t580 h768 h778 h363 h362

theorem learn3305 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → ¬ hit597 q → ¬ hit600 q → ¬ hit595 q → ¬ hit778 q → ¬ hit594 q → ¬ hit598 q → ¬ hit496 q → hit607 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → hit167 q → False :=
  fun h603 h604 h602 h597 h600 h595 h778 h594 h598 h496 h607 h491 h490 h489 h492 h167 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 t494 t493 t484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing h492 h491 h490 h489 h496 h607 t83
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t77 t72 h597 h600 h603 h604 h602 t761 h778 t73 t76 t75 t593 h594 h595 h598)
  ban321_n259 allOffers.rows t321 t259

theorem learn3306 (allOffers : Evidence q) : hit488 q → hit542 q → hit607 q → False :=
  fun h488 h542 h607 =>
  have t466 : ¬ hit466 q := fun missing => ban466_488_607 allOffers.rows missing h488 h607
  have t474 : ¬ hit474 q := fun missing => ban474_488_607 allOffers.rows missing h488 h607
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3114 allOffers h488 h542 t474 missing t466 t469)
  ban473_488_629 allOffers.rows t473 h488 t629

theorem learn3307 (allOffers : Evidence q) : hit487 q → hit542 q → hit607 q → False :=
  fun h487 h542 h607 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_487_607 allOffers.rows missing h487 h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_487_542_619 allOffers.rows missing h487 h542 t619
  have t474 : ¬ hit474 q := fun missing => ban474_487_619_636 allOffers.rows missing h487 t619 t636
  have t473 : ¬ hit473 q := fun missing => ban473_487_619_629 allOffers.rows missing h487 t619 t629
  have t468 : ¬ hit468 q := fun missing => ban468_487_619 allOffers.rows missing h487 t619
  have t471 : ¬ hit471 q := fun missing => ban471_487_542_619 allOffers.rows missing h487 h542 t619
  have t472 : ¬ hit472 q := fun missing => ban472_487_542_619 allOffers.rows missing h487 h542 t619
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3308 (allOffers : Evidence q) : hit472 q → hit542 q → hit607 q → hit571 q → hit603 q → ¬ hit563 q → ¬ hit561 q → ¬ hit660 q → False :=
  fun h472 h542 h607 h571 h603 h563 h561 h660 =>
  have t566 : ¬ hit566 q := fun missing => ban472_542_566_603 allOffers.rows h472 h542 missing h603
  have t653 : ¬ hit653 q := fun missing => ban472_542_571_603_607_653 allOffers.rows h472 h542 h571 h603 h607 missing
  have t659 : ¬ hit659 q := fun missing => ban472_542_571_603_659 allOffers.rows h472 h542 h571 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t559 : ¬ hit559 q := fun missing => ban472_542_559_603_619 allOffers.rows h472 h542 missing h603 t619
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 t619 t564 t559 t566 h561 t565 t560 t562 h563 t656

theorem learn3309 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → hit603 q → hit542 q → hit571 q → hit653 q → False :=
  fun h472 h466 h474 h469 h473 h603 h542 h571 h653 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_542_571_603_619_653 allOffers.rows missing h542 h571 h603 t619 h653
  have t470 : ¬ hit470 q := fun missing => ban470_603_619_653 allOffers.rows missing h603 t619 h653
  have t468 : ¬ hit468 q := fun missing => ban468_571_603_619_653 allOffers.rows missing h571 h603 t619 h653
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 h472 h473 h474 t718 t719

theorem learn3310 (allOffers : Evidence q) : hit468 q → hit619 q → hit571 q → hit603 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit562 q → ¬ hit563 q → ¬ hit561 q → ¬ hit660 q → ¬ hit653 q → False :=
  fun h468 h619 h571 h603 h658 h657 h655 h562 h563 h561 h660 h653 =>
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  learn3211 allOffers t654 h655 h658 t659 h657 h660 h653 h619 t564 t559 t566 h561 t565 t560 h562 h563 t656

theorem learn3311 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit472 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → hit603 q → hit542 q → hit571 q → hit659 q → False :=
  fun h468 h472 h466 h474 h469 h473 h603 h542 h571 h659 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_542_571_603_659 allOffers.rows missing h542 h571 h603 h659
  have t470 : ¬ hit470 q := fun missing => ban470_571_603_659 allOffers.rows missing h571 h603 h659
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 h472 h473 h474 t718 t719

theorem learn3312 (allOffers : Evidence q) : hit471 q → hit542 q → hit603 q → ¬ hit654 q → ¬ hit563 q → ¬ hit561 q → ¬ hit660 q → ¬ hit653 q → ¬ hit659 q → False :=
  fun h471 h542 h603 h654 h563 h561 h660 h653 h659 =>
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_603 allOffers.rows h471 h542 missing h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn3211 allOffers h654 t655 t658 h659 t657 h660 h653 t619 t564 missing t566 h561 t565 t560 t562 h563 t656)
  ban471_542_559_603_619 allOffers.rows h471 h542 t559 h603 t619

theorem learn3313 (allOffers : Evidence q) : hit542 q → hit607 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → hit571 q → ¬ hit362 q → ¬ hit363 q → hit596 q → ¬ hit778 q → ¬ hit768 q → hit530 q → hit603 q → False :=
  fun h542 h607 h466 h474 h473 h571 h362 h363 h596 h778 h768 h530 h603 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t563 : ¬ hit563 q := fun missing => ban530_563_603 allOffers.rows h530 missing h603
  have t561 : ¬ hit561 q := fun missing => ban530_561_603 allOffers.rows h530 missing h603
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t472 : ¬ hit472 q := fun missing => learn3308 allOffers missing h542 h607 h571 h603 t563 t561 t660
  have t653 : ¬ hit653 q := fun missing => learn3309 allOffers t472 h466 h474 t469 h473 h603 h542 h571 missing
  have t468 : ¬ hit468 q := fun missing => learn3310 allOffers missing t619 h571 h603 t658 t657 t655 t562 t563 t561 t660 t653
  have t659 : ¬ hit659 q := fun missing => learn3311 allOffers t468 t472 h466 h474 t469 h473 h603 h542 h571 missing
  have t471 : ¬ hit471 q := fun missing => learn3312 allOffers missing h542 h603 t654 t563 t561 t660 t653 t659
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 missing t471 t472 h473 h474 t718 t719)
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_603 allOffers.rows t470 h542 missing h603
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_603_619 allOffers.rows t470 h542 missing h603 t619
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3314 (allOffers : Evidence q) : hit594 q → hit542 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → False :=
  fun h594 h542 h469 h473 h474 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t472 : ¬ hit472 q := fun missing => ban472_542_594_619 allOffers.rows missing h542 h594 t619
  have t468 : ¬ hit468 q := fun missing => ban468_594_619 allOffers.rows missing h594 t619
  have t470 : ¬ hit470 q := fun missing => ban470_542_594_619 allOffers.rows missing h542 h594 t619
  have t471 : ¬ hit471 q := fun missing => ban471_542_594_619 allOffers.rows missing h542 h594 t619
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3315 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit471 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → hit542 q → ¬ hit456 q → hit684 q → False :=
  fun h468 h471 h466 h474 h469 h473 h542 h456 h684 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 missing h471 t472 h473 h474 t718 t719)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3043 allOffers h684 t170 t171 h456 t455 t454 t453 t452 t451 t449 missing)
  ban457_470_542 allOffers.rows t457 t470 h542

theorem learn3316 (allOffers : Evidence q) : hit542 q → hit607 q → ¬ hit473 q → ¬ hit474 q → ¬ hit362 q → ¬ hit363 q → ¬ hit466 q → ¬ hit778 q → ¬ hit768 q → hit530 q → ¬ hit602 q → ¬ hit604 q → hit167 q → False :=
  fun h542 h607 h473 h474 h362 h363 h466 h778 h768 h530 h602 h604 h167 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 t469 h473 h474 h466
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3160 allOffers missing t83 t598)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3305 allOffers missing h604 h602 t597 t600 t595 h778 t594 t598 t496 h607 t491 t490 t489 t492 h167)
  learn3313 allOffers h542 h607 h466 h474 h473 t571 h362 h363 t596 h778 h768 h530 t603

theorem learn3317 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit473 q → hit542 q → hit607 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → hit530 q → ¬ hit602 q → ¬ hit604 q → ¬ hit466 q → False :=
  fun h474 h473 h542 h607 h362 h363 h778 h768 h530 h602 h604 h466 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t167 : ¬ hit167 q := fun missing => learn3316 allOffers h542 h607 h473 h474 h362 h363 h466 h778 h768 h530 h602 h604 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3180 allOffers t167 t629 t636 t484 h542 t488 t487 missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 missing)
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows t457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows t457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3318 (allOffers : Evidence q) : hit607 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → hit530 q → hit542 q → ¬ hit602 q → ¬ hit604 q → hit466 q → False :=
  fun h607 h362 h363 h778 h768 h530 h542 h602 h604 h466 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t457 : ¬ hit457 q := fun missing => ban457_466_607 allOffers.rows missing h466 h607
  have t594 : ¬ hit594 q := fun missing => ban466_594_607 allOffers.rows h466 missing h607
  have t595 : ¬ hit595 q := fun missing => ban466_595_607 allOffers.rows h466 missing h607
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3305 allOffers missing h604 h602 t597 t600 t595 h778 t594 t598 t496 h607 t491 t490 t489 t492 t167)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3160 allOffers missing t83 t598)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t563 : ¬ hit563 q := fun missing => ban530_563_603 allOffers.rows h530 missing t603
  have t561 : ¬ hit561 q := fun missing => ban530_561_603 allOffers.rows h530 missing t603
  have t653 : ¬ hit653 q := fun missing => ban466_571_603_607_653 allOffers.rows h466 t571 t603 h607 missing
  have t659 : ¬ hit659 q := fun missing => ban466_571_603_607_659 allOffers.rows h466 t571 t603 h607 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 h363 h362 t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3319 (allOffers : Evidence q) : ¬ hit596 q → hit542 q → hit629 q → hit636 q → ¬ hit484 q → ¬ hit488 q → ¬ hit487 q → False :=
  fun h596 h542 h629 h636 h484 h488 h487 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t451 : ¬ hit451 q := fun missing => ban451_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 h596 t598 t600)
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_636 allOffers.rows missing h636
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3180 allOffers t167 h629 h636 h484 h542 h488 h487 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 t457

theorem learn3320 (allOffers : Evidence q) : hit684 q → hit542 q → hit607 q → ¬ hit466 q → False :=
  fun h684 h542 h607 h466 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn2955 allOffers h607 missing t170 t171 t454 t453 t452 t451 t826 t819)
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows t457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows t457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows t457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  have t473 : ¬ hit473 q := fun missing => ban457_473_629 allOffers.rows t457 missing t629
  have t474 : ¬ hit474 q := fun missing => ban457_474_607 allOffers.rows t457 missing h607
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3321 (allOffers : Evidence q) : hit457 q → hit542 q → hit607 q → ¬ hit466 q → False :=
  fun h457 h542 h607 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows h457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows h457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t469 : ¬ hit469 q := fun missing => ban457_469_542 allOffers.rows h457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_607 allOffers.rows h457 missing h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 missing t474 t718 t719)
  ban457_473_629 allOffers.rows h457 t473 t629

theorem learn3322 (allOffers : Evidence q) : hit602 q → hit542 q → hit607 q → ¬ hit778 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → hit470 q → hit530 q → False :=
  fun h602 h542 h607 h778 h571 h363 h362 h768 h470 h530 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows h470 h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows h470 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban470_571_602_607_644 allOffers.rows h470 h571 h602 h607 missing
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows h530 missing h602
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows h530 missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows h470 h542 missing h602 t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3319 allOffers missing h542 t629 t636 t484 t488 t487)
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3052 allOffers missing t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561)
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows h571 missing h602 t651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing h602 t651
  have t583 : ¬ hit583 q := fun missing => ban583_596_651 allOffers.rows missing t596 t651
  learn3054 allOffers h602 h363 h362 h571 t577 h778 h768 t651 t583 t582

theorem learn3323 (allOffers : Evidence q) : ¬ hit602 q → hit530 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit542 q → hit607 q → ¬ hit778 q → False :=
  fun h602 h530 h768 h362 h363 h473 h474 h466 h542 h607 h778 =>
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3317 allOffers h474 h473 h542 h607 h362 h363 h778 h768 h530 h602 missing h466)
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing t604 h607
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows h530 missing t604
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows h530 missing t604
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  learn3111 allOffers t604 t577 t582 t581 t580 h768 h778 h363 h362

theorem learn3324 (allOffers : Evidence q) : hit530 q → hit542 q → hit607 q → ¬ hit466 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit473 q → ¬ hit474 q → hit470 q → False :=
  fun h530 h542 h607 h466 h571 h363 h362 h768 h473 h474 h470 =>
  have t684 : ¬ hit684 q := fun missing => learn3320 allOffers missing h542 h607 h466
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3323 allOffers missing h530 h768 h362 h363 h473 h474 h466 h542 h607 t778)
  learn3322 allOffers t602 h542 h607 t778 h571 h363 h362 h768 h470 h530

theorem learn3327 (allOffers : Evidence q) : hit597 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit607 q → hit470 q → False :=
  fun h597 h397 h386 h396 h607 h470 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing h597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t529 : ¬ hit529 q := fun missing => ban470_529_597 allOffers.rows h470 missing h597
  have t534 : ¬ hit534 q := fun missing => ban470_534_597 allOffers.rows h470 missing h597
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 missing t533 t534)
  ban532_597_629 allOffers.rows t532 h597 t629

theorem learn3328 (allOffers : Evidence q) : hit561 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → hit534 q → hit603 q → False :=
  fun h561 h778 h363 h362 h768 h534 h603 =>
  have t577 : ¬ hit577 q := fun missing => ban534_561_577 allOffers.rows h534 h561 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t584 : ¬ hit584 q := fun missing => ban534_561_584_603 allOffers.rows h534 h561 missing h603
  have t579 : ¬ hit579 q := fun missing => ban534_561_579_603 allOffers.rows h534 h561 missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3330 (allOffers : Evidence q) : hit583 q → hit619 q → hit596 q → hit534 q → hit602 q → ¬ hit645 q → ¬ hit649 q → ¬ hit648 q → ¬ hit562 q → ¬ hit559 q → ¬ hit650 q → ¬ hit644 q → ¬ hit566 q → ¬ hit561 q → False :=
  fun h583 h619 h596 h534 h602 h645 h649 h648 h562 h559 h650 h644 h566 h561 =>
  have t563 : ¬ hit563 q := fun missing => ban534_563_583_602 allOffers.rows h534 missing h583 h602
  have t651 : ¬ hit651 q := fun missing => ban583_596_651 allOffers.rows h583 h596 missing
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  learn3206 allOffers h645 t647 h644 h559 h650 t651 t563 h561 t565 t564 t560 h649 h648 t646 h562 h566 h619

theorem learn3331 (allOffers : Evidence q) : hit651 q → ¬ hit778 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit582 q → hit602 q → ¬ hit583 q → False :=
  fun h651 h778 h571 h363 h362 h768 h582 h602 h583 =>
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows h571 missing h602 h651
  learn3054 allOffers h602 h363 h362 h571 t577 h778 h768 h651 h583 h582

theorem learn3332 (allOffers : Evidence q) : hit602 q → hit542 q → hit607 q → ¬ hit778 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → hit470 q → hit534 q → False :=
  fun h602 h542 h607 h778 h571 h363 h362 h768 h470 h534 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban470_534_602_644 allOffers.rows h470 h534 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows h470 h542 missing h602 t619
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows h470 h571 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows h470 h542 missing h602
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t561 : ¬ hit561 q := fun missing => learn3258 allOffers h602 h768 h778 missing h534 h363 h362
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3319 allOffers missing h542 t629 t636 t484 t488 t487)
  have t583 : ¬ hit583 q := fun missing => learn3330 allOffers missing t619 t596 h534 h602 t645 t649 t648 t562 t559 t650 t644 t566 t561
  have t651 : ¬ hit651 q := fun missing => learn3331 allOffers missing h778 h571 h363 h362 h768 t582 h602 t583
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 missing t561)
  have t577 : ¬ hit577 q := fun missing => learn3132 allOffers h534 t526 t525 t647 t565 t564 t560 t649 t648 t562 t645 missing t651 t650 t644 t559
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_602 allOffers.rows h534 t563 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3333 (allOffers : Evidence q) : ¬ hit577 q → hit542 q → hit607 q → ¬ hit778 q → hit167 q → ¬ hit768 q → hit470 q → hit534 q → ¬ hit583 q → False :=
  fun h577 h542 h607 h778 h167 h768 h470 h534 h583 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t487 : ¬ hit487 q := fun missing => ban470_487_542_619 allOffers.rows h470 missing h542 t619
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban470_534_600 allOffers.rows h470 h534 missing
  have t597 : ¬ hit597 q := fun missing => ban470_534_597 allOffers.rows h470 h534 missing
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3319 allOffers missing h542 t629 t636 t484 t488 t487)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing h577 t582 t581 t580 h768 h778 t363 t362
  have t602 : ¬ hit602 q := fun missing => learn3332 allOffers missing h542 h607 h778 t571 t363 t362 h768 h470 h534
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 missing t604 t602 t761 h778 t73 t76 t75 t593 t594 t595 t598)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_603_619 allOffers.rows h470 h542 missing t603 t619
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_603 allOffers.rows h470 h542 missing t603
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 t603 t619 missing
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing h778 t363 t362 h768 h534 t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 t363 t362 t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows h534 t563 missing t603
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows h534 t563 missing t603
  learn3044 allOffers t579 t580 h577 t362 t363 h778 t581 t582 h583 t584 h768

theorem learn3334 (allOffers : Evidence q) : hit577 q → hit542 q → hit607 q → ¬ hit778 q → hit167 q → ¬ hit768 q → hit470 q → hit534 q → False :=
  fun h577 h542 h607 h778 h167 h768 h470 h534 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban534_561_577 allOffers.rows h534 missing h577
  have t448 : ¬ hit448 q := fun missing => ban448_577 allOffers.rows missing h577
  have t600 : ¬ hit600 q := fun missing => ban534_577_600_607 allOffers.rows h534 h577 missing h607
  have t597 : ¬ hit597 q := fun missing => ban534_577_597_607 allOffers.rows h534 h577 missing h607
  have t563 : ¬ hit563 q := fun missing => ban534_563_577 allOffers.rows h534 missing h577
  have t604 : ¬ hit604 q := fun missing => ban577_604_607 allOffers.rows h577 missing h607
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t487 : ¬ hit487 q := fun missing => ban470_487_542_619 allOffers.rows h470 missing h542 t619
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n448 allOffers.rows missing t448
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3319 allOffers missing h542 t629 t636 t484 t488 t487)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t565 : ¬ hit565 q := fun missing => ban565_577_596 allOffers.rows missing h577 t596
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn3332 allOffers missing h542 h607 h778 t571 t363 t362 h768 h470 h534
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 missing t604 t602 t761 h778 t73 t76 t75 t593 t594 t595 t598)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_603_619 allOffers.rows h470 h542 missing t603 t619
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 t603 t619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 t363 t362 t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3335 (allOffers : Evidence q) : hit534 q → hit542 q → hit607 q → ¬ hit778 q → hit167 q → ¬ hit768 q → hit470 q → False :=
  fun h534 h542 h607 h778 h167 h768 h470 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t577 : ¬ hit577 q := fun missing => learn3334 allOffers missing h542 h607 h778 h167 h768 h470 h534
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban470_534_600 allOffers.rows h470 h534 missing
  have t597 : ¬ hit597 q := fun missing => ban470_534_597 allOffers.rows h470 h534 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3333 allOffers t577 h542 h607 h778 h167 h768 h470 h534 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t604 : ¬ hit604 q := fun missing => ban583_604 allOffers.rows t583 missing
  have t603 : ¬ hit603 q := fun missing => ban583_603 allOffers.rows t583 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3179 allOffers h167 h607 t598 t492 t491 t490 t489 t604 t595 t594 missing t496 h778 t603 t597 t600 t318)
  learn3332 allOffers t602 h542 h607 h778 t571 t363 t362 h768 h470 h534

theorem learn3336 (allOffers : Evidence q) : hit600 q → ¬ hit534 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit607 q → hit470 q → False :=
  fun h600 h534 h386 h396 h397 h607 h470 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban470_529_600 allOffers.rows h470 missing h600
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing h600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing h600 h607
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3337 (allOffers : Evidence q) : hit583 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit607 q → ¬ hit496 q → ¬ hit778 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit597 q → ¬ hit600 q → ¬ hit602 q → False :=
  fun h583 h598 h492 h491 h490 h489 h607 h496 h778 h167 h595 h594 h597 h600 h602 =>
  have t604 : ¬ hit604 q := fun missing => ban583_604 allOffers.rows h583 missing
  have t603 : ¬ hit603 q := fun missing => ban583_603 allOffers.rows h583 missing
  learn3305 allOffers t603 t604 h602 h597 h600 h595 h778 h594 h598 h496 h607 h491 h490 h489 h492 h167

theorem learn3338 (allOffers : Evidence q) : hit604 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h604 h581 h362 h363 h607 h397 h386 h396 h778 h768 =>
  have t577 : ¬ hit577 q := fun missing => ban577_604_607 allOffers.rows missing h604 h607
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3271 allOffers missing h607 h778 h397 h386 h396 h604 h363 h362 h581 h768)
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows t530 missing h604
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows t530 missing h604
  learn3111 allOffers h604 t577 t582 h581 t580 h768 h778 h363 h362

theorem learn3339 (allOffers : Evidence q) : hit604 q → hit542 q → hit607 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → False :=
  fun h604 h542 h607 h778 h363 h362 h768 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t530 : ¬ hit530 q := fun missing => learn3304 allOffers h363 h362 t581 h768 h778 missing h607 h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  learn3290 allOffers h604 t397 t386 t396 h542 h607 h768 h778 h363 h362 t530

theorem learn3341 (allOffers : Evidence q) : hit684 q → hit542 q → hit607 q → False :=
  fun h684 h542 h607 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3320 allOffers h684 h542 h607 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn2955 allOffers h607 missing t170 t171 t454 t453 t452 t451 t826 t819)
  ban457_466_607 allOffers.rows t457 t466 h607

theorem learn3342 (allOffers : Evidence q) : hit595 q → hit542 q → hit607 q → False :=
  fun h595 h542 h607 =>
  have t466 : ¬ hit466 q := fun missing => ban466_595_607 allOffers.rows missing h595 h607
  have t474 : ¬ hit474 q := fun missing => ban474_595_607 allOffers.rows missing h595 h607
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3183 allOffers h542 h595 t474 missing t466)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  ban473_595_629 allOffers.rows t473 h595 t629

theorem learn3343 (allOffers : Evidence q) : hit594 q → hit542 q → hit607 q → ¬ hit466 q → False :=
  fun h594 h542 h607 h466 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_594_619_636 allOffers.rows missing h594 t619 t636
  have t473 : ¬ hit473 q := fun missing => ban473_594_607_619 allOffers.rows missing h594 h607 t619
  learn3314 allOffers h594 h542 t469 t473 t474 h466

theorem learn3344 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → hit600 q → hit542 q → hit529 q → False :=
  fun h470 h466 h474 h469 h473 h600 h542 h529 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_542_600 allOffers.rows missing h542 h600
  have t468 : ¬ hit468 q := fun missing => ban468_529_542_600 allOffers.rows missing h529 h542 h600
  have t472 : ¬ hit472 q := fun missing => ban472_529_542_600 allOffers.rows missing h529 h542 h600
  allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 t471 t472 h473 h474 t718 t719

theorem learn3345 (allOffers : Evidence q) : hit534 q → hit607 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → hit600 q → False :=
  fun h534 h607 h778 h363 h362 h768 h600 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_600_607 allOffers.rows h534 missing h600 h607
  have t579 : ¬ hit579 q := fun missing => ban534_579_600 allOffers.rows h534 missing h600
  have t583 : ¬ hit583 q := fun missing => ban534_583_600 allOffers.rows h534 missing h600
  have t584 : ¬ hit584 q := fun missing => ban534_584_600 allOffers.rows h534 missing h600
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3346 (allOffers : Evidence q) : hit600 q → hit542 q → hit607 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → False :=
  fun h600 h542 h607 h466 h473 h474 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3320 allOffers missing h542 h607 h466
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t457 : ¬ hit457 q := fun missing => learn3321 allOffers missing h542 h607 h466
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing h600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing h600 h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t534 : ¬ hit534 q := fun missing => learn3345 allOffers missing h607 t778 t363 t362 t768 h600
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing t530 t531 t532 t533 t534)
  have t470 : ¬ hit470 q := fun missing => learn3336 allOffers h600 t534 t386 t396 t397 h607 missing
  learn3344 allOffers t470 h466 h474 t469 h473 h600 h542 t529

theorem learn3347 (allOffers : Evidence q) : hit542 q → ¬ hit466 q → ¬ hit473 q → hit607 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → ¬ hit474 q → False :=
  fun h542 h466 h473 h607 h603 h604 h602 h474 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t594 : ¬ hit594 q := fun missing => learn3343 allOffers missing h542 h607 h466
  have t469 : ¬ hit469 q := fun missing => learn3303 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t600 : ¬ hit600 q := fun missing => learn3346 allOffers missing h542 h607 h466 h473 h474
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3320 allOffers missing h542 h607 h466
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3305 allOffers h603 h604 h602 missing t600 t595 t778 t594 t598 t496 h607 t491 t490 t489 t492 t167)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing t597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing t597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t472 : ¬ hit472 q := fun missing => ban472_542_597 allOffers.rows missing h542 t597
  have t532 : ¬ hit532 q := fun missing => ban532_597_629 allOffers.rows missing t597 t629
  have t470 : ¬ hit470 q := fun missing => learn3327 allOffers t597 t397 t386 t396 h607 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t468 : ¬ hit468 q := fun missing => learn3213 allOffers t597 h607 t397 t386 t396 t571 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 missing t472 h473 h474 t718 t719)
  have t534 : ¬ hit534 q := fun missing => ban471_534_542_597 allOffers.rows t471 missing h542 t597
  have t529 : ¬ hit529 q := fun missing => ban471_529_542_597 allOffers.rows t471 missing h542 t597
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3348 (allOffers : Evidence q) : hit597 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit607 q → hit571 q → hit474 q → False :=
  fun h597 h397 h386 h396 h607 h571 h474 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing h597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing h597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t534 : ¬ hit534 q := fun missing => ban474_534_597_607 allOffers.rows h474 missing h597 h607
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_597_607 allOffers.rows h474 missing h571 h597 h607
  have t532 : ¬ hit532 q := fun missing => ban532_597_629 allOffers.rows missing h597 t629
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3349 (allOffers : Evidence q) : hit474 q → hit542 q → hit607 q → ¬ hit604 q → ¬ hit602 q → ¬ hit603 q → ¬ hit594 q → False :=
  fun h474 h542 h607 h604 h602 h603 h594 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban474_496_607 allOffers.rows h474 missing h607
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows h474 missing h607
  have t595 : ¬ hit595 q := fun missing => ban474_595_607 allOffers.rows h474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t597 : ¬ hit597 q := fun missing => learn3348 allOffers missing t397 t386 t396 h607 t571 h474
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3305 allOffers h603 h604 h602 t597 missing t595 t778 h594 t598 t496 h607 t491 t490 t489 t492 t167)
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing t600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing t600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  have t529 : ¬ hit529 q := fun missing => ban474_529_542_600_607 allOffers.rows h474 missing h542 t600 h607
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing t600 h607
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing t600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing t600 h607
  have t534 : ¬ hit534 q := fun missing => learn3345 allOffers missing h607 t778 t363 t362 t768 t600
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3350 (allOffers : Evidence q) : hit600 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit607 q → ¬ hit534 q → ¬ hit529 q → False :=
  fun h600 h397 h386 h396 h607 h534 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t532 : ¬ hit532 q := fun missing => ban532_600_607 allOffers.rows missing h600 h607
  have t527 : ¬ hit527 q := fun missing => ban527_600_607 allOffers.rows missing h600 h607
  have t533 : ¬ hit533 q := fun missing => ban533_600_607 allOffers.rows missing h600 h607
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn3351 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit607 q → ¬ hit594 q → ¬ hit595 q → hit167 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → ¬ hit496 q → ¬ hit778 q → ¬ hit598 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit529 q → False :=
  fun h534 h386 h397 h396 h607 h594 h595 h167 h603 h604 h602 h496 h778 h598 h491 h490 h489 h492 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t600 : ¬ hit600 q := fun missing => learn3350 allOffers missing h397 h386 h396 h607 h534 h529
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3305 allOffers h603 h604 h602 missing t600 h595 h778 h594 h598 h496 h607 h491 h490 h489 h492 h167)
  have t533 : ¬ hit533 q := fun missing => ban533_597_607 allOffers.rows missing t597 h607
  have t527 : ¬ hit527 q := fun missing => ban527_597_607 allOffers.rows missing t597 h607
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t532 : ¬ hit532 q := fun missing => ban532_597_629 allOffers.rows missing t597 t629
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn3352 (allOffers : Evidence q) : hit529 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit607 q → ¬ hit496 q → ¬ hit778 q → hit167 q → ¬ hit595 q → ¬ hit604 q → ¬ hit602 q → ¬ hit603 q → ¬ hit594 q → hit473 q → False :=
  fun h529 h598 h492 h491 h490 h489 h607 h496 h778 h167 h595 h604 h602 h603 h594 h473 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t597 : ¬ hit597 q := fun missing => ban473_529_571_597_607 allOffers.rows h473 h529 t571 missing h607
  have t600 : ¬ hit600 q := fun missing => ban473_529_571_600_607 allOffers.rows h473 h529 t571 missing h607
  learn3305 allOffers h603 h604 h602 t597 t600 h595 h778 h594 h598 h496 h607 h491 h490 h489 h492 h167

theorem learn3353 (allOffers : Evidence q) : ¬ hit466 q → hit542 q → hit607 q → ¬ hit604 q → ¬ hit602 q → ¬ hit603 q → False :=
  fun h466 h542 h607 h604 h602 h603 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3320 allOffers missing h542 h607 h466
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t594 : ¬ hit594 q := fun missing => learn3343 allOffers missing h542 h607 h466
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t474 : ¬ hit474 q := fun missing => learn3349 allOffers missing h542 h607 h604 h602 h603 t594
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3347 allOffers h542 h466 missing h607 h603 h604 h602 t474)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3180 allOffers missing t629 t636 t484 h542 t488 t487 t684)
  have t529 : ¬ hit529 q := fun missing => learn3352 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 t167 t595 h604 h602 h603 t594 t473
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3351 allOffers missing t386 t397 t396 h607 t594 t595 t167 h603 h604 h602 t496 t778 t598 t491 t490 t489 t492 t529)
  have t600 : ¬ hit600 q := fun missing => ban473_534_600_607 allOffers.rows t473 t534 missing h607
  have t597 : ¬ hit597 q := fun missing => ban473_534_597_607 allOffers.rows t473 t534 missing h607
  learn3305 allOffers h603 h604 h602 t597 t600 t595 t778 t594 t598 t496 h607 t491 t490 t489 t492 t167

theorem learn3354 (allOffers : Evidence q) : hit473 q → hit607 q → hit619 q → hit492 q → False :=
  fun h473 h607 h619 h492 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t540 : ¬ hit540 q := fun missing => ban492_540 allOffers.rows h492 missing
  have t546 : ¬ hit546 q := fun missing => ban473_492_546_607 allOffers.rows h473 h492 missing h607
  have t541 : ¬ hit541 q := fun missing => ban473_492_541_619_629 allOffers.rows h473 h492 missing h619 t629
  learn2934 allOffers t546 t542 t724 t541 t545 t540 t725 t730

theorem learn3355 (allOffers : Evidence q) : hit466 q → hit443 q → hit619 q → hit492 q → False :=
  fun h466 h443 h619 h492 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban443_466_492_541_619 allOffers.rows h443 h466 h492 missing h619
  have t546 : ¬ hit546 q := fun missing => ban443_466_492_546 allOffers.rows h443 h466 h492 missing
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t540 : ¬ hit540 q := fun missing => ban492_540 allOffers.rows h492 missing
  learn2934 allOffers t546 t542 t724 t541 t545 t540 t725 t730

theorem learn3356 (allOffers : Evidence q) : hit541 q → hit636 q → hit619 q → hit492 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h541 h636 h619 h492 h473 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  have t468 : ¬ hit468 q := fun missing => ban468_492_541_619 allOffers.rows missing h492 h541 h619
  have t474 : ¬ hit474 q := fun missing => ban474_492_541_619_636 allOffers.rows missing h492 h541 h619 h636
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn3357 (allOffers : Evidence q) : hit492 q → hit607 q → hit619 q → False :=
  fun h492 h607 h619 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t540 : ¬ hit540 q := fun missing => ban492_540 allOffers.rows h492 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t473 : ¬ hit473 q := fun missing => learn3354 allOffers missing h607 h619 h492
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t466 : ¬ hit466 q := fun missing => learn3355 allOffers missing t443 h619 h492
  have t541 : ¬ hit541 q := fun missing => learn3356 allOffers missing t636 h619 h492 t473 t466
  have t468 : ¬ hit468 q := fun missing => learn2936 allOffers t541 missing h492
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 missing t724 t725 t730)
  have t474 : ¬ hit474 q := fun missing => ban474_492_546_607 allOffers.rows missing h492 t546 h607
  learn3187 allOffers t546 t474 t473 t468 t466

theorem learn3359 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit541 q → ¬ hit542 q → hit491 q → False :=
  fun h546 h541 h542 h491 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t545 : ¬ hit545 q := fun missing => ban491_545 allOffers.rows h491 missing
  have t540 : ¬ hit540 q := fun missing => ban491_540 allOffers.rows h491 missing
  allOffers.misses.offer11 t535 t537 t540 h541 h542 t545 h546 t724 t725 t730

theorem learn3360 (allOffers : Evidence q) : hit598 q → hit607 q → hit167 q → ¬ hit546 q → False :=
  fun h598 h607 h167 h546 =>
  have t543 : ¬ hit543 q := fun missing => ban543_598_607 allOffers.rows missing h598 h607
  have t542 : ¬ hit542 q := fun missing => ban542_598 allOffers.rows missing h598
  have t536 : ¬ hit536 q := fun missing => ban536_598_607 allOffers.rows missing h598 h607
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 missing t536 h167 h546 t542 t83)
  ban544_598_636 allOffers.rows t544 h598 t636

theorem learn3361 (allOffers : Evidence q) : ¬ hit598 q → ¬ hit491 q → ¬ hit496 q → hit167 q → ¬ hit603 q → ¬ hit595 q → ¬ hit594 q → ¬ hit597 q → ¬ hit600 q → ¬ hit604 q → ¬ hit602 q → ¬ hit778 q → hit607 q → hit545 q → False :=
  fun h598 h491 h496 h167 h603 h595 h594 h597 h600 h604 h602 h778 h607 h545 =>
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  learn3305 allOffers h603 h604 h602 h597 h600 h595 h778 h594 h598 h496 h607 h491 t490 t489 t492 h167

theorem learn3363 (allOffers : Evidence q) : ¬ hit598 q → ¬ hit496 q → hit167 q → ¬ hit603 q → ¬ hit595 q → ¬ hit594 q → ¬ hit597 q → ¬ hit600 q → ¬ hit604 q → ¬ hit602 q → ¬ hit778 q → hit607 q → ¬ hit541 q → ¬ hit542 q → ¬ hit546 q → False :=
  fun h598 h496 h167 h603 h595 h594 h597 h600 h604 h602 h778 h607 h541 h542 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t545 : ¬ hit545 q := fun missing => learn3361 allOffers h598 t491 h496 h167 h603 h595 h594 h597 h600 h604 h602 h778 h607 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 t545 missing t725 t730)
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing t540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing t540
  learn3305 allOffers h603 h604 h602 h597 h600 h595 h778 h594 h598 h496 h607 t491 t490 t489 t492 h167

theorem learn3365 (allOffers : Evidence q) : hit457 q → hit607 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit466 q → False :=
  fun h457 h607 h472 h471 h470 h469 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_607 allOffers.rows h457 missing h607
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 h471 h472 missing t474 t718 t719)
  ban457_473_629 allOffers.rows h457 t473 t629

theorem learn3366 (allOffers : Evidence q) : hit468 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → hit546 q → hit768 q → False :=
  fun h468 h456 h455 h449 h546 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 t457 h456 h455 h449

theorem learn3367 (allOffers : Evidence q) : hit474 q → hit607 q → hit546 q → hit768 q → ¬ hit457 q → False :=
  fun h474 h607 h546 h768 h457 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_607 allOffers.rows missing h474 h546 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t453 : ¬ hit453 q := fun missing => ban453_474_546_607 allOffers.rows missing h474 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_474_546_607 allOffers.rows missing h474 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_474_546_607 allOffers.rows missing h474 h546 h607
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 h457 t456 t455 t449

theorem learn3368 (allOffers : Evidence q) : hit604 q → hit607 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit546 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h604 h607 h397 h386 h396 h546 h778 h363 h362 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_604_607 allOffers.rows missing h604 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t457 : ¬ hit457 q := fun missing => learn3365 allOffers missing h607 t472 t471 t470 t469 t466
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3338 allOffers h604 t581 h362 h363 h607 h397 h386 h396 h778 missing)
  have t468 : ¬ hit468 q := fun missing => learn3366 allOffers missing t456 t455 t449 h546 t768
  have t474 : ¬ hit474 q := fun missing => learn3367 allOffers missing h607 h546 t768 t457
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 t474 missing t468 t466)
  have t453 : ¬ hit453 q := fun missing => ban453_473_546_607 allOffers.rows missing t473 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_473_546_607 allOffers.rows missing t473 h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_607 allOffers.rows missing t473 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_473_546_607 allOffers.rows missing t473 h546 h607
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn3369 (allOffers : Evidence q) : hit534 q → hit596 q → hit619 q → hit571 q → ¬ hit647 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit644 q → ¬ hit650 q → hit602 q → ¬ hit768 q → ¬ hit649 q → ¬ hit648 q → ¬ hit566 q → ¬ hit559 q → ¬ hit562 q → False :=
  fun h534 h596 h619 h571 h647 h778 h363 h362 h644 h650 h602 h768 h649 h648 h566 h559 h562 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t561 : ¬ hit561 q := fun missing => learn3258 allOffers h602 h768 h778 missing h534 h363 h362
  have t583 : ¬ hit583 q := fun missing => learn3330 allOffers missing h619 h596 h534 h602 t645 h649 h648 h562 h559 h650 h644 h566 t561
  have t651 : ¬ hit651 q := fun missing => learn3331 allOffers missing h778 h571 h363 h362 h768 t582 h602 t583
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 h647 t645 t565 t564 t560 h649 h648 t646 h562 h566 h650 h644 h559 missing t561)
  have t577 : ¬ hit577 q := fun missing => learn3132 allOffers h534 t526 t525 h647 t565 t564 t560 h649 h648 h562 t645 missing t651 h650 h644 h559
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_602 allOffers.rows h534 t563 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3370 (allOffers : Evidence q) : hit563 q → hit607 q → hit619 q → hit473 q → hit602 q → ¬ hit534 q → False :=
  fun h563 h607 h619 h473 h602 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing h563 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing h563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing h563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing h563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_607 allOffers.rows missing h563 h602 h607
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t529 : ¬ hit529 q := fun missing => ban473_529_563_619 allOffers.rows h473 missing h563 h619
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3372 (allOffers : Evidence q) : hit651 q → ¬ hit583 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit602 q → False :=
  fun h651 h583 h571 h363 h362 h768 h778 h602 =>
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing h602 h651
  learn3331 allOffers h651 h778 h571 h363 h362 h768 t582 h602 h583

theorem learn3373 (allOffers : Evidence q) : hit651 q → hit596 q → hit571 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → hit602 q → ¬ hit768 q → False :=
  fun h651 h596 h571 h778 h363 h362 h602 h768 =>
  have t583 : ¬ hit583 q := fun missing => ban583_596_651 allOffers.rows missing h596 h651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing h602 h651
  learn3331 allOffers h651 h778 h571 h363 h362 h768 t582 h602 t583

theorem learn3374 (allOffers : Evidence q) : hit607 q → ¬ hit778 q → hit546 q → ¬ hit457 q → ¬ hit490 q → ¬ hit489 q → ¬ hit598 q → ¬ hit491 q → ¬ hit492 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit597 q → ¬ hit600 q → ¬ hit496 q → hit473 q → False :=
  fun h607 h778 h546 h457 h490 h489 h598 h491 h492 h167 h595 h594 h597 h600 h496 h473 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t647 : ¬ hit647 q := fun missing => ban546_647 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t453 : ¬ hit453 q := fun missing => ban453_473_546_607 allOffers.rows missing h473 h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_473_546_607 allOffers.rows missing h473 h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_607 allOffers.rows missing h473 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_473_546_607 allOffers.rows missing h473 h546 h607
  have t603 : ¬ hit603 q := fun missing => ban473_546_603_607 allOffers.rows h473 h546 missing h607
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing h492 h491 h490 h489 h496 h607 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 t494 t493 t484
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3368 allOffers missing h607 t397 t386 t396 h546 h778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 h594 h595 h597 h598 h600 missing t603 t604 t761 h778)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows h473 missing t602 h607 t619
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows h473 missing t602 h607
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 t363 t362 t602 t768
  have t562 : ¬ hit562 q := fun missing => ban473_546_562_602_607 allOffers.rows h473 h546 missing t602 h607
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t534 : ¬ hit534 q := fun missing => learn3369 allOffers missing t596 t619 t571 t647 h778 t363 t362 t644 t650 t602 t768 t649 t648 t566 t559 t562
  have t563 : ¬ hit563 q := fun missing => learn3370 allOffers missing h607 t619 h473 t602 t534
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 missing)
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing t561
  have t532 : ¬ hit532 q := fun missing => ban532_561_602_607 allOffers.rows missing t561 t602 h607
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing t561 t602
  have t529 : ¬ hit529 q := fun missing => ban473_529_561_619 allOffers.rows h473 missing t561 t619
  have t533 : ¬ hit533 q := fun missing => ban533_561_602 allOffers.rows missing t561 t602
  have t531 : ¬ hit531 q := fun missing => ban531_561_602 allOffers.rows missing t561 t602
  have t530 : ¬ hit530 q := fun missing => ban530_561_602 allOffers.rows missing t561 t602
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3375 (allOffers : Evidence q) : hit650 q → hit607 q → hit571 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit474 q → ¬ hit473 q → hit602 q → False :=
  fun h650 h607 h571 h472 h471 h470 h469 h474 h473 h602 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_571_602_650 allOffers.rows missing h571 h602 h650
  have t466 : ¬ hit466 q := fun missing => ban466_571_602_607_650 allOffers.rows missing h571 h602 h607 h650
  allOffers.misses.offer17 t170 t171 t466 t468 h469 h470 h471 h472 h473 h474 t718 t719

theorem learn3376 (allOffers : Evidence q) : hit561 q → hit607 q → hit571 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit602 q → ¬ hit534 q → hit468 q → False :=
  fun h561 h607 h571 h397 h386 h396 h602 h534 h468 =>
  have t532 : ¬ hit532 q := fun missing => ban532_561_602_607 allOffers.rows missing h561 h602 h607
  learn3136 allOffers h561 h397 h386 h396 h602 h571 h468 h534 t532

theorem learn3377 (allOffers : Evidence q) : hit468 q → hit607 q → hit619 q → hit571 q → hit546 q → hit602 q → ¬ hit650 q → ¬ hit651 q → ¬ hit534 q → False :=
  fun h468 h607 h619 h571 h546 h602 h650 h651 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing h602
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t647 : ¬ hit647 q := fun missing => ban546_647 allOffers.rows h546 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t561 : ¬ hit561 q := fun missing => learn3376 allOffers missing h607 h571 t397 t386 t396 h602 h534 h468
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 h650 h651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 h619)
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing t563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_607 allOffers.rows missing t563 h602 h607
  have t529 : ¬ hit529 q := fun missing => ban468_529_563_571_602 allOffers.rows h468 missing t563 h571 h602
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3378 (allOffers : Evidence q) : hit602 q → hit607 q → ¬ hit651 q → hit619 q → hit571 q → hit546 q → ¬ hit473 q → ¬ hit474 q → ¬ hit534 q → False :=
  fun h602 h607 h651 h619 h571 h546 h473 h474 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t650 : ¬ hit650 q := fun missing => learn3375 allOffers missing h607 h571 t472 t471 t470 t469 h474 h473 h602
  have t468 : ¬ hit468 q := fun missing => learn3377 allOffers missing h607 h619 h571 h546 h602 t650 h651 h534
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 h474 h473 t468 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows t466 missing h619
  have t644 : ¬ hit644 q := fun missing => ban466_571_602_607_644 allOffers.rows t466 h571 h602 h607 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_546 allOffers.rows missing t466 h546
  have t561 : ¬ hit561 q := fun missing => learn3161 allOffers missing t397 t386 t396 t466 h607 h602
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t562 : ¬ hit562 q := fun missing => ban562_n445 allOffers.rows missing t445
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 h651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 h619)
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing t563 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing t563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing t563 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_607 allOffers.rows missing t563 h602 h607
  have t529 : ¬ hit529 q := fun missing => ban466_529_563 allOffers.rows t466 missing t563
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3379 (allOffers : Evidence q) : hit534 q → hit619 q → hit571 q → ¬ hit650 q → hit602 q → hit546 q → hit607 q → ¬ hit468 q → ¬ hit466 q → False :=
  fun h534 h619 h571 h650 h602 h546 h607 h468 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t649 : ¬ hit649 q := fun missing => ban534_602_649 allOffers.rows h534 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows h534 h602 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t457 : ¬ hit457 q := fun missing => learn3365 allOffers missing h607 t472 t471 t470 t469 h466
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 missing t474 t718 t719)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows t473 missing t629
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_559_602_607_619 allOffers.rows t473 missing h602 h607 h619
  have t566 : ¬ hit566 q := fun missing => ban473_566_602_607 allOffers.rows t473 missing h602 h607
  have t562 : ¬ hit562 q := fun missing => ban473_546_562_602_607 allOffers.rows t473 h546 missing h602 h607
  have t453 : ¬ hit453 q := fun missing => ban453_473_546_607 allOffers.rows missing t473 h546 h607
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_607 allOffers.rows t473 missing h546 h607
  have t491 : ¬ hit491 q := fun missing => ban473_491_546_629 allOffers.rows t473 missing h546 t629
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_607 allOffers.rows t473 missing h546 h607
  have t452 : ¬ hit452 q := fun missing => ban452_473_546_607 allOffers.rows missing t473 h546 h607
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_607 allOffers.rows missing t473 h546 h607
  have t451 : ¬ hit451 q := fun missing => ban451_473_546_607 allOffers.rows missing t473 h546 h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn3369 allOffers h534 t596 h619 h571 t647 t778 t363 t362 t644 h650 h602 t768 t649 t648 t566 t559 t562

theorem learn3380 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit650 q → ¬ hit651 q → hit602 q → hit571 q → hit607 q → hit546 q → hit534 q → ¬ hit468 q → hit619 q → False :=
  fun h561 h650 h651 h602 h571 h607 h546 h534 h468 h619 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3379 allOffers h534 h619 h571 h650 h602 h546 h607 h468 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows t466 missing h619
  have t563 : ¬ hit563 q := fun missing => ban466_534_563 allOffers.rows t466 h534 missing
  have t644 : ¬ hit644 q := fun missing => ban466_571_602_607_644 allOffers.rows t466 h571 h602 h607 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_546 allOffers.rows missing t466 h546
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 missing t566 h650 t644 t559 t563 h561)
  ban562_n445 allOffers.rows t562 t445

theorem learn3381 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit461 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → False :=
  fun h619 h461 h465 h464 h463 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers h619 missing)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing h619
  have t542 : ¬ hit542 q := fun missing => learn2984 allOffers missing h619
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing h461
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 h619 t621 t625 t628 missing)
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 h461 t167 t259 t172 t462 h463 h464 h465 missing t720)
  ban713_801 allOffers.rows t713 t801

theorem learn3382 (allOffers : Evidence q) : hit534 q → hit571 q → ¬ hit650 q → hit602 q → hit607 q → ¬ hit468 q → ¬ hit561 q → hit546 q → False :=
  fun h534 h571 h650 h602 h607 h468 h561 h546 =>
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3379 allOffers h534 t619 h571 h650 h602 h546 h607 h468 missing)
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3380 allOffers h561 h650 missing h602 h571 h607 h546 h534 h468 t619)
  ban466_571_602_607_651 allOffers.rows t466 h571 h602 h607 t651

theorem learn3383 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit713 q → ¬ hit461 q → ¬ hit259 q → ¬ hit463 q → ¬ hit462 q → ¬ hit464 q → ¬ hit465 q → ¬ hit720 q → False :=
  fun h167 h713 h461 h259 h463 h462 h464 h465 h720 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  learn2952 allOffers h461 h462 h259 t172 h167 h463 h464 h465 h713 h720

theorem learn3384 (allOffers : Evidence q) : ¬ hit461 q → ¬ hit259 q → ¬ hit463 q → ¬ hit462 q → ¬ hit464 q → ¬ hit465 q → ¬ hit598 q → ¬ hit596 q → False :=
  fun h461 h259 h463 h462 h464 h465 h598 h596 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3059 allOffers missing t597 h596 h598 t600)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers h259 h598 h596 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  learn3383 allOffers t167 t713 h461 h259 h463 h462 h464 h465 t720

theorem learn3388 (allOffers : Evidence q) : ¬ hit583 q → ¬ hit362 q → ¬ hit363 q → ¬ hit579 q → ¬ hit582 q → ¬ hit577 q → ¬ hit584 q → ¬ hit581 q → ¬ hit580 q → ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → ¬ hit451 q → ¬ hit449 q → ¬ hit453 q → False :=
  fun h583 h362 h363 h579 h582 h577 h584 h581 h580 h452 h454 h457 h456 h455 h451 h449 h453 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing h579
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 h453 h452 h451 h449 h457
  have t778 : hit778 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h362 h363 h577 t578 h579 h580 h581 h582 h583 h584 t768 missing)
  ban778_n684 allOffers.rows t778 t684

theorem learn3389 (allOffers : Evidence q) : hit453 q → hit167 q → ¬ hit546 q → hit607 q → False :=
  fun h453 h167 h546 h607 =>
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3267 allOffers h453 h546 h607 h167 missing)
  ban453_536_607 allOffers.rows h453 t536 h607

theorem learn3390 (allOffers : Evidence q) : hit541 q → ¬ hit466 q → hit619 q → ¬ hit474 q → ¬ hit473 q → ¬ hit468 q → ¬ hit470 q → False :=
  fun h541 h466 h619 h474 h473 h468 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn3391 (allOffers : Evidence q) : hit167 q → ¬ hit536 q → ¬ hit543 q → ¬ hit544 q → ¬ hit542 q → ¬ hit546 q → False :=
  fun h167 h536 h543 h544 h542 h546 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers h543 h544 h536 h167 h546 h542 t83

theorem learn3392 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit259 q → hit644 q → hit602 q → hit607 q → hit619 q → ¬ hit466 q → hit571 q → ¬ hit470 q → ¬ hit469 q → ¬ hit472 q → False :=
  fun h546 h259 h644 h602 h607 h619 h466 h571 h470 h469 h472 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_619_644 allOffers.rows missing h619 h644
  have t468 : ¬ hit468 q := fun missing => ban468_571_602_619_644 allOffers.rows missing h571 h602 h619 h644
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t541 : ¬ hit541 q := fun missing => learn3390 allOffers missing h466 h619 t474 t473 t468 h470
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing h472
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 missing h472 t473 t474 t718 t719)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t543 : ¬ hit543 q := fun missing => ban471_543_619_644 allOffers.rows t471 missing h619 h644
  have t542 : ¬ hit542 q := fun missing => ban471_542_571_602_607_644 allOffers.rows t471 missing h571 h602 h607 h644
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows t471 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 t473 missing h466
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t536 : ¬ hit536 q := fun missing => ban471_536_545_602_607_619_644 allOffers.rows t471 missing t545 h602 h607 h619 h644
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 h546
  learn3383 allOffers t167 t713 t461 h259 t463 t462 t464 t465 t720

theorem learn3393 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit546 q → ¬ hit466 q → hit644 q → hit619 q → hit602 q → hit571 q → hit607 q → ¬ hit470 q → ¬ hit469 q → False :=
  fun h259 h546 h466 h644 h619 h602 h571 h607 h470 h469 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3392 allOffers h546 h259 h644 h602 h607 h619 h466 h571 h470 h469 missing)
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing h466
  have t473 : ¬ hit473 q := fun missing => ban473_619_644 allOffers.rows missing h619 h644
  have t468 : ¬ hit468 q := fun missing => ban468_571_602_619_644 allOffers.rows missing h571 h602 h619 h644
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t536 : ¬ hit536 q := fun missing => ban472_536_571_602_607_644 allOffers.rows t472 missing h571 h602 h607 h644
  have t543 : ¬ hit543 q := fun missing => ban472_543_619_644 allOffers.rows t472 missing h619 h644
  have t540 : ¬ hit540 q := fun missing => ban472_540 allOffers.rows t472 missing
  have t542 : ¬ hit542 q := fun missing => ban472_542_571_602_619_644 allOffers.rows t472 missing h571 h602 h619 h644
  have t541 : ¬ hit541 q := fun missing => ban472_541_619 allOffers.rows t472 missing h619
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 h546
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 t473 missing h466
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 h259 t172 t462 t463 t464 t465 missing t720)
  learn3034 allOffers t713 t170 t171 t496 t494 t493 t492 t491 t490 t489 t484

theorem learn3394 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit546 q → hit602 q → hit571 q → hit607 q → hit619 q → ¬ hit466 q → hit534 q → hit644 q → False :=
  fun h259 h546 h602 h571 h607 h619 h466 h534 h644 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing h466
  have t473 : ¬ hit473 q := fun missing => ban473_619_644 allOffers.rows missing h619 h644
  have t468 : ¬ hit468 q := fun missing => ban468_571_602_619_644 allOffers.rows missing h571 h602 h619 h644
  have t470 : ¬ hit470 q := fun missing => ban470_534_602_644 allOffers.rows missing h534 h602 h644
  have t541 : ¬ hit541 q := fun missing => learn3390 allOffers missing h466 h619 t474 t473 t468 t470
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3393 allOffers h259 h546 h466 h644 h619 h602 h571 h607 t470 missing)
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows t469 missing
  have t536 : ¬ hit536 q := fun missing => ban469_536_571_602_607_644 allOffers.rows t469 missing h571 h602 h607 h644
  have t542 : ¬ hit542 q := fun missing => learn3303 allOffers t469 missing h607
  have t543 : ¬ hit543 q := fun missing => ban469_543_619_644 allOffers.rows t469 missing h619 h644
  have t496 : ¬ hit496 q := fun missing => learn3225 allOffers t473 h607 t469 missing
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 h546
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 h259 t172 t462 t463 t464 t465 missing t720)
  learn3034 allOffers t713 t170 t171 t496 t494 t493 t492 t491 t490 t489 t484

theorem learn3395 (allOffers : Evidence q) : ¬ hit562 q → ¬ hit644 q → hit596 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit534 q → hit619 q → hit571 q → ¬ hit363 q → hit602 q → hit469 q → hit607 q → hit536 q → False :=
  fun h562 h644 h596 h362 h768 h778 h534 h619 h571 h363 h602 h469 h607 h536 =>
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 h602 h768
  have t561 : ¬ hit561 q := fun missing => learn3258 allOffers h602 h768 h778 missing h534 h363 h362
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows h534 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban534_602_649 allOffers.rows h534 h602 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban469_536_566 allOffers.rows h469 h536 missing
  have t559 : ¬ hit559 q := fun missing => ban469_536_559_619 allOffers.rows h469 h536 missing h619
  have t650 : ¬ hit650 q := fun missing => ban469_536_571_602_607_650 allOffers.rows h469 h536 h571 h602 h607 missing
  have t563 : ¬ hit563 q := fun missing => ban469_534_536_563 allOffers.rows h469 h534 h536 missing
  learn3206 allOffers t645 t647 h644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 h562 t566 h619

theorem learn3396 (allOffers : Evidence q) : hit602 q → ¬ hit363 q → ¬ hit362 q → ¬ hit644 q → hit534 q → hit619 q → hit571 q → hit607 q → ¬ hit546 q → ¬ hit259 q → ¬ hit684 q → ¬ hit541 q → ¬ hit473 q → hit469 q → False :=
  fun h602 h363 h362 h644 h534 h619 h571 h607 h546 h259 h684 h541 h473 h469 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows h534 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban534_602_649 allOffers.rows h534 h602 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t604 : ¬ hit604 q := fun missing => learn3272 allOffers missing h469 h607 h684
  have t768 : ¬ hit768 q := fun missing => learn3270 allOffers missing h469 h607 h684 h259
  have t496 : ¬ hit496 q := fun missing => learn3225 allOffers h473 h607 h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t542 : ¬ hit542 q := fun missing => learn3303 allOffers h469 missing h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t600 : ¬ hit600 q := fun missing => learn3345 allOffers h534 h607 t778 h363 h362 t768 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 h541 missing t540 t725 t730)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 t542 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t562 : ¬ hit562 q := fun missing => ban545_562_602_607 allOffers.rows t545 missing h602 h607
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3208 allOffers t545 h469 h684 h259 missing t713 t664)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 t167 h546
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 missing t83 t598)
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 h571 t778 h363 h362 h602 t768
  have t536 : ¬ hit536 q := fun missing => learn3395 allOffers t562 h644 t596 h362 t768 t778 h534 h619 h571 h363 h602 h469 h607 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 t536 missing t544 t542 h546)
  have t650 : ¬ hit650 q := fun missing => ban469_543_571_619_650 allOffers.rows h469 t543 h571 h619 missing
  have t594 : ¬ hit594 q := fun missing => ban469_543_594_607_619 allOffers.rows h469 t543 missing h607 h619
  have t595 : ¬ hit595 q := fun missing => ban469_543_595_629 allOffers.rows h469 t543 missing t629
  have t559 : ¬ hit559 q := fun missing => ban469_543_559_571_602_607 allOffers.rows h469 t543 missing h571 h602 h607
  have t577 : ¬ hit577 q := fun missing => learn3132 allOffers h534 t526 t525 t647 t565 t564 t560 t649 t648 t562 t645 missing t651 t650 h644 t559
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3369 allOffers h534 t596 h619 h571 t647 t778 h363 h362 h644 t650 h602 t768 t649 t648 missing t559 t562)
  have t579 : ¬ hit579 q := fun missing => ban566_579_602 allOffers.rows t566 missing h602
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows t566 missing)
  have t597 : ¬ hit597 q := fun missing => learn3118 allOffers missing t577 h534 h363 h362 t778 t768 t579
  learn3117 allOffers t604 t73 t72 t77 t600 t595 t321 t761 t778 t76 t75 t593 t594 t598 t475 t768 t579 t581 t582 t580 t577 h362 h363 t479 t597

theorem learn3397 (allOffers : Evidence q) : ¬ hit582 q → ¬ hit363 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit581 q → ¬ hit580 q → ¬ hit362 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit454 q → hit602 q → hit566 q → False :=
  fun h582 h363 h453 h451 h452 h581 h580 h362 h457 h456 h455 h449 h454 h602 h566 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 h453 h452 h451 h449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t579 : ¬ hit579 q := fun missing => ban566_579_602 allOffers.rows h566 missing h602
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows h566 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing h602
  allOffers.misses.offer38 h362 h363 t577 t578 t579 h580 h581 h582 t583 t584 t768 t778

theorem learn3398 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → ¬ hit470 q → ¬ hit469 q → hit545 q → hit579 q → hit602 q → hit629 q → hit619 q → hit559 q → False :=
  fun h473 h466 h474 h470 h469 h545 h579 h602 h629 h619 h559 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_559_602_619 allOffers.rows missing h559 h602 h619
  have t471 : ¬ hit471 q := fun missing => ban471_545_559_579_602_629 allOffers.rows missing h545 h559 h579 h602 h629
  have t472 : ¬ hit472 q := fun missing => ban472_545_559_579_602_619 allOffers.rows missing h545 h559 h579 h602 h619
  allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 t471 t472 h473 h474 t718 t719

theorem learn3399 (allOffers : Evidence q) : hit571 q → hit602 q → hit607 q → ¬ hit469 q → ¬ hit473 q → hit545 q → ¬ hit562 q → ¬ hit566 q → ¬ hit644 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit534 q → hit619 q → ¬ hit363 q → ¬ hit466 q → hit579 q → False :=
  fun h571 h602 h607 h469 h473 h545 h562 h566 h644 h362 h768 h778 h534 h619 h363 h466 h579 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t651 : ¬ hit651 q := fun missing => ban571_579_602_651 allOffers.rows h571 h579 h602 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_545_602_607 allOffers.rows missing h545 h602 h607
  have t646 : ¬ hit646 q := fun missing => ban534_646 allOffers.rows h534 missing
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows h534 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban534_602_649 allOffers.rows h534 h602 missing
  have t561 : ¬ hit561 q := fun missing => learn3258 allOffers h602 h768 h778 missing h534 h363 h362
  have t563 : ¬ hit563 q := fun missing => ban534_563_579_602 allOffers.rows h534 missing h579 h602
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t559 : ¬ hit559 q := fun missing => learn3398 allOffers h473 h466 t474 t470 h469 h545 h579 h602 t629 h619 missing
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 h562 h566 missing h644 t559 t563 t561)
  have t472 : ¬ hit472 q := fun missing => ban472_545_571_579_602_650 allOffers.rows missing h545 h571 h579 h602 t650
  have t471 : ¬ hit471 q := fun missing => ban471_545_571_579_602_650 allOffers.rows missing h545 h571 h579 h602 t650
  learn3375 allOffers t650 h607 h571 t472 t471 t470 h469 t474 h473 h602

theorem learn3400 (allOffers : Evidence q) : ¬ hit579 q → ¬ hit582 q → ¬ hit363 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit581 q → ¬ hit580 q → ¬ hit362 q → ¬ hit457 q → ¬ hit454 q → hit545 q → hit571 q → hit602 q → hit607 q → ¬ hit469 q → ¬ hit473 q → hit543 q → hit650 q → False :=
  fun h579 h582 h363 h453 h451 h452 h581 h580 h362 h457 h454 h545 h571 h602 h607 h469 h473 h543 h650 =>
  have t470 : ¬ hit470 q := fun missing => ban470_545_602_607 allOffers.rows missing h545 h602 h607
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t471 : ¬ hit471 q := fun missing => ban471_543_571_602_607_650 allOffers.rows missing h543 h571 h602 h607 h650
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3375 allOffers h650 h607 h571 missing t471 t470 h469 t474 h473 h602)
  have t577 : ¬ hit577 q := fun missing => ban472_545_577_602_607_650 allOffers.rows t472 h545 missing h602 h607 h650
  have t583 : ¬ hit583 q := fun missing => ban472_545_571_583_602_650 allOffers.rows t472 h545 h571 missing h602 h650
  learn3388 allOffers t583 h362 h363 h579 h582 t577 t584 h581 h580 h452 h454 h457 t456 t455 h451 t449 h453

theorem learn3401 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit466 q → ¬ hit469 q → hit543 q → hit571 q → hit602 q → hit607 q → hit619 q → ¬ hit644 q → hit596 q → ¬ hit362 q → ¬ hit778 q → hit534 q → ¬ hit363 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit457 q → ¬ hit454 q → hit545 q → False :=
  fun h473 h466 h469 h543 h571 h602 h607 h619 h644 h596 h362 h778 h534 h363 h453 h451 h452 h457 h454 h545 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban543_619_647 allOffers.rows h543 h619 missing
  have t649 : ¬ hit649 q := fun missing => ban543_602_607_649 allOffers.rows h543 h602 h607 missing
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows h543 h602 h607 missing
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_607 allOffers.rows h543 missing h602 h607
  have t474 : ¬ hit474 q := fun missing => ban474_571_602_607 allOffers.rows missing h571 h602 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t470 : ¬ hit470 q := fun missing => ban470_545_602_607 allOffers.rows missing h545 h602 h607
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t566 : ¬ hit566 q := fun missing => learn3397 allOffers t582 h363 h453 h451 h452 t581 t580 h362 h457 t456 t455 t449 h454 h602 missing
  have t579 : ¬ hit579 q := fun missing => learn3399 allOffers h571 h602 h607 h469 h473 h545 t562 t566 h644 h362 t768 h778 h534 h619 h363 h466 missing
  have t650 : ¬ hit650 q := fun missing => learn3400 allOffers t579 t582 h363 h453 h451 h452 t581 t580 h362 h457 h454 h545 h571 h602 h607 h469 h473 h543 missing
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn3369 allOffers h534 h596 h619 h571 t647 h778 h363 h362 h644 t650 h602 t768 t649 t648 t566 missing t562)
  have t468 : ¬ hit468 q := fun missing => ban468_559_602_619 allOffers.rows missing t559 h602 h619
  have t471 : ¬ hit471 q := fun missing => ban471_543_559_571_602_607 allOffers.rows missing h543 t559 h571 h602 h607
  have t472 : ¬ hit472 q := fun missing => ban472_543_559_571_602_607 allOffers.rows missing h543 t559 h571 h602 h607
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 t474 t718 t719

theorem learn3407 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit465 q → ¬ hit490 q → ¬ hit492 q → ¬ hit501 q → ¬ hit510 q → ¬ hit484 q → ¬ hit494 q → ¬ hit489 q → hit629 q → ¬ hit684 q → ¬ hit487 q → ¬ hit488 q → ¬ hit491 q → False :=
  fun h167 h464 h463 h462 h465 h490 h492 h501 h510 h484 h494 h489 h629 h684 h487 h488 h491 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing h629
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 t493 h484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 t493 h492 h491 h490 h489 h484
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 h488 h487 h684 h490 h489 h491 h492)
  have t461 : ¬ hit461 q := fun missing => ban461_495 allOffers.rows missing t495
  have t509 : ¬ hit509 q := fun missing => ban495_509_629 allOffers.rows t495 missing h629
  have t500 : ¬ hit500 q := fun missing => ban495_500_629 allOffers.rows t495 missing h629
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 h462 missing t172 h167 h463 h464 h465 t713 t720)
  learn3066 allOffers t259 t171 t170 t509 h501 t500 h510 h494 t493 h492 h491 h490 h489 h484 t496

theorem learn3408 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit541 q → hit468 q → hit491 q → False :=
  fun h542 h541 h468 h491 =>
  have t546 : ¬ hit546 q := fun missing => ban468_491_546 allOffers.rows h468 h491 missing
  learn3359 allOffers t546 h541 h542 h491

theorem learn3409 (allOffers : Evidence q) : hit490 q → ¬ hit535 q → hit619 q → ¬ hit537 q → ¬ hit724 q → hit468 q → False :=
  fun h490 h535 h619 h537 h724 h468 =>
  have t540 : ¬ hit540 q := fun missing => ban490_540 allOffers.rows h490 missing
  learn2913 allOffers t540 h535 h537 h724 h468 h619 h490

theorem learn3411 (allOffers : Evidence q) : hit619 q → ¬ hit537 q → hit468 q → hit490 q → False :=
  fun h619 h537 h468 h490 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => ban490_542 allOffers.rows h490 missing
  have t535 : hit535 q := Classical.byContradiction (fun missing => learn3409 allOffers h490 missing h619 h537 t724 h468)
  ban535_n542 allOffers.rows t535 t542

theorem learn3414 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit83 q → False :=
  fun h596 h83 =>
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  learn3159 allOffers t600 h596 h83 t598

theorem learn3415 (allOffers : Evidence q) : hit563 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit571 q → hit629 q → hit602 q → ¬ hit534 q → False :=
  fun h563 h468 h397 h386 h396 h571 h629 h602 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing h563 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing h563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing h563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing h563 h602
  have t529 : ¬ hit529 q := fun missing => ban468_529_563_571_602 allOffers.rows h468 missing h563 h571 h602
  have t532 : ¬ hit532 q := fun missing => ban532_563_602_629 allOffers.rows missing h563 h602 h629
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn3416 (allOffers : Evidence q) : hit479 q → hit475 q → ¬ hit597 q → ¬ hit595 q → ¬ hit321 q → ¬ hit77 q → ¬ hit581 q → ¬ hit579 q → ¬ hit577 q → ¬ hit761 q → ¬ hit73 q → ¬ hit72 q → ¬ hit600 q → ¬ hit593 q → ¬ hit778 q → ¬ hit76 q → ¬ hit75 q → ¬ hit598 q → ¬ hit768 q → ¬ hit582 q → ¬ hit580 q → ¬ hit362 q → ¬ hit363 q → ¬ hit594 q → False :=
  fun h479 h475 h597 h595 h321 h77 h581 h579 h577 h761 h73 h72 h600 h593 h778 h76 h75 h598 h768 h582 h580 h362 h363 h594 =>
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing h577 h582 h581 h580 h768 h778 h363 h362
  learn3117 allOffers t604 h73 h72 h77 h600 h595 h321 h761 h778 h76 h75 h593 h594 h598 h475 h768 h579 h581 h582 h580 h577 h362 h363 h479 h597

theorem learn3418 (allOffers : Evidence q) : hit167 q → ¬ hit542 q → ¬ hit546 q → hit617 q → False :=
  fun h167 h542 h546 h617 =>
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t536 : ¬ hit536 q := fun missing => ban536_617 allOffers.rows missing h617
  have t543 : ¬ hit543 q := fun missing => ban543_612 allOffers.rows missing t612
  have t544 : ¬ hit544 q := fun missing => ban544_614 allOffers.rows missing t614
  learn3391 allOffers h167 t536 t543 t544 h542 h546

theorem learn3420 (allOffers : Evidence q) : ¬ hit618 q → hit532 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit534 q → hit468 q → hit571 q → hit602 q → ¬ hit649 q → ¬ hit648 q → ¬ hit651 q → ¬ hit646 q → ¬ hit525 q → ¬ hit526 q → ¬ hit644 q → ¬ hit559 q → ¬ hit563 q → ¬ hit562 q → False :=
  fun h618 h532 h617 h396 h386 h397 h534 h468 h571 h602 h649 h648 h651 h646 h525 h526 h644 h559 h563 h562 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban532_609 allOffers.rows h532 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t616 : ¬ hit616 q := fun missing => ban468_571_602_616 allOffers.rows h468 h571 h602 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t615 : ¬ hit615 q := fun missing => learn3134 allOffers missing h526 h525 h397 h386 h396 h602 h649 h648 h646 h562 h571 h651 t566 h468 h644 h559 h534
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 h526 h525 t142 t130 t647 t645 t565 t564 t560 h649 h648 h646 h562 t566 t650 h644 h559 h563 missing)
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn3135 allOffers t615 h617 t616 missing h618 t609 h396 h386 h397 h532)
  ban532_561_602_607 allOffers.rows h532 t561 h602 t607

theorem learn3424 (allOffers : Evidence q) : hit649 q → ¬ hit542 q → hit167 q → ¬ hit546 q → hit602 q → hit607 q → False :=
  fun h649 h542 h167 h546 h602 h607 =>
  have t536 : ¬ hit536 q := fun missing => ban536_602_607_649 allOffers.rows missing h602 h607 h649
  have t543 : ¬ hit543 q := fun missing => ban543_602_607_649 allOffers.rows missing h602 h607 h649
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  learn3391 allOffers h167 t536 t543 t544 h542 h546

theorem learn3426 (allOffers : Evidence q) : ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit778 q → hit619 q → hit571 q → ¬ hit363 q → hit602 q → hit468 q → hit534 q → False :=
  fun h768 h596 h362 h778 h619 h571 h363 h602 h468 h534 =>
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t648 : ¬ hit648 q := fun missing => ban534_602_648 allOffers.rows h534 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban534_602_649 allOffers.rows h534 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_602 allOffers.rows h468 h534 missing h602
  learn3369 allOffers h534 h596 h619 h571 t647 h778 h363 h362 t644 t650 h602 h768 t649 t648 t566 t559 t562

theorem learn3427 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit562 q → ¬ hit648 q → ¬ hit649 q → ¬ hit559 q → ¬ hit644 q → ¬ hit525 q → ¬ hit526 q → ¬ hit386 q → ¬ hit534 q → hit468 q → ¬ hit396 q → ¬ hit397 q → hit571 q → hit602 q → hit536 q → hit607 q → False :=
  fun h651 h562 h648 h649 h559 h644 h525 h526 h386 h534 h468 h396 h397 h571 h602 h536 h607 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t646 : ¬ hit646 q := fun missing => ban536_602_607_646 allOffers.rows h536 h602 h607 missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t561 : ¬ hit561 q := fun missing => learn3376 allOffers missing h607 h571 h397 h386 h396 h602 h534 h468
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 h526 h525 t142 t130 t647 t645 t565 t564 t560 h649 h648 t646 h562 t566 t650 h644 h559 missing t561)
  learn3415 allOffers t563 h468 h397 h386 h396 h571 t629 h602 h534

theorem learn3428 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit581 q → hit602 q → ¬ hit617 q → ¬ hit562 q → ¬ hit648 q → ¬ hit649 q → hit468 q → hit571 q → ¬ hit534 q → ¬ hit651 q → ¬ hit646 q → hit619 q → ¬ hit563 q → False :=
  fun h363 h362 h768 h778 h581 h602 h617 h562 h648 h649 h468 h571 h534 h651 h646 h619 h563 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 h649 h648 h646 h562 t566 t650 t644 t559 h563 missing)
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3136 allOffers t561 t397 t386 t396 h602 h571 h468 h534 missing)
  have t582 : ¬ hit582 q := fun missing => ban532_561_582 allOffers.rows t532 t561 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3420 allOffers missing t532 h617 t396 t386 t397 h534 h468 h571 h602 h649 h648 h651 h646 t525 t526 t644 t559 h563 h562)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t579 : ¬ hit579 q := fun missing => ban579_602_618 allOffers.rows missing h602 t618
  have t580 : ¬ hit580 q := fun missing => ban532_580_618 allOffers.rows t532 missing t618
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 h581 t582 t583 t584 h768

theorem learn3429 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit581 q → hit602 q → ¬ hit607 q → ¬ hit615 q → ¬ hit617 q → ¬ hit609 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit534 q → hit468 q → hit571 q → hit563 q → False :=
  fun h363 h362 h768 h778 h581 h602 h607 h615 h617 h609 h396 h386 h397 h534 h468 h571 h563 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t616 : ¬ hit616 q := fun missing => ban468_571_602_616 allOffers.rows h468 h571 h602 missing
  have t531 : ¬ hit531 q := fun missing => ban531_563_602 allOffers.rows missing h563 h602
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing h563 h602
  have t533 : ¬ hit533 q := fun missing => ban533_563_602 allOffers.rows missing h563 h602
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing h563 h602
  have t529 : ¬ hit529 q := fun missing => ban468_529_563_571_602 allOffers.rows h468 missing h563 h571 h602
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 missing t533 h534)
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3135 allOffers h615 h617 t616 h607 missing h609 h396 h386 h397 t532)
  have t580 : ¬ hit580 q := fun missing => ban532_563_580 allOffers.rows t532 h563 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t579 : ¬ hit579 q := fun missing => ban579_602_618 allOffers.rows missing h602 t618
  have t582 : ¬ hit582 q := fun missing => ban532_582_618 allOffers.rows t532 missing t618
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 h581 t582 t583 t584 h768

theorem learn3432 (allOffers : Evidence q) : hit527 q → ¬ hit616 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit617 q → ¬ hit615 q → ¬ hit607 q → ¬ hit618 q → False :=
  fun h527 h616 h397 h386 h396 h617 h615 h607 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban527_613 allOffers.rows h527 missing
  have t609 : ¬ hit609 q := fun missing => ban527_609 allOffers.rows h527 missing
  have t608 : ¬ hit608 q := fun missing => ban527_608 allOffers.rows h527 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 t609 t613 h615 h616 h617 h618 t776 t777

theorem learn3434 (allOffers : Evidence q) : hit533 q → ¬ hit616 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit617 q → ¬ hit615 q → ¬ hit618 q → ¬ hit607 q → False :=
  fun h533 h616 h397 h386 h396 h617 h615 h618 h607 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban533_613 allOffers.rows h533 missing
  have t609 : ¬ hit609 q := fun missing => ban533_609 allOffers.rows h533 missing
  have t608 : ¬ hit608 q := fun missing => ban533_608 allOffers.rows h533 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 t609 t613 h615 h616 h617 h618 t776 t777

theorem learn3435 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit602 q → hit571 q → hit468 q → hit646 q → False :=
  fun h533 h527 h532 h534 h386 h397 h396 h602 h571 h468 h646 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_602_646 allOffers.rows h468 missing h571 h602 h646
  have t531 : ¬ hit531 q := fun missing => ban531_571_602_646 allOffers.rows missing h571 h602 h646
  have t528 : ¬ hit528 q := fun missing => ban528_571_602_646 allOffers.rows missing h571 h602 h646
  have t530 : ¬ hit530 q := fun missing => ban530_602_646 allOffers.rows missing h602 h646
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 h532 h533 h534

theorem learn3438 (allOffers : Evidence q) : hit545 q → ¬ hit488 q → ¬ hit167 q → ¬ hit684 q → ¬ hit487 q → hit629 q → hit636 q → ¬ hit501 q → ¬ hit494 q → ¬ hit484 q → False :=
  fun h545 h488 h167 h684 h487 h629 h636 h501 h494 h484 =>
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing h545 h636
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  learn3407 allOffers h167 t464 t463 t462 t465 t490 t492 h501 t510 h484 h494 t489 h629 h684 h487 h488 t491

theorem learn3439 (allOffers : Evidence q) : hit541 q → ¬ hit488 q → ¬ hit619 q → False :=
  fun h541 h488 h619 =>
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers h619 missing)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing h619
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3381 allOffers h619 missing t465 t464 t463)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t492 : ¬ hit492 q := fun missing => ban461_492_541 allOffers.rows t461 missing h541
  have t491 : ¬ hit491 q := fun missing => ban461_491_541 allOffers.rows t461 missing h541
  have t490 : ¬ hit490 q := fun missing => ban461_490_541 allOffers.rows t461 missing h541
  have t489 : ¬ hit489 q := fun missing => ban461_489_541 allOffers.rows t461 missing h541
  have t487 : ¬ hit487 q := fun missing => ban461_487 allOffers.rows t461 missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 h619 t621 t625 t628 missing)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  allOffers.misses.offer29 t167 t172 t487 h488 t489 t490 t491 t492 t495 t664 t684

theorem learn3440 (allOffers : Evidence q) : ¬ hit619 q → hit468 q → ¬ hit546 q → ¬ hit540 q → False :=
  fun h619 h468 h546 h540 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers h619 missing)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing h619
  have t542 : ¬ hit542 q := fun missing => learn2984 allOffers missing h619
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t541 : ¬ hit541 q := fun missing => learn3439 allOffers missing t488 h619
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t39 t44 t268 t273 h619 t621 t625 t628 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 h540 t541 t542 missing h546 t724 t725 t730)
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers t541 h468 missing
  have t491 : ¬ hit491 q := fun missing => learn3408 allOffers t542 t541 h468 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers t167 t713 missing t259 t463 t462 t464 t465 t720)
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing t713 t259 t172 t167
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 t491 t492 missing t664 t684)
  ban461_495 allOffers.rows t461 t495

theorem learn3447 (allOffers : Evidence q) : hit491 q → hit468 q → ¬ hit546 q → hit619 q → False :=
  fun h491 h468 h546 h619 =>
  have t542 : ¬ hit542 q := fun missing => ban491_542 allOffers.rows h491 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers h546 missing t542 h491)
  ban468_491_541_619 allOffers.rows h468 h491 t541 h619

theorem learn3450 (allOffers : Evidence q) : ¬ hit545 q → hit495 q → hit464 q → False :=
  fun h545 h495 h464 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban464_541 allOffers.rows h464 missing
  have t542 : ¬ hit542 q := fun missing => ban464_495_542 allOffers.rows h464 h495 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => ban464_n471 allOffers.rows h464 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows t471 missing
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows t471 missing
  allOffers.misses.offer11 t535 t537 t540 t541 t542 h545 t546 t724 t725 t730

theorem learn3451 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit542 q → hit465 q → False :=
  fun h545 h542 h465 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t541 : ¬ hit541 q := fun missing => ban465_541 allOffers.rows h465 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => ban465_n472 allOffers.rows h465 missing)
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows t472 missing
  have t540 : ¬ hit540 q := fun missing => ban472_540 allOffers.rows t472 missing
  allOffers.misses.offer11 t535 t537 t540 t541 h542 h545 t546 t724 t725 t730

theorem learn3455 (allOffers : Evidence q) : ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit484 q → ¬ hit494 q → ¬ hit489 q → ¬ hit684 q → ¬ hit167 q → ¬ hit487 q → ¬ hit488 q → hit613 q → hit542 q → False :=
  fun h490 h491 h492 h484 h494 h489 h684 h167 h487 h488 h613 h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_542_613 allOffers.rows missing h542 h613
  have t500 : ¬ hit500 q := fun missing => ban500_542_613 allOffers.rows missing h542 h613
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 t493 h484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 t493 h492 h491 h490 h489 h484
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 h489 h490 h491 h492 missing t664 h684)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 h488 h487 h684 t713 missing t664)
  have t510 : ¬ hit510 q := fun missing => ban495_510_613 allOffers.rows t495 missing h613
  have t509 : ¬ hit509 q := fun missing => ban495_509_613 allOffers.rows t495 missing h613
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 h494 t493 h492 h491 h490 h489 h484 t496

theorem learn3456 (allOffers : Evidence q) : hit500 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit613 q → False :=
  fun h500 h397 h386 h396 h613 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban500_534 allOffers.rows h500 missing
  have t529 : ¬ hit529 q := fun missing => ban500_529_613 allOffers.rows h500 missing h613
  have t531 : ¬ hit531 q := fun missing => ban500_531_613 allOffers.rows h500 missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t528 : ¬ hit528 q := fun missing => ban500_528_613 allOffers.rows h500 missing h613
  have t530 : ¬ hit530 q := fun missing => ban500_530_613 allOffers.rows h500 missing h613
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3458 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit542 q → hit463 q → False :=
  fun h545 h542 h463 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t541 : ¬ hit541 q := fun missing => ban463_541 allOffers.rows h463 missing
  have t540 : ¬ hit540 q := fun missing => ban463_540 allOffers.rows h463 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => ban463_n470 allOffers.rows h463 missing)
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 h545 missing t724 t725 t730)
  ban470_546 allOffers.rows t470 t546

theorem learn3459 (allOffers : Evidence q) : hit259 q → ¬ hit490 q → ¬ hit496 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit489 q → hit546 q → False :=
  fun h259 h490 h496 h491 h492 h493 h484 h494 h489 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 h494 h493 h492 h491 h490 h489 h484 h496

theorem learn3461 (allOffers : Evidence q) : hit609 q → hit540 q → ¬ hit468 q → False :=
  fun h609 h540 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_540_609 allOffers.rows missing h540 h609
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t466 : ¬ hit466 q := fun missing => ban444_466_540 allOffers.rows t444 missing h540
  have t474 : ¬ hit474 q := fun missing => ban474_540_611 allOffers.rows missing h540 t611
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3462 (allOffers : Evidence q) : hit611 q → hit540 q → ¬ hit468 q → ¬ hit474 q → False :=
  fun h611 h540 h468 h474 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows h611 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_540_611 allOffers.rows missing h540 h611
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t466 : ¬ hit466 q := fun missing => ban445_466_540 allOffers.rows t445 missing h540
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 h474 t718 t719

theorem learn3463 (allOffers : Evidence q) : hit425 q → ¬ hit115 q → ¬ hit778 q → ¬ hit629 q → hit319 q → ¬ hit780 q → ¬ hit117 q → False :=
  fun h425 h115 h778 h629 h319 h780 h117 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn3093 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban398_425 allOffers.rows missing h425
  have t396 : ¬ hit396 q := fun missing => ban396_425 allOffers.rows missing h425
  have t635 : ¬ hit635 q := fun missing => ban635_n629 allOffers.rows missing h629
  have t634 : ¬ hit634 q := fun missing => ban634_n629 allOffers.rows missing h629
  have t633 : ¬ hit633 q := fun missing => ban633_n629 allOffers.rows missing h629
  have t632 : ¬ hit632 q := fun missing => ban632_n629 allOffers.rows missing h629
  have t631 : ¬ hit631 q := fun missing => ban631_n629 allOffers.rows missing h629
  have t630 : ¬ hit630 q := fun missing => ban630_n629 allOffers.rows missing h629
  have t400 : ¬ hit400 q := fun missing => ban319_400_425 allOffers.rows h319 missing h425
  allOffers.misses.offer30 t113 h115 h117 t396 t398 t400 h629 t630 t631 t632 t633 t634 t635 t776 h778 h780

theorem learn3464 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit396 q → ¬ hit115 q → ¬ hit44 q → ¬ hit778 q → hit619 q → ¬ hit629 q → hit319 q → hit3 q → False :=
  fun h596 h396 h115 h44 h778 h619 h629 h319 h3 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn3093 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t599 : ¬ hit599 q := fun missing => ban599_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers h619 h319 missing
  have t635 : ¬ hit635 q := fun missing => ban635_n629 allOffers.rows missing h629
  have t634 : ¬ hit634 q := fun missing => ban634_n629 allOffers.rows missing h629
  have t633 : ¬ hit633 q := fun missing => ban633_n629 allOffers.rows missing h629
  have t632 : ¬ hit632 q := fun missing => ban632_n629 allOffers.rows missing h629
  have t631 : ¬ hit631 q := fun missing => ban631_n629 allOffers.rows missing h629
  have t630 : ¬ hit630 q := fun missing => ban630_n629 allOffers.rows missing h629
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers h619 h319 missing
  have t117 : ¬ hit117 q := fun missing => ban3_83_117 allOffers.rows h3 t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t801 : hit801 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t39 h44 t268 t273 h596 t598 t599 t601 missing)
  have t780 : ¬ hit780 q := fun missing => ban780_801 allOffers.rows missing t801
  have t425 : ¬ hit425 q := fun missing => learn3463 allOffers missing h115 h778 h629 h319 t780 t117
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 t425 missing)
  have t398 : ¬ hit398 q := fun missing => ban398_424 allOffers.rows missing t424
  have t400 : ¬ hit400 q := fun missing => ban319_400_424 allOffers.rows h319 missing t424
  allOffers.misses.offer30 t113 h115 t117 h396 t398 t400 h629 t630 t631 t632 t633 t634 t635 t776 h778 t780

theorem learn3465 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit618 q → ¬ hit607 q → ¬ hit613 q → ¬ hit608 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit571 q → hit596 q → hit473 q → False :=
  fun h609 h618 h607 h613 h608 h617 h396 h386 h397 h571 h596 h473 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 h571 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows h473 h596 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 h609 h613 t615 t616 h617 h618 t776 t777

theorem learn3466 (allOffers : Evidence q) : hit616 q → hit596 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit468 q → ¬ hit473 q → False :=
  fun h616 h596 h472 h471 h470 h469 h468 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_596_616 allOffers.rows missing h596 h616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 h616
  allOffers.misses.offer17 t170 t171 t466 h468 h469 h470 h471 h472 h473 t474 t718 t719

theorem learn3467 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit471 q → ¬ hit472 q → ¬ hit470 q → ¬ hit469 q → ¬ hit609 q → ¬ hit618 q → ¬ hit607 q → ¬ hit613 q → ¬ hit608 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit596 q → hit571 q → False :=
  fun h468 h471 h472 h470 h469 h609 h618 h607 h613 h608 h617 h396 h386 h397 h596 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn3465 allOffers h609 h618 h607 h613 h608 h617 h396 h386 h397 h571 h596 missing
  have t616 : ¬ hit616 q := fun missing => learn3466 allOffers missing h596 h472 h471 h470 h469 h468 t473
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 h609 h613 missing t616 h617 h618 t776 t777)
  have t474 : ¬ hit474 q := fun missing => ban474_571_615 allOffers.rows missing h571 t615
  have t466 : ¬ hit466 q := fun missing => ban466_571_615 allOffers.rows missing h571 t615
  allOffers.misses.offer17 t170 t171 t466 h468 h469 h470 h471 h472 t473 t474 t718 t719

end Submission.Eleven.Dual.North
