import Submission.A9.Case4221s2_h_lib421M0
import Submission.A9.Case4221s2_h_lib421M1
import Submission.A9.Case4221s2_h_lib421M2
import Submission.A9.Case4221s2_h_lib421M3
import Submission.A9.Case4221s2_h_lib421M4
import Submission.A9.Case4221s2_h_lib421M5
import Submission.A9.Case4221s2_h_lib421T0
import Submission.A9.Case4221s2_h_lib421T1
import Submission.A9.Case4221s2_h_lib421T2
import Submission.A9.Case4221s2_h_lib421T3
import Submission.A9.Case4221s2_h_lib421T4
import Submission.A9.Case4221s2_h_lib421T5
import Submission.A9.Case4221s2_h_lib421T6
import Submission.A9.Case4221s2_h_lib421T7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l257 W → False := by
  intro n257
  have d476 : ch421_l476 W := Classical.byContradiction fun opp => ch421_p116 W H n257 opp
  have d475 : ch421_l475 W := Classical.byContradiction fun opp => ch421_p114 W H n257 opp
  have d474 : ch421_l474 W := Classical.byContradiction fun opp => ch421_p112 W H n257 opp
  have d473 : ch421_l473 W := Classical.byContradiction fun opp => ch421_p110 W H n257 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p108 W H n257 opp
  have d470 : ch421_l470 W := Classical.byContradiction fun opp => ch421_p106 W H n257 opp
  have d477 : ¬ ch421_l477 W := fun opp => ch421_p26 W H d470 d471 d473 d474 d475 d476 opp
  exact ch421_p118 W H n257 d477

theorem ch421_p163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l334 W → False := by
  intro n334
  have d484 : ch421_l484 W := Classical.byContradiction fun opp => ch421_p160 W H n334 opp
  have d483 : ch421_l483 W := Classical.byContradiction fun opp => ch421_p158 W H n334 opp
  have d482 : ch421_l482 W := Classical.byContradiction fun opp => ch421_p156 W H n334 opp
  have d481 : ch421_l481 W := Classical.byContradiction fun opp => ch421_p154 W H n334 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p152 W H n334 opp
  have d478 : ch421_l478 W := Classical.byContradiction fun opp => ch421_p150 W H n334 opp
  have d485 : ¬ ch421_l485 W := fun opp => ch421_p27 W H d478 d479 d481 d482 d483 d484 opp
  exact ch421_p162 W H n334 d485

theorem ch421_p225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l99 W → False := by
  intro n99
  have d484 : ch421_l484 W := Classical.byContradiction fun opp => ch421_p222 W H n99 opp
  have d482 : ch421_l482 W := Classical.byContradiction fun opp => ch421_p220 W H n99 opp
  have d483 : ch421_l483 W := Classical.byContradiction fun opp => ch421_p218 W H n99 opp
  have d481 : ch421_l481 W := Classical.byContradiction fun opp => ch421_p214 W H n99 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p212 W H n99 opp
  have d478 : ch421_l478 W := Classical.byContradiction fun opp => ch421_p210 W H n99 opp
  have d485 : ¬ ch421_l485 W := fun opp => ch421_p27 W H d478 d479 d481 d482 d483 d484 opp
  exact ch421_p224 W H n99 d485

theorem ch421_p229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l100 W → False := by
  intro n100
  have d457 : ch421_l457 W := Classical.byContradiction fun opp => ch421_p226 W H n100 opp
  have d460 : ch421_l460 W := Classical.byContradiction fun opp => ch421_p192 W H n100 opp
  have d459 : ch421_l459 W := Classical.byContradiction fun opp => ch421_p190 W H n100 opp
  have d456 : ch421_l456 W := Classical.byContradiction fun opp => ch421_p184 W H n100 opp
  have d454 : ch421_l454 W := Classical.byContradiction fun opp => ch421_p182 W H n100 opp
  have d453 : ch421_l453 W := Classical.byContradiction fun opp => ch421_p180 W H n100 opp
  have d458 : ¬ ch421_l458 W := fun opp => ch421_p24 W H d453 d454 d456 d457 opp d459 d460
  exact ch421_p228 W H n100 d458

theorem ch421_p233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l135 W → False := by
  intro n135
  have d466 : ch421_l466 W := Classical.byContradiction fun opp => ch421_p230 W H n135 opp
  have d469 : ch421_l469 W := Classical.byContradiction fun opp => ch421_p176 W H n135 opp
  have d468 : ch421_l468 W := Classical.byContradiction fun opp => ch421_p174 W H n135 opp
  have d465 : ch421_l465 W := Classical.byContradiction fun opp => ch421_p168 W H n135 opp
  have d463 : ch421_l463 W := Classical.byContradiction fun opp => ch421_p166 W H n135 opp
  have d462 : ch421_l462 W := Classical.byContradiction fun opp => ch421_p164 W H n135 opp
  have d467 : ¬ ch421_l467 W := fun opp => ch421_p25 W H d462 d463 d465 d466 opp d468 d469
  exact ch421_p232 W H n135 d467

theorem ch421_p237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l157 W → False := by
  intro n157
  have d474 : ch421_l474 W := Classical.byContradiction fun opp => ch421_p234 W H n157 opp
  have d477 : ch421_l477 W := Classical.byContradiction fun opp => ch421_p206 W H n157 opp
  have d476 : ch421_l476 W := Classical.byContradiction fun opp => ch421_p204 W H n157 opp
  have d473 : ch421_l473 W := Classical.byContradiction fun opp => ch421_p198 W H n157 opp
  have d471 : ch421_l471 W := Classical.byContradiction fun opp => ch421_p196 W H n157 opp
  have d470 : ch421_l470 W := Classical.byContradiction fun opp => ch421_p194 W H n157 opp
  have d475 : ¬ ch421_l475 W := fun opp => ch421_p26 W H d470 d471 d473 d474 opp d476 d477
  exact ch421_p236 W H n157 d475

theorem ch421_p356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ¬ ch421_l479 W → ch421_l658 W → ch421_l664 W → ch421_l661 W → False := by
  intro n672 n479 n658 n664 n661
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p352 W H n479 opp
  have d666 : ch421_l666 W := Classical.byContradiction fun opp => ch421_p350 W H n479 opp
  have d665 : ch421_l665 W := Classical.byContradiction fun opp => ch421_p348 W H n479 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p344 W H n479 opp
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p342 W H n479 opp
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p338 W H n479 opp
  exact ch421_p40 W H n658 d660 n661 d662 d663 n664 d665 d666 d667 n672

theorem ch421_p376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l365 W → ch421_l672 W → ch421_l658 W → ch421_l664 W → ch421_l665 W → ¬ ch421_l822 W → False := by
  intro n365 n672 n658 n664 n665 n822
  have d666 : ch421_l666 W := Classical.byContradiction fun opp => ch421_p373 W H n822 n365 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p363 W H n822 n365 opp
  have d471 : ¬ ch421_l471 W := fun opp => ch421_p361 W H n822 n365 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p340 W H d471 opp
  have d662 : ch421_l662 W := Classical.byContradiction fun opp => ch421_p359 W H n822 n365 opp
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p357 W H n822 n365 opp
  have d667 : ¬ ch421_l667 W := fun opp => ch421_p40 W H n658 d660 d661 d662 d663 n664 n665 d666 opp n672
  exact ch421_p375 W H n822 n365 d667

theorem ch421_p378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ¬ ch421_l546 W → ch421_l658 W → ch421_l664 W → ch421_l365 W → ¬ ch421_l367 W → ¬ ch421_l822 W → False := by
  intro n672 n546 n658 n664 n365 n367 n822
  have d479 : ¬ ch421_l479 W := fun opp => ch421_p367 W H n546 opp n365 n367
  have d661 : ¬ ch421_l661 W := fun opp => ch421_p356 W H n672 d479 n658 n664 opp
  exact ch421_p377 W H n822 n367 d661

theorem ch421_p382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ¬ ch421_l546 W → ch421_l658 W → ch421_l664 W → ch421_l365 W → ¬ ch421_l368 W → ¬ ch421_l822 W → False := by
  intro n672 n546 n658 n664 n365 n368 n822
  have d471 : ¬ ch421_l471 W := fun opp => ch421_p379 W H n822 n368 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p340 W H d471 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p356 W H n672 opp n658 n664 d661
  exact ch421_p381 W H n546 n365 n368 d479

theorem ch421_p386 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ch421_l658 W → ch421_l664 W → ¬ ch421_l371 W → ¬ ch421_l822 W → False := by
  intro n672 n658 n664 n371 n822
  have d479 : ¬ ch421_l479 W := fun opp => ch421_p383 W H n371 opp
  have d661 : ¬ ch421_l661 W := fun opp => ch421_p356 W H n672 d479 n658 n664 opp
  exact ch421_p385 W H n822 n371 d661

theorem ch421_p393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ch421_l378 W → ¬ ch421_l546 W → ch421_l379 W → ch421_l369 W → ch421_l664 W → ch421_l665 W → ch421_l382 W → ch421_l366 W → ¬ ch421_l822 W → ¬ ch421_l730 W → False := by
  intro n672 n378 n546 n379 n369 n664 n665 n382 n366 n822 n730
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 n664 opp n822
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 d658 n664 n665 n822
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p382 W H n672 n546 d658 n664 d365 opp n822
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p378 W H n672 n546 d658 n664 d365 opp n822
  exact ch421_p19 W H d360 d361 d365 n366 d367 d368 n369 d371 n378 n379 n382

theorem ch421_p455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l478 W → ¬ ch421_l52 W → ch421_l300 W → ch421_l689 W → ch421_l679 W → ch421_l685 W → ch421_l692 W → ch421_l688 W → False := by
  intro n478 n52 n300 n689 n679 n685 n692 n688
  have d687 : ch421_l687 W := Classical.byContradiction fun opp => ch421_p447 W H n52 n478 opp
  have d686 : ch421_l686 W := Classical.byContradiction fun opp => ch421_p445 W H n52 n478 opp
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p441 W H n52 n478 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p439 W H n52 n478 opp
  have d682 : ch421_l682 W := Classical.byContradiction fun opp => ch421_p437 W H n478 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p435 W H n52 n478 opp
  exact ch421_p41 W H n679 n300 d681 d682 d683 d684 n685 d686 d687 n688 n689 n692

theorem ch421_p508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ¬ ch421_l344 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l897 W → ch421_l877 W → ch421_l870 W → ¬ ch421_l852 W → ch421_l907 W → ¬ ch421_l378 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l878 W → ch421_l911 W → False := by
  intro n871 n344 n875 n688 n908 n897 n877 n870 n852 n907 n378 n61 n876 n898 n878 n911
  have d917 : ch421_l917 W := Classical.byContradiction fun opp => ch421_p506 W H n61 n852 n378 opp
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p504 W H n378 opp
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p502 W H n344 n61 n852 n378 opp
  have d915 : ch421_l915 W := Classical.byContradiction fun opp => ch421_p500 W H n852 n378 opp
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p492 W H n61 n378 opp
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p488 W H n344 n61 n852 n378 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p451 W H n378 opp
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p480 W H n911 d689 opp
  have d913 : ¬ ch421_l913 W := fun opp => ch421_p57 W H n870 n871 n897 n898 n907 n908 n911 d912 opp d914 d915 d916 d917
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p490 W H n61 n852 n378 d913 opp
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p486 W H opp d913
  exact ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 d882 d883

theorem ch421_p525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ¬ ch421_l379 W → ch421_l897 W → ch421_l877 W → ch421_l870 W → ¬ ch421_l852 W → ch421_l907 W → ¬ ch421_l433 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l878 W → ch421_l911 W → False := by
  intro n871 n875 n688 n908 n379 n897 n877 n870 n852 n907 n433 n61 n876 n898 n878 n911
  have d917 : ch421_l917 W := Classical.byContradiction fun opp => ch421_p523 W H n61 n852 n379 opp
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p521 W H n61 n379 opp
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p519 W H n433 n61 n852 n379 opp
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p517 W H n379 opp
  have d915 : ch421_l915 W := Classical.byContradiction fun opp => ch421_p513 W H n433 n61 n852 n379 opp
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p511 W H n852 n379 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p509 W H n379 opp
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p480 W H n911 d689 opp
  have d913 : ¬ ch421_l913 W := fun opp => ch421_p57 W H n870 n871 n897 n898 n907 n908 n911 d912 opp d914 d915 d916 d917
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p515 W H n61 n852 n379 d913 opp
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p486 W H opp d913
  exact ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 d882 d883

theorem ch421_p574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l850 W → ch421_l897 W → ¬ ch421_l61 W → ch421_l898 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l689 W → ¬ ch421_l837 W → ¬ ch421_l879 W → ch421_l917 W → ch421_l907 W → ch421_l870 W → ch421_l908 W → ¬ ch421_l433 W → False := by
  intro n850 n897 n61 n898 n871 n344 n689 n837 n879 n917 n907 n870 n908 n433
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p570 W H n61 n837 n879 opp
  have d915 : ch421_l915 W := Classical.byContradiction fun opp => ch421_p568 W H n433 n61 n837 n850 n879 opp
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p566 W H n344 n61 n837 n850 n879 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p562 W H n837 n850 n879 opp
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p478 W H d852 opp
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p480 W H d911 n689 opp
  have d913 : ch421_l913 W := Classical.byContradiction fun opp => ch421_p486 W H n879 opp
  exact ch421_p57 W H n870 n871 n897 n898 n907 n908 d911 d912 d913 d914 d915 d916 n917

theorem ch421_p579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l850 W → ch421_l897 W → ¬ ch421_l61 W → ch421_l871 W → ch421_l898 W → ¬ ch421_l344 W → ch421_l689 W → ¬ ch421_l837 W → ¬ ch421_l879 W → ch421_l907 W → ch421_l870 W → ch421_l908 W → ¬ ch421_l433 W → False := by
  intro n850 n897 n61 n871 n898 n344 n689 n837 n879 n907 n870 n908 n433
  have d917 : ch421_l917 W := Classical.byContradiction fun opp => ch421_p572 W H n837 n850 opp
  exact ch421_p574 W H n850 n897 n61 n898 n871 n344 n689 n837 n879 d917 n907 n870 n908 n433

theorem ch421_p585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l848 W → ¬ ch421_l275 W → ch421_l871 W → ¬ ch421_l344 W → ¬ ch421_l879 W → ¬ ch421_l837 W → ch421_l907 W → ch421_l908 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l897 W → ¬ ch421_l61 W → ch421_l898 W → ch421_l689 W → ch421_l870 W → ch421_l816 W → ch421_l849 W → ch421_l847 W → False := by
  intro n848 n275 n871 n344 n879 n837 n907 n908 n288 n433 n897 n61 n898 n689 n870 n816 n849 n847
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p579 W H opp n897 n61 n871 n898 n344 n689 n837 n879 n907 n870 n908 n433
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 opp d853 d854
  have d915 : ch421_l915 W := Classical.byContradiction fun opp => ch421_p582 W H n433 n61 n837 d852 opp
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p580 W H n344 n61 n837 d852 opp
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p478 W H d852 opp
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p480 W H d911 n689 opp
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p570 W H n61 n837 n879 opp
  have d913 : ch421_l913 W := Classical.byContradiction fun opp => ch421_p486 W H n879 opp
  have d917 : ¬ ch421_l917 W := fun opp => ch421_p57 W H n870 n871 n897 n898 n907 n908 d911 d912 d913 d914 d915 d916 opp
  exact ch421_p584 W H n837 d852 d917

theorem ch421_p587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l848 W → ¬ ch421_l61 W → ¬ ch421_l275 W → ¬ ch421_l837 W → ch421_l879 W → ch421_l816 W → ch421_l849 W → ¬ ch421_l288 W → ch421_l847 W → False := by
  intro n880 n848 n61 n275 n837 n879 n816 n849 n288 n847
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p575 W H n837 opp n879 n880
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 opp d853 d854
  exact ch421_p586 W H n837 n879 n880 d852

theorem ch421_p589 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ¬ ch421_l344 W → ¬ ch421_l837 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l897 W → ch421_l877 W → ch421_l870 W → ch421_l848 W → ¬ ch421_l275 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l878 W → ch421_l816 W → ch421_l849 W → ch421_l847 W → False := by
  intro n871 n344 n837 n875 n688 n908 n897 n877 n870 n848 n275 n907 n288 n433 n61 n876 n898 n878 n816 n849 n847
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p577 W H n61 n837 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p542 W H n61 n837 opp
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p585 W H n848 n275 n871 n344 opp n837 n907 n908 n288 n433 n897 n61 n898 d689 n870 n816 n849 n847
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p587 W H opp n848 n61 n275 n837 d879 n816 n849 n288 n847
  have d883 : ¬ ch421_l883 W := fun opp => ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 d882 opp
  exact ch421_p588 W H n61 n837 d883

theorem ch421_p606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ¬ ch421_l344 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l897 W → ch421_l877 W → ch421_l870 W → ch421_l848 W → ¬ ch421_l275 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l378 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l878 W → ch421_l816 W → ch421_l849 W → ch421_l847 W → False := by
  intro n871 n344 n875 n688 n908 n897 n877 n870 n848 n275 n907 n288 n378 n61 n876 n898 n878 n816 n849 n847
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p334 W H n344 n61 opp n378
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 opp d853 d854
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p478 W H d852 opp
  exact ch421_p508 W H n871 n344 n875 n688 n908 n897 n877 n870 d852 n907 n378 n61 n876 n898 n878 d911

theorem ch421_p607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ¬ ch421_l379 W → ch421_l897 W → ch421_l877 W → ch421_l870 W → ch421_l848 W → ¬ ch421_l275 W → ch421_l62 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l878 W → ch421_l816 W → ch421_l849 W → ch421_l847 W → False := by
  intro n871 n875 n688 n908 n379 n897 n877 n870 n848 n275 n62 n907 n288 n433 n61 n876 n898 n878 n816 n849 n847
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p387 W H n62 n61 opp n379
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 opp d853 d854
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p478 W H d852 opp
  exact ch421_p525 W H n871 n875 n688 n908 n379 n897 n877 n870 d852 n907 n433 n61 n876 n898 n878 d911

theorem ch421_p648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l547 W → ch421_l542 W → ch421_l672 W → ch421_l543 W → ch421_l544 W → ch421_l658 W → ch421_l220 W → ch421_l664 W → ch421_l62 W → ch421_l546 W → ch421_l218 W → ch421_l80 W → ch421_l219 W → ¬ ch421_l367 W → ¬ ch421_l822 W → False := by
  intro n547 n542 n672 n543 n544 n658 n220 n664 n62 n546 n218 n80 n219 n367 n822
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p377 W H n822 n367 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p356 W H n672 opp n658 n664 d661
  have d549 : ch421_l549 W := Classical.byContradiction fun opp => ch421_p645 W H d479 opp
  have d548 : ch421_l548 W := Classical.byContradiction fun opp => ch421_p643 W H n367 d479 opp
  have d551 : ¬ ch421_l551 W := fun opp => ch421_p30 W H n542 n543 n544 n546 n547 d548 d549 opp n218 n219 n220 n80 n62
  exact ch421_p647 W H n367 d479 d551

theorem ch421_p652 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l672 W → ch421_l542 W → ch421_l543 W → ch421_l544 W → ch421_l378 W → ch421_l664 W → ch421_l379 W → ch421_l62 W → ch421_l665 W → ch421_l218 W → ch421_l360 W → ch421_l219 W → ch421_l361 W → ¬ ch421_l730 W → ¬ ch421_l52 W → ch421_l220 W → ch421_l658 W → ch421_l80 W → ¬ ch421_l822 W → False := by
  intro n672 n542 n543 n544 n378 n664 n379 n62 n665 n218 n360 n219 n361 n730 n52 n220 n658 n80 n822
  have d547 : ch421_l547 W := Classical.byContradiction fun opp => ch421_p641 W H n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 n658 n664 opp n822
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 n658 n664 n665 n822
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p371 W H n52 n822 opp
  have d366 : ch421_l366 W := Classical.byContradiction fun opp => ch421_p326 W H n822 opp
  have d546 : ch421_l546 W := Classical.byContradiction fun opp => ch421_p393 W H n672 n378 opp n379 d369 n664 n665 d382 d366 n822 n730
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p648 W H d547 n542 n672 n543 n544 n658 n220 n664 n62 d546 n218 n80 n219 opp n822
  have d368 : ¬ ch421_l368 W := fun opp => ch421_p19 W H n360 n361 d365 d366 d367 opp d369 d371 n378 n379 d382
  have d471 : ¬ ch421_l471 W := fun opp => ch421_p379 W H n822 d368 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p340 W H d471 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p356 W H n672 opp n658 n664 d661
  have d548 : ch421_l548 W := Classical.byContradiction fun opp => ch421_p649 W H d368 d479 opp
  have d549 : ch421_l549 W := Classical.byContradiction fun opp => ch421_p645 W H d479 opp
  have d551 : ¬ ch421_l551 W := fun opp => ch421_p30 W H n542 n543 n544 d546 d547 d548 d549 opp n218 n219 n220 n80 n62
  exact ch421_p651 W H d368 d479 d551

theorem ch421_p657 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ch421_l871 W → ch421_l543 W → ch421_l875 W → ch421_l908 W → ch421_l219 W → ch421_l870 W → ch421_l80 W → ¬ ch421_l275 W → ch421_l544 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l878 W → ch421_l816 W → ¬ ch421_l822 W → ¬ ch421_l571 W → ¬ ch421_l344 W → ch421_l688 W → ch421_l897 W → ch421_l580 W → ch421_l835 W → ch421_l542 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ch421_l579 W → ¬ ch421_l52 W → ¬ ch421_l61 W → ch421_l898 W → ch421_l220 W → ch421_l836 W → False := by
  intro n827 n871 n543 n875 n908 n219 n870 n80 n275 n544 n665 n288 n433 n878 n816 n822 n571 n344 n688 n897 n580 n835 n542 n62 n907 n218 n579 n52 n61 n898 n220 n836
  have d877 : ch421_l877 W := Classical.byContradiction fun opp => ch421_p498 W H n571 n822 opp
  have d876 : ch421_l876 W := Classical.byContradiction fun opp => ch421_p496 W H n571 n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d833 : ch421_l833 W := Classical.byContradiction fun opp => ch421_p318 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d847 : ch421_l847 W := Classical.byContradiction fun opp => ch421_p278 W H n822 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p607 W H n871 n875 n688 n908 opp n897 d877 n870 d848 n275 n62 n907 n288 n433 n61 d876 n898 n878 n816 d849 d847
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p606 W H n871 n344 n875 n688 n908 n897 d877 n870 d848 n275 n907 n288 opp n61 d876 n898 n878 n816 d849 d847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p589 W H n871 n344 opp n875 n688 n908 n897 d877 n870 d848 n275 n907 n288 n433 n61 d876 n898 n878 n816 d849 d847
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 d833 d834 n835 n836 d837 n579 n580
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H d730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H d730 opp
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p652 W H opp n542 n543 n544 d378 d664 d379 n62 n665 n218 d360 n219 d361 d730 n52 n220 d658 n80 n822
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p354 W H opp d672
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 d847 d848 d849 d850 opp d853 d854
  have d917 : ch421_l917 W := Classical.byContradiction fun opp => ch421_p536 W H d852 d672 opp
  have d916 : ch421_l916 W := Classical.byContradiction fun opp => ch421_p534 W H d852 d672 opp
  have d879 : ¬ ch421_l879 W := fun opp => ch421_p532 W H d852 d672 opp
  have d915 : ch421_l915 W := Classical.byContradiction fun opp => ch421_p530 W H n61 d852 d672 opp
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p528 W H n61 d852 d672 opp
  have d912 : ch421_l912 W := Classical.byContradiction fun opp => ch421_p526 W H d852 d672 opp
  have d911 : ch421_l911 W := Classical.byContradiction fun opp => ch421_p478 W H d852 opp
  have d913 : ¬ ch421_l913 W := fun opp => ch421_p57 W H n870 n871 n897 n898 n907 n908 d911 d912 opp d914 d915 d916 d917
  exact ch421_p486 W H d879 d913

theorem ch421_p723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l61 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → False := by
  intro n935 n61 n871 n931 n879 n924 n870 n925 n672 n932
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p720 W H n61 n672 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p718 W H n61 n672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p716 W H n61 n672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H n672 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p712 W H n879 n672 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 d937 d938 d939 d893 opp
  exact ch421_p722 W H n672 d940

theorem ch421_p752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l61 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → False := by
  intro n935 n61 n871 n931 n936 n924 n870 n925 n672 n932
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H n672 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p720 W H n61 n672 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p718 W H n61 n672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p716 W H n61 n672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H n672 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 d937 d938 d939 d893 d940

theorem ch421_p763 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l61 W → ch421_l871 W → ¬ ch421_l825 W → ch421_l931 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l646 W → False := by
  intro n61 n871 n825 n931 n924 n870 n925 n932 n646
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p760 W H n646 n61 n825 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p758 W H n646 n61 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p756 W H n646 n61 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p754 W H n646 n61 n825 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p745 W H n646 n61 n825 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p762 W H n61 n825 d940

theorem ch421_p797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l61 W → ¬ ch421_l879 W → ¬ ch421_l826 W → ¬ ch421_l935 W → ¬ ch421_l838 W → False := by
  intro n61 n879 n826 n935 n838
  have d914 : ch421_l914 W := Classical.byContradiction fun opp => ch421_p710 W H n61 n879 opp n935
  exact ch421_p796 W H n61 n826 n838 n935 d914

theorem ch421_p800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l940 W → ¬ ch421_l61 W → ch421_l871 W → ch421_l689 W → ch421_l931 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l826 W → ¬ ch421_l838 W → False := by
  intro n940 n61 n871 n689 n931 n879 n924 n870 n925 n932 n826 n838
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p797 W H n61 n879 n826 opp n838
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p794 W H n61 n826 n879 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p792 W H n61 n826 n838 n879 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p790 W H n61 n826 n838 n879 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p788 W H n826 n838 n879 opp
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 opp d937 d938 d939 d893 n940
  exact ch421_p786 W H n689 d935 d936

theorem ch421_p810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l61 W → ch421_l940 W → ch421_l871 W → ch421_l931 W → ¬ ch421_l275 W → ch421_l689 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l838 W → False := by
  intro n880 n61 n940 n871 n931 n275 n689 n924 n870 n925 n932 n288 n826 n838
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p807 W H n288 n61 n826 n838 n880 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p805 W H n275 n61 n826 n838 n880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H n880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H n880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p786 W H n689 d935 opp
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 opp n940
  exact ch421_p809 W H n61 n826 n880 d893

theorem ch421_p813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l61 W → ch421_l871 W → ch421_l931 W → ch421_l689 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l826 W → ¬ ch421_l838 W → False := by
  intro n61 n871 n931 n689 n879 n924 n870 n925 n932 n826 n838
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p798 W H n826 n838 opp
  exact ch421_p800 W H d940 n61 n871 n689 n931 n879 n924 n870 n925 n932 n826 n838

theorem ch421_p822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l871 W → ¬ ch421_l879 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l893 W → ch421_l940 W → ¬ ch421_l61 W → ch421_l689 W → ch421_l931 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l840 W → False := by
  intro n275 n871 n879 n932 n288 n826 n893 n940 n61 n689 n931 n924 n870 n925 n840
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p818 W H n288 n61 n826 n840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p816 W H n275 n61 n826 n840 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p814 W H n826 n879 n840 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 opp d937 d938 d939 n893 n940
  exact ch421_p786 W H n689 d935 d936

theorem ch421_p828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ch421_l730 W → ch421_l932 W → ¬ ch421_l826 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l841 W → ¬ ch421_l288 W → ¬ ch421_l61 W → ch421_l689 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → False := by
  intro n805 n827 n879 n871 n730 n932 n826 n804 n870 n925 n275 n841 n288 n61 n689 n931 n803 n924
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p820 W H n61 n826 n879 opp
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p813 W H n61 n871 n931 n689 n879 n924 n870 n925 n932 n826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p794 W H n61 n826 n879 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p822 W H n275 n871 n879 n932 n288 n826 d893 d940 n61 n689 n931 n924 n870 n925 opp
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 n730 n803 n804 n805 d838 d840 n841 opp
  exact ch421_p827 W H n61 n826 n879 d840 d842

theorem ch421_p829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l61 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ch421_l689 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l838 W → False := by
  intro n880 n61 n275 n871 n931 n689 n924 n870 n925 n932 n288 n826 n838
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p798 W H n826 n838 opp
  exact ch421_p810 W H n880 n61 d940 n871 n931 n275 n689 n924 n870 n925 n932 n288 n826 n838

theorem ch421_p831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l61 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ch421_l937 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l893 W → False := by
  intro n935 n61 n275 n871 n931 n936 n937 n924 n870 n925 n840 n932 n288 n826 n893
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p818 W H n288 n61 n826 n840 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p816 W H n275 n61 n826 n840 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 n937 d938 d939 n893 opp
  exact ch421_p830 W H n826 n840 d940

theorem ch421_p833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ch421_l827 W → ch421_l871 W → ch421_l730 W → ch421_l932 W → ¬ ch421_l826 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l880 W → ¬ ch421_l275 W → ch421_l841 W → ¬ ch421_l288 W → ¬ ch421_l61 W → ch421_l689 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → False := by
  intro n805 n827 n871 n730 n932 n826 n804 n870 n925 n880 n275 n841 n288 n61 n689 n931 n803 n924
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p829 W H n880 n61 n275 n871 n931 n689 n924 n870 n925 n932 n288 n826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p809 W H n61 n826 n880 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H n880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H n880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p786 W H n689 d935 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p831 W H d935 n61 n275 n871 n931 d936 d937 n924 n870 n925 opp n932 n288 n826 d893
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 n730 n803 n804 n805 d838 d840 n841 opp
  exact ch421_p832 W H n61 n826 n880 d840 d842

theorem ch421_p839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l805 W → ch421_l827 W → ch421_l871 W → ch421_l730 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ¬ ch421_l826 W → ch421_l877 W → ch421_l804 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l883 W → ch421_l841 W → ¬ ch421_l288 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l689 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l882 W → False := by
  intro n805 n827 n871 n730 n875 n688 n932 n826 n877 n804 n870 n925 n275 n883 n841 n288 n61 n876 n689 n931 n878 n803 n924 n882
  have d880 : ch421_l880 W := Classical.byContradiction fun opp => ch421_p833 W H n805 n827 n871 n730 n932 n826 n804 n870 n925 opp n275 n841 n288 n61 n689 n931 n803 n924
  have d879 : ch421_l879 W := Classical.byContradiction fun opp => ch421_p828 W H n805 n827 opp n871 n730 n932 n826 n804 n870 n925 n275 n841 n288 n61 n689 n931 n803 n924
  exact ch421_p55 W H n870 n871 n875 n876 n877 n688 n878 d879 d880 n882 n883

theorem ch421_p844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ch421_l875 W → ch421_l688 W → ch421_l932 W → ¬ ch421_l826 W → ch421_l679 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l685 W → ¬ ch421_l288 W → ¬ ch421_l52 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l878 W → ch421_l803 W → ch421_l825 W → ch421_l924 W → ch421_l816 W → ch421_l847 W → False := by
  intro n593 n827 n871 n875 n688 n932 n826 n679 n870 n925 n275 n300 n685 n288 n52 n61 n876 n931 n878 n803 n825 n924 n816 n847
  have d883 : ch421_l883 W := Classical.byContradiction fun opp => ch421_p825 W H n61 n826 opp
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p823 W H n275 n61 n826 opp
  have d882 : ch421_l882 W := Classical.byContradiction fun opp => ch421_p811 W H n61 n826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H n825 n826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p768 W H n61 n826 opp
  have d478 : ch421_l478 W := Classical.byContradiction fun opp => ch421_p455 W H opp n52 n300 d689 n679 n685 d692 n688
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p766 W H n593 opp d478
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H n826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp n826
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d877 : ch421_l877 W := Classical.byContradiction fun opp => ch421_p837 W H n593 d849 opp
  have d371 : ¬ ch421_l371 W := fun opp => ch421_p778 W H n593 d849 opp
  have d479 : ¬ ch421_l479 W := fun opp => ch421_p383 W H d371 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p774 W H d849 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p772 W H n593 d478 d849 opp
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p839 W H d805 n827 n871 opp n875 n688 n932 n826 d877 d804 n870 n925 n275 d883 d841 n288 n61 n876 d689 n931 n878 n803 n924 d882
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d672 : ¬ ch421_l672 W := fun opp => ch421_p356 W H opp d479 d658 d664 d661
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p842 W H n61 n826 d672 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H d672 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p720 W H n61 d672 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p718 W H n61 d672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p716 W H n61 d672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H d672 opp
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 opp d937 d938 d939 d893 d940
  exact ch421_p786 W H d689 d935 d936

theorem ch421_p846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l543 W → ch421_l633 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l219 W → ch421_l932 W → ch421_l63 W → ch421_l897 W → ch421_l679 W → ch421_l212 W → ch421_l47 W → ch421_l870 W → ch421_l80 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l542 W → ch421_l544 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l218 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l52 W → ch421_l821 W → ch421_l876 W → ch421_l898 W → ch421_l931 W → ch421_l220 W → ch421_l878 W → ch421_l46 W → ch421_l924 W → ch421_l816 W → ch421_l48 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n593 n827 n871 n344 n543 n633 n875 n688 n908 n219 n932 n63 n897 n679 n212 n47 n870 n80 n925 n275 n300 n542 n544 n665 n62 n907 n218 n288 n433 n52 n821 n876 n898 n931 n220 n878 n46 n924 n816 n48 n646 n847
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p443 W H n52 opp
  have d803 : ch421_l803 W := Classical.byContradiction fun opp => ch421_p431 W H n212 n52 opp
  have d632 : ch421_l632 W := Classical.byContradiction fun opp => ch421_p268 W H n52 opp
  have d630 : ch421_l630 W := Classical.byContradiction fun opp => ch421_p266 W H n52 opp
  have d629 : ch421_l629 W := Classical.byContradiction fun opp => ch421_p264 W H n52 opp
  have d628 : ch421_l628 W := Classical.byContradiction fun opp => ch421_p262 W H n52 opp
  have d627 : ch421_l627 W := Classical.byContradiction fun opp => ch421_p260 W H n52 opp
  have d61 : ¬ ch421_l61 W := fun opp => ch421_p37 W H n46 n47 n48 d627 d628 d629 d630 d632 n219 n633 opp n62 n63
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H d61 n871 opp n931 n924 n870 n925 n932 n646
  have d826 : ch421_l826 W := Classical.byContradiction fun opp => ch421_p844 W H n593 n827 n871 n875 n688 n932 opp n679 n870 n925 n275 n300 d685 n288 n52 d61 n876 n931 n878 d803 d825 n924 n816 n847
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H d61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H d61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H d61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H d61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H d61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H d61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p657 W H n827 n871 n543 n875 n908 n219 n870 n80 n275 n544 n665 n288 n433 n878 n816 opp n571 n344 n688 n897 d580 d835 n542 n62 n907 n218 d579 n52 d61 n898 n220 d836
  have d601 : ¬ ch421_l601 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 d826 d600 opp
  exact ch421_p845 W H d61 d601

theorem ch421_p883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l897 W → ch421_l580 W → ch421_l833 W → ch421_l877 W → ¬ ch421_l546 W → ch421_l835 W → ch421_l870 W → ch421_l366 W → ch421_l672 W → ¬ ch421_l275 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ch421_l579 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l898 W → ch421_l878 W → ch421_l836 W → ch421_l816 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n871 n344 n875 n688 n908 n897 n580 n833 n877 n546 n835 n870 n366 n672 n275 n665 n62 n907 n579 n288 n433 n61 n876 n898 n878 n836 n816 n822 n847
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p607 W H n871 n875 n688 n908 opp n897 n877 n870 d848 n275 n62 n907 n288 n433 n61 n876 n898 n878 n816 d849 n847
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p606 W H n871 n344 n875 n688 n908 n897 n877 n870 d848 n275 n907 n288 opp n61 n876 n898 n878 n816 d849 n847
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p589 W H n871 n344 opp n875 n688 n908 n897 n877 n870 d848 n275 n907 n288 n433 n61 n876 n898 n878 n816 d849 n847
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 n833 d834 n835 n836 d837 n579 n580
  have d369 : ¬ ch421_l369 W := fun opp => ch421_p393 W H n672 d378 n546 d379 opp d664 n665 d382 n366 n822 d730
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 d664 opp n822
  exact ch421_p855 W H n571 d371 d369

theorem ch421_p888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l593 W → ch421_l378 W → ch421_l932 W → ¬ ch421_l826 W → ¬ ch421_l848 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l275 W → ch421_l379 W → ch421_l841 W → ¬ ch421_l288 W → ¬ ch421_l61 W → ch421_l689 W → ch421_l931 W → ch421_l803 W → ch421_l924 W → False := by
  intro n827 n879 n871 n593 n378 n932 n826 n848 n870 n925 n275 n379 n841 n288 n61 n689 n931 n803 n924
  have d422 : ch421_l422 W := Classical.byContradiction fun opp => ch421_p743 W H n848 opp
  have d419 : ch421_l419 W := Classical.byContradiction fun opp => ch421_p688 W H n848 opp
  have d417 : ch421_l417 W := Classical.byContradiction fun opp => ch421_p684 W H n848 opp
  have d416 : ch421_l416 W := Classical.byContradiction fun opp => ch421_p682 W H n593 n848 opp
  have d415 : ch421_l415 W := Classical.byContradiction fun opp => ch421_p680 W H n593 n848 opp
  have d414 : ch421_l414 W := Classical.byContradiction fun opp => ch421_p678 W H n848 opp
  have d413 : ch421_l413 W := Classical.byContradiction fun opp => ch421_p676 W H n848 opp
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p635 W H opp n848
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p598 W H opp n848
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p828 W H d805 n827 n879 n871 opp n932 n826 d804 n870 n925 n275 n841 n288 n61 n689 n931 n803 n924
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H d730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H d730 opp
  exact ch421_p21 W H d360 d361 d413 d414 d415 d416 d417 d419 n378 n379 d422

theorem ch421_p894 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l871 W → ¬ ch421_l344 W → ch421_l875 W → ch421_l688 W → ch421_l908 W → ch421_l932 W → ¬ ch421_l914 W → ch421_l897 W → ch421_l833 W → ch421_l877 W → ¬ ch421_l546 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l665 W → ch421_l62 W → ch421_l907 W → ¬ ch421_l288 W → ¬ ch421_l433 W → ch421_l821 W → ¬ ch421_l61 W → ch421_l876 W → ch421_l931 W → ch421_l898 W → ch421_l878 W → ch421_l803 W → ch421_l924 W → ch421_l816 W → ¬ ch421_l646 W → ch421_l847 W → False := by
  intro n571 n593 n827 n879 n871 n344 n875 n688 n908 n932 n914 n897 n833 n877 n546 n870 n925 n366 n275 n665 n62 n907 n288 n433 n821 n61 n876 n931 n898 n878 n803 n924 n816 n646 n847
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p886 W H n879 n914 n61 opp
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p884 W H n879 n914 n61 opp
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p845 W H n61 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p763 W H n61 n871 opp n931 n924 n870 n925 n932 n646
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p710 W H n61 n879 n914 opp
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p723 W H d935 n61 n871 n931 n879 n924 n870 n925 opp n932
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p655 W H n61 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p613 W H n61 opp
  have d824 : ch421_l824 W := Classical.byContradiction fun opp => ch421_p611 W H n61 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p590 W H n61 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p391 W H n61 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p324 W H n61 opp
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p883 W H n571 n827 n871 n344 n875 n688 n908 n897 d580 n833 n877 n546 d835 n870 n366 d672 n275 n665 n62 n907 d579 n288 n433 n61 n876 n898 n878 d836 n816 opp n847
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 d824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p823 W H n275 n61 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p768 W H n61 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p888 W H n827 n879 n871 n593 d378 n932 d826 opp n870 n925 n275 d379 d841 n288 n61 d689 n931 n803 n924
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p540 W H n288 n61 d850 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p538 W H n275 n61 d850 opp
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d371 : ¬ ch421_l371 W := fun opp => ch421_p778 W H n593 d849 opp
  have d479 : ¬ ch421_l479 W := fun opp => ch421_p383 W H d371 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p774 W H d849 opp
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p600 W H opp d849
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p828 W H d805 n827 n879 n871 opp n932 d826 d804 n870 n925 n275 d841 n288 n61 d689 n931 n803 n924
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H d730 opp
  have d661 : ¬ ch421_l661 W := fun opp => ch421_p356 W H d672 d479 d658 d664 opp
  exact ch421_p893 W H n593 d848 d849 d661

theorem ch421_p895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l63 W → ch421_l61 W → ch421_l62 W → ch421_l46 W → ch421_l633 W → ch421_l47 W → ¬ ch421_l5 W → ch421_l48 W → ch421_l219 W → False := by
  intro n63 n61 n62 n46 n633 n47 n5 n48 n219
  have d632 : ch421_l632 W := Classical.byContradiction fun opp => ch421_p881 W H n5 opp
  have d630 : ch421_l630 W := Classical.byContradiction fun opp => ch421_p879 W H n5 opp
  have d629 : ch421_l629 W := Classical.byContradiction fun opp => ch421_p877 W H n5 opp
  have d628 : ch421_l628 W := Classical.byContradiction fun opp => ch421_p875 W H n5 opp
  have d627 : ch421_l627 W := Classical.byContradiction fun opp => ch421_p861 W H opp n5
  exact ch421_p37 W H n46 n47 n48 d627 d628 d629 d630 d632 n219 n633 n61 n62 n63

theorem ch421_p896 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l525 W → ch421_l526 W → ¬ ch421_l4 W → ch421_l61 W → ch421_l524 W → ch421_l218 W → ch421_l80 W → ch421_l93 W → ch421_l539 W → False := by
  intro n525 n526 n4 n61 n524 n218 n80 n93 n539
  have d537 : ch421_l537 W := Classical.byContradiction fun opp => ch421_p871 W H n4 opp
  have d535 : ch421_l535 W := Classical.byContradiction fun opp => ch421_p869 W H n4 opp
  have d534 : ch421_l534 W := Classical.byContradiction fun opp => ch421_p867 W H n4 opp
  have d533 : ch421_l533 W := Classical.byContradiction fun opp => ch421_p865 W H n4 opp
  have d532 : ch421_l532 W := Classical.byContradiction fun opp => ch421_p859 W H opp n4
  exact ch421_p29 W H n524 n525 n526 d532 d533 d534 d535 d537 n218 n539 n61 n80 n93

theorem ch421_p940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l689 W → ch421_l717 W → ¬ ch421_l804 W → ch421_l718 W → ch421_l347 W → ch421_l688 W → False := by
  intro n689 n717 n804 n718 n347 n688
  have d724 : ch421_l724 W := Classical.byContradiction fun opp => ch421_p937 W H n804 opp
  have d721 : ch421_l721 W := Classical.byContradiction fun opp => ch421_p935 W H n804 opp
  have d720 : ch421_l720 W := Classical.byContradiction fun opp => ch421_p933 W H n804 opp
  have d719 : ch421_l719 W := Classical.byContradiction fun opp => ch421_p931 W H n804 opp
  have d723 : ch421_l723 W := Classical.byContradiction fun opp => ch421_p929 W H n804 opp
  have d722 : ch421_l722 W := Classical.byContradiction fun opp => ch421_p927 W H n804 opp
  have d725 : ¬ ch421_l725 W := fun opp => ch421_p44 W H n717 n718 n347 d719 d720 d721 d722 d723 d724 opp n688 n689
  exact ch421_p939 W H n804 d725

theorem ch421_p961 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l717 W → ¬ ch421_l804 W → ch421_l718 W → ch421_l347 W → ch421_l360 W → ch421_l366 W → ch421_l361 W → ch421_l688 W → False := by
  intro n571 n717 n804 n718 n347 n360 n366 n361 n688
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p953 W H n804 opp
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p940 W H opp n717 n804 n718 n347 n688
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p509 W H opp d689
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p451 W H opp d689
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p617 W H n571 n804 opp
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p615 W H n571 n804 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p608 W H n804 opp
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p594 W H n804 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p433 W H n804 opp
  exact ch421_p19 W H n360 n361 d365 n366 d367 d368 d369 d371 d378 d379 d382

theorem ch421_p984 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l689 W → ch421_l717 W → ch421_l718 W → ch421_l347 W → ch421_l688 W → ¬ ch421_l660 W → False := by
  intro n571 n689 n717 n718 n347 n688 n660
  have d724 : ch421_l724 W := Classical.byContradiction fun opp => ch421_p978 W H n660 opp
  have d722 : ch421_l722 W := Classical.byContradiction fun opp => ch421_p974 W H n660 opp
  have d721 : ch421_l721 W := Classical.byContradiction fun opp => ch421_p925 W H n660 opp
  have d720 : ch421_l720 W := Classical.byContradiction fun opp => ch421_p919 W H n660 opp
  have d719 : ch421_l719 W := Classical.byContradiction fun opp => ch421_p917 W H n660 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p338 W H opp n660
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p383 W H opp d479
  have d725 : ch421_l725 W := Classical.byContradiction fun opp => ch421_p980 W H d371 opp
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p855 W H n571 d371 opp
  have d723 : ch421_l723 W := Classical.byContradiction fun opp => ch421_p976 W H d369 opp
  exact ch421_p44 W H n717 n718 n347 d719 d720 d721 d722 d723 d724 d725 n688 n689

theorem ch421_p991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l717 W → ch421_l718 W → ch421_l347 W → ch421_l688 W → ch421_l360 W → ch421_l382 W → ch421_l361 W → ¬ ch421_l660 W → ¬ ch421_l546 W → ch421_l366 W → ¬ ch421_l822 W → False := by
  intro n571 n717 n718 n347 n688 n360 n382 n361 n660 n546 n366 n822
  have d689 : ¬ ch421_l689 W := fun opp => ch421_p984 W H n571 opp n717 n718 n347 n688 n660
  have d379 : ch421_l379 W := Classical.byContradiction fun opp => ch421_p509 W H opp d689
  have d378 : ch421_l378 W := Classical.byContradiction fun opp => ch421_p451 W H opp d689
  have d368 : ch421_l368 W := Classical.byContradiction fun opp => ch421_p369 W H n571 n660 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p357 W H n822 opp n660
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p338 W H opp n660
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p383 W H opp d479
  have d369 : ch421_l369 W := Classical.byContradiction fun opp => ch421_p855 W H n571 d371 opp
  have d367 : ch421_l367 W := Classical.byContradiction fun opp => ch421_p367 W H n546 d479 d365 opp
  exact ch421_p19 W H n360 n361 d365 n366 d367 d368 d369 d371 d378 d379 n382

theorem ch421_p992 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l660 W → ¬ ch421_l666 W → ¬ ch421_l822 W → False := by
  intro n660 n666 n822
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p373 W H n822 opp n666
  exact ch421_p989 W H n660 n666 d365

theorem ch421_p993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l848 W → ¬ ch421_l275 W → ch421_l816 W → ch421_l849 W → ¬ ch421_l672 W → ¬ ch421_l914 W → ch421_l847 W → False := by
  intro n848 n275 n816 n849 n672 n914 n847
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p970 W H n672 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p968 W H n672 opp
  have d825 : ¬ ch421_l825 W := fun opp => ch421_p966 W H n275 n914 n672 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p354 W H opp n672
  have d852 : ¬ ch421_l852 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 opp d853 d854
  exact ch421_p658 W H d825 d852

theorem ch421_p1001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l848 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ¬ ch421_l837 W → ¬ ch421_l20 W → ch421_l816 W → ch421_l849 W → ¬ ch421_l914 W → ch421_l847 W → False := by
  intro n848 n879 n344 n837 n20 n816 n849 n914 n847
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p998 W H n344 n20 n837 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p996 W H n344 n914 n20 n837 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p994 W H n344 n879 n914 n20 n837 opp
  have d854 : ¬ ch421_l854 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 d852 d853 opp
  exact ch421_p1000 W H n344 n879 n914 n20 n837 d854

theorem ch421_p1002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l717 W → ch421_l664 W → ch421_l347 W → ch421_l688 W → ch421_l382 W → ¬ ch421_l546 W → ch421_l366 W → ch421_l672 W → ch421_l663 W → ch421_l718 W → ch421_l665 W → ¬ ch421_l730 W → ch421_l667 W → ch421_l662 W → ¬ ch421_l822 W → False := by
  intro n571 n717 n664 n347 n688 n382 n546 n366 n672 n663 n718 n665 n730 n667 n662 n822
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p308 W H n730 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p306 W H n730 opp
  have d660 : ch421_l660 W := Classical.byContradiction fun opp => ch421_p991 W H n571 n717 n718 n347 n688 d360 n382 d361 opp n546 n366 n822
  have d666 : ch421_l666 W := Classical.byContradiction fun opp => ch421_p992 W H d660 opp n822
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d661 : ¬ ch421_l661 W := fun opp => ch421_p40 W H d658 d660 opp n662 n663 n664 n665 d666 n667 n672
  exact ch421_p985 W H d660 d661 n822

theorem ch421_p1022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l660 W → ¬ ch421_l571 W → ch421_l672 W → ch421_l658 W → ch421_l665 W → ch421_l662 W → ¬ ch421_l822 W → False := by
  intro n660 n571 n672 n658 n665 n662 n822
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p985 W H n660 opp n822
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d365 : ch421_l365 W := Classical.byContradiction fun opp => ch421_p376 W H opp n672 n658 d664 n665 n822
  have d666 : ch421_l666 W := Classical.byContradiction fun opp => ch421_p989 W H n660 opp d365
  have d667 : ¬ ch421_l667 W := fun opp => ch421_p40 W H n658 n660 d661 n662 d663 d664 n665 d666 opp n672
  exact ch421_p1021 W H n571 n822 d667

theorem ch421_p1034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ¬ ch421_l593 W → ch421_l689 W → ch421_l679 W → ch421_l692 W → ch421_l688 W → ¬ ch421_l848 W → False := by
  intro n300 n593 n689 n679 n692 n688 n848
  have d686 : ch421_l686 W := Classical.byContradiction fun opp => ch421_p1031 W H n848 opp
  have d685 : ch421_l685 W := Classical.byContradiction fun opp => ch421_p1029 W H n848 opp
  have d684 : ch421_l684 W := Classical.byContradiction fun opp => ch421_p1027 W H n848 opp
  have d683 : ch421_l683 W := Classical.byContradiction fun opp => ch421_p1025 W H n848 opp
  have d681 : ch421_l681 W := Classical.byContradiction fun opp => ch421_p1023 W H n848 opp
  have d478 : ¬ ch421_l478 W := fun opp => ch421_p766 W H n593 n848 opp
  have d682 : ch421_l682 W := Classical.byContradiction fun opp => ch421_p437 W H d478 opp
  have d687 : ¬ ch421_l687 W := fun opp => ch421_p41 W H n679 n300 d681 d682 d683 d684 d685 d686 opp n688 n689 n692
  exact ch421_p1033 W H n848 d687

theorem ch421_p1035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l848 W → ch421_l672 W → ¬ ch421_l593 W → ch421_l658 W → ¬ ch421_l849 W → False := by
  intro n848 n672 n593 n658 n849
  have d661 : ch421_l661 W := Classical.byContradiction fun opp => ch421_p893 W H n593 n848 n849 opp
  have d371 : ¬ ch421_l371 W := fun opp => ch421_p778 W H n593 n849 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p774 W H n849 opp
  have d479 : ch421_l479 W := Classical.byContradiction fun opp => ch421_p356 W H n672 opp n658 d664 d661
  exact ch421_p383 W H d371 d479

theorem ch421_p1039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l672 W → ¬ ch421_l593 W → ch421_l300 W → ch421_l689 W → ch421_l658 W → ¬ ch421_l20 W → ch421_l679 W → ch421_l825 W → ch421_l688 W → ch421_l816 W → ¬ ch421_l826 W → ch421_l847 W → False := by
  intro n275 n672 n593 n300 n689 n658 n20 n679 n825 n688 n816 n826 n847
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1036 W H n275 n20 n826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H n825 n826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 n689 n679 d692 n688 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p1035 W H d848 n672 n593 n658 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H n826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp n826
  have d854 : ¬ ch421_l854 W := fun opp => ch421_p53 W H n816 n847 d848 d849 d850 d852 d853 opp
  exact ch421_p1038 W H n20 n826 d854

theorem ch421_p1046 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l4 W → ¬ ch421_l782 W → ¬ ch421_l718 W → ¬ ch421_l960 W → ch421_l866 W → ch421_l12 W → ch421_l868 W → ch421_l14 W → ch421_l5 W → ch421_l7 W → ¬ ch421_l83 W → ch421_l865 W → ch421_l11 W → ch421_l867 W → ch421_l922 W → ch421_l13 W → ch421_l6 W → ¬ ch421_l954 W → False := by
  intro n4 n782 n718 n960 n866 n12 n868 n14 n5 n7 n83 n865 n11 n867 n922 n13 n6 n954
  have d923 : ch421_l923 W := Classical.byContradiction fun opp => ch421_p955 W H n83 n782 n718 opp
  have d921 : ch421_l921 W := Classical.byContradiction fun opp => ch421_p921 W H n960 n83 n782 n718 opp
  have d920 : ch421_l920 W := Classical.byContradiction fun opp => ch421_p915 W H n954 n83 n782 opp n718
  exact ch421_p58 W H d920 d921 n922 d923 n782 n4 n5 n6 n7 n11 n12 n13 n14 n867 n868 n865 n866

theorem ch421_p1047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ch421_l717 W → ch421_l347 W → ch421_l688 W → ¬ ch421_l914 W → ch421_l580 W → ch421_l833 W → ¬ ch421_l546 W → ¬ ch421_l20 W → ch421_l835 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l718 W → ch421_l665 W → ch421_l579 W → ch421_l836 W → ch421_l816 W → ch421_l662 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n879 n344 n717 n347 n688 n914 n580 n833 n546 n20 n835 n366 n275 n718 n665 n579 n836 n816 n662 n822 n847
  have d667 : ch421_l667 W := Classical.byContradiction fun opp => ch421_p1021 W H n571 n822 opp
  have d663 : ch421_l663 W := Classical.byContradiction fun opp => ch421_p1019 W H n571 n822 opp
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1001 W H d848 n879 n344 opp n20 n816 d849 n914 n847
  have d730 : ¬ ch421_l730 W := fun opp => ch421_p51 W H opp n827 n833 d834 n835 n836 d837 n579 n580
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p993 W H d848 n275 n816 d849 opp n914 n847
  exact ch421_p1002 W H n571 n717 d664 n347 n688 d382 n546 n366 d672 d663 n718 n665 d730 d667 n662 n822

theorem ch421_p1048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l378 W → ch421_l379 W → ch421_l360 W → ch421_l361 W → ¬ ch421_l848 W → False := by
  intro n593 n378 n379 n360 n361 n848
  have d422 : ch421_l422 W := Classical.byContradiction fun opp => ch421_p743 W H n848 opp
  have d419 : ch421_l419 W := Classical.byContradiction fun opp => ch421_p688 W H n848 opp
  have d417 : ch421_l417 W := Classical.byContradiction fun opp => ch421_p684 W H n848 opp
  have d416 : ch421_l416 W := Classical.byContradiction fun opp => ch421_p682 W H n593 n848 opp
  have d415 : ch421_l415 W := Classical.byContradiction fun opp => ch421_p680 W H n593 n848 opp
  have d414 : ch421_l414 W := Classical.byContradiction fun opp => ch421_p678 W H n848 opp
  have d413 : ch421_l413 W := Classical.byContradiction fun opp => ch421_p676 W H n848 opp
  exact ch421_p21 W H n360 n361 d413 d414 d415 d416 d417 d419 n378 n379 d422

theorem ch421_p1054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l672 W → ch421_l932 W → False := by
  intro n275 n935 n871 n931 n936 n20 n924 n870 n925 n672 n932
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1051 W H n275 n20 n672 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1049 W H n275 n20 n672 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p722 W H n672 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p714 W H n672 opp
  have d893 : ch421_l893 W := Classical.byContradiction fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 d937 d938 d939 opp d940
  exact ch421_p1053 W H n275 n20 n672 d893

theorem ch421_p1065 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l672 W → ¬ ch421_l782 W → ch421_l378 W → ch421_l379 W → ch421_l716 W → ¬ ch421_l848 W → False := by
  intro n593 n672 n782 n378 n379 n716 n848
  have d714 : ch421_l714 W := Classical.byContradiction fun opp => ch421_p1063 W H n848 opp
  have d711 : ch421_l711 W := Classical.byContradiction fun opp => ch421_p1061 W H n848 opp
  have d710 : ch421_l710 W := Classical.byContradiction fun opp => ch421_p1059 W H n848 opp
  have d715 : ch421_l715 W := Classical.byContradiction fun opp => ch421_p737 W H n848 opp
  have d713 : ch421_l713 W := Classical.byContradiction fun opp => ch421_p729 W H n848 opp
  have d712 : ch421_l712 W := Classical.byContradiction fun opp => ch421_p727 W H n848 opp
  have d708 : ¬ ch421_l708 W := fun opp => ch421_p43 W H opp d710 d711 d712 d713 d714 d715 n716 n672
  have d361 : ch421_l361 W := Classical.byContradiction fun opp => ch421_p741 W H n782 d708 opp
  have d360 : ch421_l360 W := Classical.byContradiction fun opp => ch421_p548 W H n782 opp d708
  exact ch421_p1048 W H n593 n378 n379 d360 d361 n848

theorem ch421_p1075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l935 W → ch421_l871 W → ¬ ch421_l825 W → ch421_l931 W → ¬ ch421_l20 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l646 W → False := by
  intro n275 n935 n871 n825 n931 n20 n879 n924 n870 n925 n932 n646
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1072 W H n275 n879 n20 n825 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1070 W H n275 n646 n20 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1068 W H n275 n646 n20 n825 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1066 W H n275 n879 n20 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 d936 d937 d938 d939 d893 opp
  exact ch421_p1074 W H n275 n20 n825 d940

theorem ch421_p1084 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l935 W → ¬ ch421_l275 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ¬ ch421_l879 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l826 W → ¬ ch421_l838 W → ¬ ch421_l893 W → False := by
  intro n935 n275 n871 n931 n936 n879 n20 n924 n870 n925 n932 n826 n838 n893
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1080 W H n275 n879 n20 n826 n838 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1078 W H n275 n879 n20 n826 n838 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p798 W H n826 n838 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p788 W H n826 n838 n879 opp
  exact ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 d937 d938 d939 n893 d940

theorem ch421_p1088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ch421_l935 W → ch421_l871 W → ch421_l931 W → ch421_l936 W → ¬ ch421_l879 W → ¬ ch421_l20 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l893 W → False := by
  intro n275 n935 n871 n931 n936 n879 n20 n924 n870 n925 n840 n932 n288 n826 n893
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1085 W H n275 n20 n826 n840 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p830 W H n826 n840 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p814 W H n826 n879 n840 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 n935 n936 d937 d938 opp n893 d940
  exact ch421_p1087 W H n275 n288 n20 n826 n840 d939

theorem ch421_p1092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l593 W → ch421_l827 W → ¬ ch421_l879 W → ¬ ch421_l344 W → ch421_l871 W → ch421_l717 W → ¬ ch421_l571 W → ch421_l4 W → ¬ ch421_l782 W → ch421_l347 W → ch421_l688 W → ch421_l932 W → ¬ ch421_l914 W → ¬ ch421_l960 W → ch421_l833 W → ch421_l679 W → ¬ ch421_l546 W → ¬ ch421_l20 W → ch421_l824 W → ch421_l12 W → ch421_l14 W → ch421_l870 W → ch421_l925 W → ch421_l366 W → ch421_l5 W → ¬ ch421_l275 W → ch421_l300 W → ch421_l7 W → ch421_l665 W → ¬ ch421_l288 W → ¬ ch421_l83 W → ch421_l821 W → ch421_l931 W → ch421_l11 W → ch421_l922 W → ch421_l803 W → ch421_l13 W → ch421_l924 W → ch421_l816 W → ch421_l662 W → ch421_l6 W → ¬ ch421_l646 W → ¬ ch421_l954 W → ch421_l847 W → False := by
  intro n593 n827 n879 n344 n871 n717 n571 n4 n782 n347 n688 n932 n914 n960 n833 n679 n546 n20 n824 n12 n14 n870 n925 n366 n5 n275 n300 n7 n665 n288 n83 n821 n931 n11 n922 n803 n13 n924 n816 n662 n6 n646 n954 n847
  have d601 : ch421_l601 W := Classical.byContradiction fun opp => ch421_p1044 W H n20 opp
  have d580 : ch421_l580 W := Classical.byContradiction fun opp => ch421_p1042 W H n20 opp
  have d600 : ch421_l600 W := Classical.byContradiction fun opp => ch421_p1040 W H n275 n20 opp
  have d865 : ch421_l865 W := Classical.byContradiction fun opp => ch421_p1005 W H n20 opp
  have d579 : ch421_l579 W := Classical.byContradiction fun opp => ch421_p1003 W H n344 n20 opp
  have d866 : ch421_l866 W := Classical.byContradiction fun opp => ch421_p959 W H n20 opp
  have d836 : ch421_l836 W := Classical.byContradiction fun opp => ch421_p951 W H n344 n20 opp
  have d835 : ch421_l835 W := Classical.byContradiction fun opp => ch421_p947 W H n344 n20 opp
  have d868 : ch421_l868 W := Classical.byContradiction fun opp => ch421_p913 W H n20 opp
  have d867 : ch421_l867 W := Classical.byContradiction fun opp => ch421_p911 W H n20 opp
  have d718 : ch421_l718 W := Classical.byContradiction fun opp => ch421_p1046 W H n4 n782 opp n960 d866 n12 d868 n14 n5 n7 n83 d865 n11 d867 n922 n13 n6 n954
  have d822 : ch421_l822 W := Classical.byContradiction fun opp => ch421_p1047 W H n571 n827 n879 n344 n717 n347 n688 n914 d580 n833 n546 n20 d835 n366 n275 d718 n665 d579 d836 n816 n662 opp n847
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p897 W H n344 n879 n914 n20 opp
  have d825 : ch421_l825 W := Classical.byContradiction fun opp => ch421_p1075 W H n275 d935 n871 opp n931 n20 n879 n924 n870 n925 n932 n646
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p966 W H n275 n914 opp d825
  have d826 : ¬ ch421_l826 W := fun opp => ch421_p50 W H n816 n821 d822 n824 d825 opp d600 d601
  have d841 : ch421_l841 W := Classical.byContradiction fun opp => ch421_p1089 W H n275 n20 d826 opp
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1082 W H n275 n344 n879 n20 d826 opp
  have d689 : ch421_l689 W := Classical.byContradiction fun opp => ch421_p1076 W H n275 n20 d826 opp
  have d658 : ¬ ch421_l658 W := fun opp => ch421_p1039 W H n275 d672 n593 n300 d689 opp n20 n679 d825 n688 n816 d826 n847
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p304 W H opp d658
  have d804 : ch421_l804 W := Classical.byContradiction fun opp => ch421_p940 W H d689 n717 opp d718 n347 n688
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p786 W H d689 d935 opp
  have d840 : ch421_l840 W := Classical.byContradiction fun opp => ch421_p1088 W H n275 d935 n871 n931 d936 n879 n20 n924 n870 n925 opp n932 n288 d826 d893
  have d838 : ch421_l838 W := Classical.byContradiction fun opp => ch421_p1084 W H d935 n275 n871 n931 d936 n879 n20 n924 n870 n925 n932 d826 opp d893
  have d854 : ch421_l854 W := Classical.byContradiction fun opp => ch421_p1038 W H n20 d826 opp
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1036 W H n275 n20 d826 opp
  have d692 : ch421_l692 W := Classical.byContradiction fun opp => ch421_p770 W H d825 d826 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p1034 W H n300 n593 d689 n679 d692 n688 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H d826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp d826
  have d849 : ¬ ch421_l849 W := fun opp => ch421_p53 W H n816 n847 d848 opp d850 d852 d853 d854
  have d805 : ch421_l805 W := Classical.byContradiction fun opp => ch421_p637 W H opp d849
  have d842 : ¬ ch421_l842 W := fun opp => ch421_p52 W H n827 d730 n803 d804 d805 d838 d840 d841 opp
  exact ch421_p1091 W H n275 n879 n20 d826 d840 d842

theorem ch421_p1104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l848 W → ¬ ch421_l879 W → ¬ ch421_l837 W → ch421_l816 W → ch421_l849 W → ch421_l20 W → ¬ ch421_l433 W → ¬ ch421_l914 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n848 n879 n837 n816 n849 n20 n433 n914 n21 n847
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1101 W H n433 n20 n21 n837 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p1099 W H n433 n914 n20 n21 n837 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p1097 W H n433 n879 n914 n20 n21 n837 opp
  have d854 : ¬ ch421_l854 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 d852 d853 opp
  exact ch421_p1103 W H n433 n21 n837 d854

theorem ch421_p1109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l672 W → ch421_l378 W → ¬ ch421_l546 W → ch421_l379 W → ch421_l664 W → ch421_l665 W → ch421_l382 W → ch421_l366 W → ¬ ch421_l822 W → ¬ ch421_l730 W → False := by
  intro n571 n672 n378 n546 n379 n664 n665 n382 n366 n822 n730
  have d369 : ¬ ch421_l369 W := fun opp => ch421_p393 W H n672 n378 n546 n379 opp n664 n665 n382 n366 n822 n730
  have d658 : ch421_l658 W := Classical.byContradiction fun opp => ch421_p304 W H n730 opp
  have d371 : ch421_l371 W := Classical.byContradiction fun opp => ch421_p386 W H n672 d658 n664 opp n822
  exact ch421_p855 W H n571 d371 d369

theorem ch421_p1117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l848 W → ch421_l816 W → ch421_l849 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l21 W → ch421_l847 W → False := by
  intro n848 n816 n849 n288 n826 n21 n847
  have d853 : ch421_l853 W := Classical.byContradiction fun opp => ch421_p1114 W H n21 n826 opp
  have d852 : ch421_l852 W := Classical.byContradiction fun opp => ch421_p764 W H n826 opp
  have d850 : ch421_l850 W := Classical.byContradiction fun opp => ch421_p653 W H opp n826
  have d854 : ¬ ch421_l854 W := fun opp => ch421_p53 W H n816 n847 n848 n849 d850 d852 d853 opp
  exact ch421_p1116 W H n288 n21 n826 d854

theorem ch421_p1124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l571 W → ch421_l827 W → ¬ ch421_l879 W → ch421_l378 W → ¬ ch421_l914 W → ch421_l580 W → ch421_l833 W → ¬ ch421_l546 W → ch421_l835 W → ch421_l366 W → ¬ ch421_l275 W → ch421_l379 W → ch421_l665 W → ch421_l579 W → ch421_l20 W → ¬ ch421_l433 W → ¬ ch421_l21 W → ch421_l836 W → ch421_l816 W → ¬ ch421_l822 W → ch421_l847 W → False := by
  intro n571 n827 n879 n378 n914 n580 n833 n546 n835 n366 n275 n379 n665 n579 n20 n433 n21 n836 n816 n822 n847
  have d382 : ch421_l382 W := Classical.byContradiction fun opp => ch421_p389 W H n822 opp
  have d664 : ch421_l664 W := Classical.byContradiction fun opp => ch421_p346 W H n571 n822 opp
  have d834 : ch421_l834 W := Classical.byContradiction fun opp => ch421_p320 W H n822 opp
  have d849 : ch421_l849 W := Classical.byContradiction fun opp => ch421_p282 W H n822 opp
  have d848 : ch421_l848 W := Classical.byContradiction fun opp => ch421_p280 W H n822 opp
  have d837 : ch421_l837 W := Classical.byContradiction fun opp => ch421_p1104 W H d848 n879 opp n816 d849 n20 n433 n914 n21 n847
  have d672 : ch421_l672 W := Classical.byContradiction fun opp => ch421_p993 W H d848 n275 n816 d849 opp n914 n847
  have d730 : ch421_l730 W := Classical.byContradiction fun opp => ch421_p1109 W H n571 d672 n378 n546 n379 d664 n665 d382 n366 n822 opp
  exact ch421_p51 W H d730 n827 n833 d834 n835 n836 d837 n579 n580

theorem ch421_p1144 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ¬ ch421_l825 W → ch421_l931 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l925 W → ch421_l932 W → ¬ ch421_l646 W → ¬ ch421_l288 W → ¬ ch421_l21 W → False := by
  intro n871 n825 n931 n879 n924 n870 n925 n932 n646 n288 n21
  have d893 : ¬ ch421_l893 W := fun opp => ch421_p1141 W H n288 n646 n21 n825 opp
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1139 W H n288 n646 n21 n825 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1137 W H n288 n646 n21 n825 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p1135 W H n288 n879 n21 n825 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p747 W H n646 n825 opp
  have d940 : ¬ ch421_l940 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 d939 d893 opp
  exact ch421_p1143 W H n288 n21 n825 d940

theorem ch421_p1155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ¬ ch421_l879 W → ch421_l932 W → ¬ ch421_l826 W → ch421_l870 W → ch421_l925 W → ¬ ch421_l288 W → ¬ ch421_l838 W → ¬ ch421_l893 W → ch421_l689 W → ch421_l931 W → ch421_l924 W → ¬ ch421_l21 W → False := by
  intro n871 n879 n932 n826 n870 n925 n288 n838 n893 n689 n931 n924 n21
  have d939 : ch421_l939 W := Classical.byContradiction fun opp => ch421_p1151 W H n288 n879 n21 n826 n838 opp
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1149 W H n288 n879 n21 n826 n838 opp
  have d840 : ¬ ch421_l840 W := fun opp => ch421_p1145 W H n879 n826 n838 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p814 W H n826 n879 d840 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p798 W H n826 n838 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p788 W H n826 n838 n879 opp
  have d936 : ¬ ch421_l936 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 opp d937 d938 d939 n893 d940
  exact ch421_p786 W H n689 d935 d936

theorem ch421_p1159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l871 W → ch421_l931 W → ch421_l689 W → ¬ ch421_l879 W → ch421_l924 W → ch421_l870 W → ch421_l20 W → ch421_l925 W → ¬ ch421_l840 W → ch421_l932 W → ¬ ch421_l288 W → ¬ ch421_l826 W → ¬ ch421_l21 W → ¬ ch421_l893 W → False := by
  intro n871 n931 n689 n879 n924 n870 n20 n925 n840 n932 n288 n826 n21 n893
  have d938 : ch421_l938 W := Classical.byContradiction fun opp => ch421_p1156 W H n288 n20 n21 n826 n840 opp
  have d940 : ch421_l940 W := Classical.byContradiction fun opp => ch421_p830 W H n826 n840 opp
  have d880 : ¬ ch421_l880 W := fun opp => ch421_p814 W H n826 n879 n840 opp
  have d937 : ch421_l937 W := Classical.byContradiction fun opp => ch421_p803 W H d880 opp
  have d935 : ch421_l935 W := Classical.byContradiction fun opp => ch421_p801 W H d880 opp
  have d936 : ch421_l936 W := Classical.byContradiction fun opp => ch421_p786 W H n689 d935 opp
  have d939 : ¬ ch421_l939 W := fun opp => ch421_p59 W H n870 n871 n924 n925 n931 n932 d935 d936 d937 d938 opp n893 d940
  exact ch421_p1158 W H n288 n21 n826 n840 d939

end A9C42H
