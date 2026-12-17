import Submission.Eleven.Split.PX2332112NStep8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn7002 (allOffers : Evidence q) : hit672 q → hit677 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit493 q → hit509 q → False :=
  fun h672 h677 h564 h563 h562 h493 h509 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6935 allOffers missing h672 t439 h677 h493)
  have t569 : ¬ hit569 q := fun missing => ban677_672_569_509_493 allOffers.rows h677 h672 missing h509 h493
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_509_493 allOffers.rows h677 h672 missing h509 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_509 allOffers.rows h677 h672 missing h509
  learn6944 allOffers t569 t568 t567 t566 t565 h564 h563 h562 t682 h677 t681 h493

theorem learn7003 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit672 q → hit677 q → ¬ hit593 q → ¬ hit564 q → ¬ hit563 q → ¬ hit532 q → hit493 q → False :=
  fun h506 h128 h124 h123 h122 h121 h120 h672 h677 h593 h564 h563 h532 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn6305 allOffers h128 missing h672 h124 h123 h677 h121 h120 h493
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers h672 h124 h123 h122 h121 h120 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6935 allOffers missing h672 t439 h677 h493)
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t562 : ¬ hit562 q := fun missing => learn6859 allOffers h672 h677 h593 missing h493
  have t509 : ¬ hit509 q := fun missing => learn7002 allOffers h672 h677 h564 h563 t562 h493 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 h506 t507 t509 missing t512)
  have t592 : ¬ hit592 q := fun missing => learn7001 allOffers h124 h122 h123 h121 h120 h672 h677 h564 missing h532 h493 t510
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => learn6325 allOffers h124 h123 h122 h121 h120 missing h672 h677 t567 h564 h493 t510
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 h532 t533)
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  learn6746 allOffers t681 h593 t592 t591 t590 t589 t588 t587 t586 t682 t680 h493

theorem learn7004 (allOffers : Evidence q) : hit648 q → hit681 q → ¬ hit687 q → ¬ hit676 q → hit493 q → False :=
  fun h648 h681 h687 h676 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers h681 h648 missing)
  have t506 : ¬ hit506 q := fun missing => ban648_506 allOffers.rows h648 missing
  have t678 : ¬ hit678 q := fun missing => learn6981 allOffers h648 missing h681 h493
  have t563 : ¬ hit563 q := fun missing => learn6985 allOffers h648 h681 missing h493
  have t532 : ¬ hit532 q := fun missing => ban648_532 allOffers.rows h648 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 h676)
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers t672 t124 t123 t122 t121 t120 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers t672 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows t672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows t672 missing
  have t567 : ¬ hit567 q := fun missing => learn6323 allOffers t672 t682 missing t680
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 h687 t682 missing)
  have t512 : ¬ hit512 q := fun missing => learn6305 allOffers t128 missing t672 t124 t123 t677 t121 t120 h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows t677 missing h493
  have t564 : ¬ hit564 q := fun missing => learn6946 allOffers t138 t672 t439 t677 h493 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows t677 missing h493
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn7003 allOffers t506 t128 t124 t123 t122 t121 t120 t672 t677 missing t564 t563 t532 h493)
  have t562 : ¬ hit562 q := fun missing => learn6847 allOffers t512 t506 t505 t672 missing t593 h493 t521
  have t509 : ¬ hit509 q := fun missing => learn7002 allOffers t672 t677 t564 t563 t562 h493 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 t509 missing t512)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows t677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows t677 missing t510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_593_530_510_493 allOffers.rows t677 t672 t593 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => learn6325 allOffers t124 t123 t122 t121 t120 missing t672 t677 t567 t564 h493 t510
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn7005 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit648 q → hit681 q → hit493 q → False :=
  fun h156 h648 h681 h493 =>
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers h156 missing h681
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn6999 allOffers h681 missing h156 h493 h648)
  learn6508 allOffers t552 h156 h681 t682 h648

theorem learn7006 (allOffers : Evidence q) : hit681 q → ¬ hit156 q → hit493 q → False :=
  fun h681 h156 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers h156 missing h681
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn7005 allOffers h156 missing h681 h493)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t566 : ¬ hit566 q := fun missing => learn6963 allOffers h493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t676 : ¬ hit676 q := fun missing => learn6840 allOffers missing t552 h493
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers h681 t648 missing)
  have t506 : ¬ hit506 q := fun missing => ban648_506 allOffers.rows t648 missing
  have t678 : ¬ hit678 q := fun missing => learn6981 allOffers t648 missing h681 h493
  have t563 : ¬ hit563 q := fun missing => learn6985 allOffers t648 h681 missing h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn7004 allOffers t648 h681 missing t676 h493)
  have t532 : ¬ hit532 q := fun missing => ban648_532 allOffers.rows t648 missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows t687 missing h493
  have t567 : ¬ hit567 q := fun missing => ban687_672_567 allOffers.rows t687 t672 missing
  have t527 : ¬ hit527 q := fun missing => learn4070 allOffers t127 t124 t123 t122 t121 t120 missing t672 t687 h493
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers t672 t124 t123 t122 t121 t120 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows t672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows t672 missing
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers t672 h493 t687 missing t680
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t512 : ¬ hit512 q := fun missing => learn6984 allOffers t128 t127 missing t672 t124 t123 t121 t120 h493 t687 t528
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows t687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows t687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t564 : ¬ hit564 q := fun missing => learn6791 allOffers t512 t672 t412 h493 t687 t528 missing
  have t562 : ¬ hit562 q := fun missing => learn6852 allOffers t512 t510 t506 t505 t528 t672 t687 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 t506 t505 t504 t507 t499 t449)
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_528_509_493 allOffers.rows t687 t672 missing t528 t509 h493
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_528_509_493 allOffers.rows t687 t672 missing t528 t509 h493
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_509 allOffers.rows t687 t672 missing t509
  learn6828 allOffers t569 t648 t567 t566 t565 t564 t563 t562 t568 t85 t108

theorem learn7007 (allOffers : Evidence q) : hit681 q → hit493 q → False :=
  fun h681 h493 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn7006 allOffers h681 missing h493)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t506 : ¬ hit506 q := fun missing => learn6991 allOffers t156 h493 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn6994 allOffers t156 h681 missing h493)
  have t676 : ¬ hit676 q := fun missing => learn6993 allOffers missing h493 t649 t644 t646 t645 t156
  have t678 : ¬ hit678 q := fun missing => learn6995 allOffers t506 missing h681 h493
  have t648 : ¬ hit648 q := fun missing => learn6985 allOffers missing h681 t563 h493
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn6990 allOffers h681 h493 t563 missing)
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t680 : ¬ hit680 q := fun missing => ban680_672_563 allOffers.rows missing t672 t563
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers t672 missing h493
  have t677 : ¬ hit677 q := fun missing => learn6947 allOffers t672 missing h493 t439 t156
  have t567 : ¬ hit567 q := fun missing => learn6323 allOffers t672 t682 missing t680
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t700 : ¬ hit700 q := fun missing => learn6162 allOffers t648 h681 t649 t680 t677 missing
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn6966 allOffers t700 t506 t647 t567 t680 t672 t439 h493 t687 missing t521)
  ban687_672_563_527_493 allOffers.rows t687 t672 t563 t527 h493

theorem learn7008 (allOffers : Evidence q) : hit672 q → hit563 q → hit493 q → False :=
  fun h672 h563 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_563 allOffers.rows missing h672 h563
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t681 : ¬ hit681 q := fun missing => learn7007 allOffers missing h493
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t677 : ¬ hit677 q := fun missing => learn6935 allOffers t681 h672 t439 missing h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t527 : ¬ hit527 q := fun missing => ban687_672_563_527_493 allOffers.rows t687 h672 h563 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers h672 h493 t687 missing t680
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows t687 t528 missing h493
  have t506 : ¬ hit506 q := fun missing => ban687_528_506_493 allOffers.rows t687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows t687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t509 : ¬ hit509 q := fun missing => ban687_672_563_528_509_493 allOffers.rows t687 h672 h563 t528 missing h493
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 t509 t510 missing)
  have t593 : ¬ hit593 q := fun missing => ban687_672_593_528_512_493 allOffers.rows t687 h672 missing t528 t512 h493
  learn6851 allOffers t512 h672 t593 t687 t680 h493 t527 t521

theorem learn7009 (allOffers : Evidence q) : hit672 q → hit512 q → hit493 q → hit687 q → ¬ hit527 q → ¬ hit680 q → False :=
  fun h672 h512 h493 h687 h527 h680 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows h687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers h672 h493 h687 missing h680
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn6851 allOffers h512 h672 missing h687 h680 h493 h527 t521)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 h527 missing t530 t531 t532 t533)
  ban687_672_593_528_512_493 allOffers.rows h687 h672 t593 t528 h512 h493

theorem learn7010 (allOffers : Evidence q) : hit672 q → hit493 q → ¬ hit527 q → False :=
  fun h672 h493 h527 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t563 : ¬ hit563 q := fun missing => learn7008 allOffers h672 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t681 : ¬ hit681 q := fun missing => learn7007 allOffers missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t156 : ¬ hit156 q := fun missing => learn6992 allOffers missing h672 t563 h493
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t680 : ¬ hit680 q := fun missing => learn6914 allOffers h672 missing t563 t108 t85 t681
  have t677 : ¬ hit677 q := fun missing => learn6935 allOffers t681 h672 t439 missing h493
  have t567 : ¬ hit567 q := fun missing => learn6323 allOffers h672 t682 missing t680
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows t687 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers h672 h493 t687 missing t680
  have t512 : ¬ hit512 q := fun missing => learn7009 allOffers h672 missing h493 t687 h527 t680
  have t564 : ¬ hit564 q := fun missing => learn6795 allOffers h672 missing t439 t681 t677 t412 h493 t654
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 h527 missing t530 t531 t532 t533)
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows t687 t528 missing h493
  have t506 : ¬ hit506 q := fun missing => ban687_528_506_493 allOffers.rows t687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows t687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 missing t510 t512)
  have t562 : ¬ hit562 q := fun missing => learn6852 allOffers t512 t510 t506 t505 t528 h672 t687 missing h493
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_528_509_493 allOffers.rows t687 h672 missing t528 t509 h493
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_528_509_493 allOffers.rows t687 h672 missing t528 t509 h493
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_509 allOffers.rows t687 h672 missing t509
  learn6298 allOffers t569 t568 t567 t566 t565 t564 t563 t562 t85 t681 t293 t289 t285 t156 t108

theorem learn7011 (allOffers : Evidence q) : hit672 q → hit493 q → False :=
  fun h672 h493 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t563 : ¬ hit563 q := fun missing => learn7008 allOffers h672 missing h493
  have t681 : ¬ hit681 q := fun missing => learn7007 allOffers missing h493
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn7010 allOffers h672 h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t156 : ¬ hit156 q := fun missing => learn6992 allOffers missing h672 t563 h493
  have t680 : ¬ hit680 q := fun missing => learn6914 allOffers h672 missing t563 t108 t85 t681
  have t677 : ¬ hit677 q := fun missing => learn6935 allOffers t681 h672 t439 missing h493
  have t567 : ¬ hit567 q := fun missing => learn6323 allOffers h672 t682 missing t680
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t562 : ¬ hit562 q := fun missing => ban687_672_562_527_493 allOffers.rows t687 h672 missing t527 h493
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_527_493 allOffers.rows t687 h672 missing t527 h493
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_527_493 allOffers.rows t687 h672 missing t527 h493
  have t564 : ¬ hit564 q := fun missing => ban687_672_564_527_493 allOffers.rows t687 h672 missing t527 h493
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_527 allOffers.rows t687 h672 missing t527
  learn6298 allOffers t569 t568 t567 t566 t565 t564 t563 t562 t85 t681 t293 t289 t285 t156 t108

theorem learn7012 (allOffers : Evidence q) : hit687 q → hit493 q → False :=
  fun h687 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t681 : ¬ hit681 q := fun missing => learn7007 allOffers missing h493
  have t672 : ¬ hit672 q := fun missing => learn7011 allOffers missing h493
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn6959 allOffers t672 t439 h493 t681 missing)
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows t676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows t676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows t676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows t676 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows t676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows t676 missing h493
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows t676 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6840 allOffers t676 missing h493)
  have t650 : ¬ hit650 q := fun missing => learn6902 allOffers t676 t552 missing t681
  have t678 : ¬ hit678 q := fun missing => learn6880 allOffers t448 t447 missing t552 h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t564 : ¬ hit564 q := fun missing => learn6796 allOffers t678 t672 t355 h493 h687 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn6864 allOffers t676 t564 missing h493 t654 t491 t681)
  have t466 : ¬ hit466 q := fun missing => learn6817 allOffers missing t562 t676
  have t649 : ¬ hit649 q := fun missing => ban676_649_562 allOffers.rows t676 missing t562
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing t562 t676
  have t465 : ¬ hit465 q := fun missing => learn6618 allOffers missing t562 t676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows t676 t562 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 t506 t505 t504 t507 t499 t449)
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows t676 t562 t509 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows t676 t562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows t676 t562 t509 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t645 : ¬ hit645 q := fun missing => ban676_645_562_552_463 allOffers.rows t676 missing t562 t552 t463
  have t647 : ¬ hit647 q := fun missing => ban676_647_562_552_463 allOffers.rows t676 missing t562 t552 t463
  have t644 : ¬ hit644 q := fun missing => ban687_644_552_463 allOffers.rows h687 missing t552 t463
  have t646 : ¬ hit646 q := fun missing => ban676_646_562_552_463 allOffers.rows t676 missing t562 t552 t463
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn7013 (allOffers : Evidence q) : hit680 q → hit493 q → hit562 q → False :=
  fun h680 h493 h562 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban680_651 allOffers.rows h680 missing
  have t672 : ¬ hit672 q := fun missing => ban680_672_562 allOffers.rows h680 missing h562
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t499 : ¬ hit499 q := fun missing => ban680_499_493 allOffers.rows h680 missing h493
  have t681 : ¬ hit681 q := fun missing => learn7007 allOffers missing h493
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn6959 allOffers t672 t439 h493 t681 missing)
  have t649 : ¬ hit649 q := fun missing => ban676_649_562 allOffers.rows t676 missing h562
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows t676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows t676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows t676 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows t676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows t676 missing h493
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing h562 t676
  have t465 : ¬ hit465 q := fun missing => learn6618 allOffers missing h562 t676
  have t466 : ¬ hit466 q := fun missing => learn6817 allOffers missing h562 t676
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6840 allOffers t676 missing h493)
  have t650 : ¬ hit650 q := fun missing => learn6902 allOffers t676 t552 missing t681
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows t676 h562 missing h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 t506 t505 t504 t507 t499 t449)
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows t676 h562 t509 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows t676 h562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows t676 h562 t509 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t645 : ¬ hit645 q := fun missing => ban676_645_562_552_463 allOffers.rows t676 missing h562 t552 t463
  have t647 : ¬ hit647 q := fun missing => ban676_647_562_552_463 allOffers.rows t676 missing h562 t552 t463
  have t646 : ¬ hit646 q := fun missing => ban676_646_562_552_463 allOffers.rows t676 missing h562 t552 t463
  have t644 : ¬ hit644 q := fun missing => ban680_644_552_463 allOffers.rows h680 missing t552 t463
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn7014 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit108 q → hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → False :=
  fun h285 h569 h568 h567 h566 h565 h564 h563 h562 h108 h85 h681 h293 h289 =>
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  learn6298 allOffers h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 t156 h108

theorem learn7015 (allOffers : Evidence q) : hit676 q → hit552 q → hit493 q → hit564 q → False :=
  fun h676 h552 h493 h564 =>
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5152 allOffers h676 h552 h493 h564 missing)
  ban676_649_564 allOffers.rows h676 t649 h564

theorem learn7016 (allOffers : Evidence q) : hit493 q → False :=
  fun h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t566 : ¬ hit566 q := fun missing => learn6963 allOffers h493 missing
  have t681 : ¬ hit681 q := fun missing => learn7007 allOffers missing h493
  have t672 : ¬ hit672 q := fun missing => learn7011 allOffers missing h493
  have t687 : ¬ hit687 q := fun missing => learn7012 allOffers missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn6959 allOffers t672 t439 h493 t681 missing)
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows t676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers t676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows t676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows t676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows t676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows t676 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows t676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows t676 missing h493
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers t676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing t676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing t676
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows t676 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6840 allOffers t676 missing h493)
  have t650 : ¬ hit650 q := fun missing => learn6902 allOffers t676 t552 missing t681
  have t564 : ¬ hit564 q := fun missing => learn7015 allOffers t676 t552 h493 missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn7014 allOffers t285 t569 t568 t567 t566 t565 t564 t563 missing t108 t85 t681 t293 t289)
  have t466 : ¬ hit466 q := fun missing => learn6816 allOffers t676 missing t562 t648
  have t680 : ¬ hit680 q := fun missing => learn7013 allOffers missing h493 t562
  have t649 : ¬ hit649 q := fun missing => ban676_649_562 allOffers.rows t676 missing t562
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing t562 t676
  have t465 : ¬ hit465 q := fun missing => learn6618 allOffers missing t562 t676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows t676 t562 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 t506 t505 t504 t507 t499 t449)
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows t676 t562 t509 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows t676 t562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows t676 t562 t509 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t645 : ¬ hit645 q := fun missing => ban676_645_562_552_463 allOffers.rows t676 missing t562 t552 t463
  have t647 : ¬ hit647 q := fun missing => ban676_647_562_552_463 allOffers.rows t676 missing t562 t552 t463
  have t682 : ¬ hit682 q := fun missing => ban682_676_552_463 allOffers.rows missing t676 t552 t463
  have t646 : ¬ hit646 q := fun missing => ban676_646_562_552_463 allOffers.rows t676 missing t562 t552 t463
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 t647 t648 t649 t650 t651)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 t682 missing)
  ban677_644_552_463 allOffers.rows t677 t644 t552 t463

theorem learn7018 (allOffers : Evidence q) : ¬ hit362 q → False :=
  fun h362 =>
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  learn6253 allOffers t493 h362

theorem learn7019 (allOffers : Evidence q) : hit261 q → False :=
  fun h261 =>
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn7018 allOffers missing)
  ban362_261 allOffers.rows t362 h261

theorem learn7020 (allOffers : Evidence q) : hit258 q → False :=
  fun h258 =>
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn7018 allOffers missing)
  ban362_258 allOffers.rows t362 h258

theorem learn7021 (allOffers : Evidence q) : hit260 q → False :=
  fun h260 =>
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn7018 allOffers missing)
  ban362_260 allOffers.rows t362 h260

theorem learn7023 (allOffers : Evidence q) : ¬ hit85 q → False :=
  fun h85 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn7019 allOffers missing
  have t258 : ¬ hit258 q := fun missing => learn7020 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn7021 allOffers missing
  allOffers.misses.offer14 h85 t258 t259 t260 t261 t262 t263 t474 t477

theorem learn7026 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit650 q → hit496 q → ¬ hit548 q → ¬ hit545 q → False :=
  fun h676 h633 h650 h496 h548 h545 =>
  have t628 : ¬ hit628 q := fun missing => ban676_628_496 allOffers.rows h676 missing h496
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows h650 missing h496
  learn5861 allOffers h633 h650 t628 t630 h676 h548 h545 h496

theorem learn7028 (allOffers : Evidence q) : hit676 q → ¬ hit506 q → hit648 q → False :=
  fun h676 h506 h648 =>
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn6249 allOffers t448 t447 h506 missing t493 h676)
  learn5799 allOffers h676 h648 t496 t552

theorem learn7030 (allOffers : Evidence q) : ¬ hit355 q → ¬ hit687 q → ¬ hit680 q → False :=
  fun h355 h687 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t552 : ¬ hit552 q := fun missing => learn6883 allOffers missing t108 h355
  have t648 : ¬ hit648 q := fun missing => learn6625 allOffers t285 missing t108 t85 h355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 h355 t289)
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers t552 t156 t681 missing t648
  have t543 : ¬ hit543 q := fun missing => learn4188 allOffers t681 h687 h680 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing t681 t648
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 t681 t648)
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn5827 allOffers t681 h687 t682 t552 h680 t156 t648 missing)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 h687 t682 missing)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing t681 t648 t645
  have t579 : ¬ hit579 q := fun missing => ban700_681_579 allOffers.rows t700 t681 missing
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers t647 t681 h687 t682 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows t681 t647 missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows t681 t647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows t681 t647 missing
  have t494 : ¬ hit494 q := fun missing => learn5521 allOffers t677 missing t138
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows t681 t677 t647 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing t681 t584
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5077 allOffers t635 t634 t647 t631 t630 t629 t494 missing t608 t677 t681 t700 t579 t552 h680 t546 t545 t548 t543)
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn7000 allOffers missing t647 h687 t682 t552 t548 t677 t681)
  have t650 : ¬ hit650 q := fun missing => ban700_681_650_609 allOffers.rows t700 t681 missing t609
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4191 allOffers t647 t494 t552 missing t543 t677 t681 t633 t579)
  learn4187 allOffers t494 t547 t681 t700 h680 t650 t648

theorem learn7031 (allOffers : Evidence q) : hit676 q → hit491 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → hit506 q → False :=
  fun h676 h491 h466 h465 h464 h506 =>
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t463 : ¬ hit463 q := fun missing => learn4622 allOffers h676 missing h491
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t462 : ¬ hit462 q := fun missing => learn6251 allOffers h491 missing h506
  allOffers.misses.offer5 t460 t461 t462 t463 h464 h465 h466 t467

theorem learn7033 (allOffers : Evidence q) : ¬ hit680 q → ¬ hit355 q → False :=
  fun h680 h355 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers t285 t108 missing t85 t297 t293 h355 t289
  learn7030 allOffers h355 t687 h680

theorem learn7034 (allOffers : Evidence q) : ¬ hit608 q → hit676 q → hit650 q → hit496 q → False :=
  fun h608 h676 h650 h496 =>
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t584 : ¬ hit584 q := fun missing => ban650_584_496 allOffers.rows h650 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn7026 allOffers h676 missing h650 h496 t548 t545)
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  learn4725 allOffers h608 t606 h496 t633

theorem learn7036 (allOffers : Evidence q) : ¬ hit648 q → hit676 q → hit496 q → False :=
  fun h648 h676 h496 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t608 : ¬ hit608 q := fun missing => learn5436 allOffers missing h496 h648 t645
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t647 : ¬ hit647 q := fun missing => learn5461 allOffers h676 missing h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t584 : ¬ hit584 q := fun missing => learn5155 allOffers missing h496 t651 t645
  have t650 : ¬ hit650 q := fun missing => learn7034 allOffers t608 h676 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 missing t650 t651)
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  learn4928 allOffers h496 t649 t606

theorem learn7037 (allOffers : Evidence q) : hit676 q → ¬ hit648 q → False :=
  fun h676 h648 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t496 : ¬ hit496 q := fun missing => learn7036 allOffers h648 h676 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t492 t493 t494 t495 t496 t497 t498)
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn6249 allOffers t448 t447 missing t496 t493 h676)
  have t466 : ¬ hit466 q := fun missing => learn6252 allOffers h676 t568 t567 t491 t565 missing h648
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 h676
  have t465 : ¬ hit465 q := fun missing => learn6248 allOffers missing t491 h676
  learn7031 allOffers h676 t491 t466 t465 t464 t506

theorem learn7038 (allOffers : Evidence q) : hit648 q → hit676 q → False :=
  fun h648 h676 =>
  have t506 : ¬ hit506 q := fun missing => ban648_506 allOffers.rows h648 missing
  learn7028 allOffers h676 t506 h648

theorem learn7039 (allOffers : Evidence q) : hit676 q → False :=
  fun h676 =>
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn7037 allOffers h676 missing)
  learn7038 allOffers t648 h676

theorem learn7040 (allOffers : Evidence q) : hit681 q → hit649 q → ¬ hit543 q → False :=
  fun h681 h649 h543 =>
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn4220 allOffers missing h681 h649)
  learn4888 allOffers h681 h543 t582

theorem learn7041 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit532 q → hit462 q → ¬ hit528 q → hit687 q → ¬ hit526 q → hit492 q → False :=
  fun h533 h532 h462 h528 h687 h526 h492 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban687_531_492_462 allOffers.rows h687 missing h492 h462
  have t530 : ¬ hit530 q := fun missing => ban687_530_492_462 allOffers.rows h687 missing h492 h462
  have t527 : ¬ hit527 q := fun missing => ban687_527_492_462 allOffers.rows h687 missing h492 h462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing h462
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 h526 t527 h528 t530 t531 h532 h533

theorem learn7042 (allOffers : Evidence q) : hit672 q → hit680 q → hit108 q → hit85 q → ¬ hit681 q → False :=
  fun h672 h680 h108 h85 h681 =>
  have t563 : ¬ hit563 q := fun missing => ban680_672_563 allOffers.rows h680 h672 missing
  learn6914 allOffers h672 h680 t563 h108 h85 h681

theorem learn7044 (allOffers : Evidence q) : hit672 q → ¬ hit532 q → hit687 q → ¬ hit496 q → ¬ hit495 q → ¬ hit492 q → False :=
  fun h672 h532 h687 h496 h495 h492 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t497 : ¬ hit497 q := fun missing => learn6093 allOffers missing h687
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 h492 t493 missing h495 h496 t497 t498)
  have t521 : ¬ hit521 q := fun missing => ban687_521_494 allOffers.rows h687 missing t494
  have t526 : ¬ hit526 q := fun missing => ban687_672_526_494 allOffers.rows h687 h672 missing t494
  have t528 : ¬ hit528 q := fun missing => ban687_672_528_494 allOffers.rows h687 h672 missing t494
  have t527 : ¬ hit527 q := fun missing => ban687_672_527_494 allOffers.rows h687 h672 missing t494
  have t530 : ¬ hit530 q := fun missing => ban687_672_530_494 allOffers.rows h687 h672 missing t494
  have t531 : ¬ hit531 q := fun missing => ban687_672_531_494 allOffers.rows h687 h672 missing t494
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 h532 t533

theorem learn7047 (allOffers : Evidence q) : hit672 q → hit681 q → hit648 q → ¬ hit687 q → ¬ hit677 q → False :=
  fun h672 h681 h648 h687 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6625 allOffers t285 h648 t108 t85 missing)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers h681 h648 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers h672 t124 t123 t122 t121 t120 missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 h687 missing h677)
  have t589 : ¬ hit589 q := fun missing => learn5129 allOffers t299 t682 missing
  learn6321 allOffers t128 h672 t124 t123 t121 t120 t682 t589

theorem learn7049 (allOffers : Evidence q) : hit672 q → hit677 q → ¬ hit496 q → ¬ hit492 q → ¬ hit491 q → False :=
  fun h672 h677 h496 h492 h491 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers h677 missing
  have t494 : ¬ hit494 q := fun missing => learn5535 allOffers h672 h677 missing t439
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing h677
  allOffers.misses.offer2 h491 h492 t493 t494 t495 h496 t497 t498

theorem learn7050 (allOffers : Evidence q) : hit672 q → ¬ hit687 q → ¬ hit681 q → ¬ hit677 q → False :=
  fun h672 h687 h681 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t682 : ¬ hit682 q := fun missing => learn6742 allOffers h672 missing t108 t85 h681
  have t680 : ¬ hit680 q := fun missing => learn7042 allOffers h672 missing t108 t85 h681
  learn4091 allOffers t669 t680 t664 h687 t682 h677

theorem learn7052 (allOffers : Evidence q) : hit681 q → hit607 q → ¬ hit648 q → False :=
  fun h681 h607 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t649 : ¬ hit649 q := fun missing => learn7040 allOffers h681 missing t543
  have t628 : ¬ hit628 q := fun missing => ban681_628_607 allOffers.rows h681 missing h607
  have t634 : ¬ hit634 q := fun missing => ban681_634_607 allOffers.rows h681 missing h607
  have t647 : ¬ hit647 q := fun missing => learn4223 allOffers missing h681 h607
  have t633 : ¬ hit633 q := fun missing => ban633_607 allOffers.rows missing h607
  have t631 : ¬ hit631 q := fun missing => ban681_631_607 allOffers.rows h681 missing h607
  have t632 : ¬ hit632 q := fun missing => ban681_632_607 allOffers.rows h681 missing h607
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 missing t651)
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 t650 missing
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 t650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 t650 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn7053 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit606 q → hit681 q → hit495 q → hit625 q → False :=
  fun h608 h607 h606 h681 h495 h625 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t604 : ¬ hit604 q := fun missing => ban604_495 allOffers.rows missing h495
  have t603 : ¬ hit603 q := fun missing => ban603_495 allOffers.rows missing h495
  have t609 : ¬ hit609 q := fun missing => ban609_495 allOffers.rows missing h495
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 h625 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 h606 h607 h608 t609

theorem learn7054 (allOffers : Evidence q) : ¬ hit30 q → hit491 q → hit462 q → ¬ hit520 q → ¬ hit518 q → hit509 q → ¬ hit513 q → False :=
  fun h30 h491 h462 h520 h518 h509 h513 =>
  have t517 : ¬ hit517 q := fun missing => ban517_491_462 allOffers.rows missing h491 h462
  have t514 : ¬ hit514 q := fun missing => ban514_509_491_462 allOffers.rows missing h509 h491 h462
  have t516 : ¬ hit516 q := fun missing => ban516_509_491_462 allOffers.rows missing h509 h491 h462
  have t515 : ¬ hit515 q := fun missing => ban515_509_491_462 allOffers.rows missing h509 h491 h462
  learn4134 allOffers h30 h520 h513 h518 t517 t516 t515 t514

theorem learn7055 (allOffers : Evidence q) : ¬ hit507 q → hit680 q → hit681 q → hit700 q → hit462 q → ¬ hit30 q → hit491 q → ¬ hit518 q → False :=
  fun h507 h680 h681 h700 h462 h30 h491 h518 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t504 : ¬ hit504 q := fun missing => ban680_504_491_462 allOffers.rows h680 missing h491 h462
  have t506 : ¬ hit506 q := fun missing => learn6251 allOffers h491 h462 missing
  have t517 : ¬ hit517 q := fun missing => ban517_491_462 allOffers.rows missing h491 h462
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t520 : ¬ hit520 q := fun missing => ban700_681_520_462 allOffers.rows h700 h681 missing h462
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t505 : ¬ hit505 q := fun missing => ban700_505_462 allOffers.rows h700 missing h462
  have t509 : ¬ hit509 q := fun missing => learn7054 allOffers h30 h491 h462 t520 h518 missing t513
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 h507 t509 t510 missing)
  have t514 : ¬ hit514 q := fun missing => ban514_512_491_462 allOffers.rows missing t512 h491 h462
  have t515 : ¬ hit515 q := fun missing => ban515_512_491_462 allOffers.rows missing t512 h491 h462
  have t516 : ¬ hit516 q := fun missing => ban516_512_491_462 allOffers.rows missing t512 h491 h462
  learn4134 allOffers h30 t520 t513 h518 t517 t516 t515 t514

theorem learn7056 (allOffers : Evidence q) : hit672 q → ¬ hit687 q → ¬ hit678 q → ¬ hit677 q → hit491 q → False :=
  fun h672 h687 h678 h677 h491 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn7050 allOffers h672 h687 missing h677)
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t543 : ¬ hit543 q := fun missing => learn4244 allOffers h687 t681 missing
  have t156 : ¬ hit156 q := fun missing => learn6254 allOffers h687 h678 h677 t676 missing t439
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows t681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows t681 missing
  have t649 : ¬ hit649 q := fun missing => learn7040 allOffers t681 missing t543
  have t648 : ¬ hit648 q := fun missing => learn7047 allOffers h672 t681 missing h687 h677
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 t681 t648)
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers t156 missing t681
  have t466 : ¬ hit466 q := fun missing => learn6255 allOffers t156 h491 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing t681 t648
  have t607 : ¬ hit607 q := fun missing => learn7052 allOffers t681 missing t648
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn6162 allOffers t648 t681 t649 missing h677 t700)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing t681 t648 t645
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows t700 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 t681 missing
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 t681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 t681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 t681 missing
  have t627 : ¬ hit627 q := fun missing => ban700_680_627 allOffers.rows t700 t680 missing
  have t565 : ¬ hit565 q := fun missing => ban680_672_565 allOffers.rows t680 h672 missing
  have t569 : ¬ hit569 q := fun missing => ban680_672_569 allOffers.rows t680 h672 missing
  have t562 : ¬ hit562 q := fun missing => ban680_672_562 allOffers.rows t680 h672 missing
  have t568 : ¬ hit568 q := fun missing => ban680_672_568 allOffers.rows t680 h672 missing
  have t563 : ¬ hit563 q := fun missing => ban680_672_563 allOffers.rows t680 h672 missing
  have t567 : ¬ hit567 q := fun missing => ban680_672_567 allOffers.rows t680 h672 missing
  have t564 : ¬ hit564 q := fun missing => ban680_672_564 allOffers.rows t680 h672 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing t681 t584
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers t567 t566 t565 t564 t563 t562 t568 t569 missing
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers t681 missing t548 t545
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 missing t626 t627)
  have t463 : ¬ hit463 q := fun missing => learn5049 allOffers t156 t680 t681 missing t624 t700
  have t547 : ¬ hit547 q := fun missing => learn5761 allOffers t608 missing t156 t681 t625 t648 t700
  have t518 : ¬ hit518 q := fun missing => ban625_518 allOffers.rows t625 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t462 : ¬ hit462 q := fun missing => learn7055 allOffers t507 t680 t681 t700 missing t30 h491 t518
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows t681 missing t551
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 missing t465 t466 t467)
  have t603 : ¬ hit603 q := fun missing => ban681_603_464 allOffers.rows t681 missing t464
  have t609 : ¬ hit609 q := fun missing => ban680_609_464 allOffers.rows t680 missing t464
  learn5187 allOffers t608 t607 t603 t606 t681 t625 t609

theorem learn7057 (allOffers : Evidence q) : hit672 q → hit680 q → hit681 q → ¬ hit462 q → hit491 q → False :=
  fun h672 h680 h681 h462 h491 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t565 : ¬ hit565 q := fun missing => ban680_672_565 allOffers.rows h680 h672 missing
  have t569 : ¬ hit569 q := fun missing => ban680_672_569 allOffers.rows h680 h672 missing
  have t562 : ¬ hit562 q := fun missing => ban680_672_562 allOffers.rows h680 h672 missing
  have t568 : ¬ hit568 q := fun missing => ban680_672_568 allOffers.rows h680 h672 missing
  have t563 : ¬ hit563 q := fun missing => ban680_672_563 allOffers.rows h680 h672 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t585 : ¬ hit585 q := fun missing => ban680_585_491 allOffers.rows h680 missing h491
  have t567 : ¬ hit567 q := fun missing => ban680_672_567 allOffers.rows h680 h672 missing
  have t564 : ¬ hit564 q := fun missing => ban680_672_564 allOffers.rows h680 h672 missing
  have t461 : ¬ hit461 q := fun missing => ban681_461 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t460 : ¬ hit460 q := fun missing => ban681_460 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t578 : ¬ hit578 q := fun missing => ban681_578 allOffers.rows h681 missing
  have t580 : ¬ hit580 q := fun missing => ban681_580_491 allOffers.rows h681 missing h491
  have t678 : ¬ hit678 q := fun missing => learn5419 allOffers missing h491
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers t567 t566 t565 t564 t563 t562 t568 t569 missing
  have t648 : ¬ hit648 q := fun missing => learn6828 allOffers t569 missing t567 t566 t565 t564 t563 t562 t568 t85 t108
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn7056 allOffers h672 t687 t678 missing h491)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 h681 t648)
  have t466 : ¬ hit466 q := fun missing => learn6255 allOffers t156 h491 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t463 : ¬ hit463 q := fun missing => ban677_672_463 allOffers.rows t677 h672 missing
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows t700 missing
  have t579 : ¬ hit579 q := fun missing => ban700_681_579 allOffers.rows t700 h681 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 t463 missing t465 t466 t467)
  have t581 : ¬ hit581 q := fun missing => ban677_581_491_464 allOffers.rows t677 missing h491 t464
  have t583 : ¬ hit583 q := fun missing => ban680_583_491_464 allOffers.rows h680 missing h491 t464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn7058 (allOffers : Evidence q) : hit680 q → hit681 q → ¬ hit462 q → hit491 q → False :=
  fun h680 h681 h462 h491 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban680_553 allOffers.rows h680 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t672 : ¬ hit672 q := fun missing => learn7057 allOffers missing h680 h681 h462 h491
  have t461 : ¬ hit461 q := fun missing => ban681_461 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t460 : ¬ hit460 q := fun missing => ban681_460 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t678 : ¬ hit678 q := fun missing => learn5419 allOffers missing h491
  have t355 : ¬ hit355 q := fun missing => learn5534 allOffers t672 missing t439 t678 t676
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing t355
  have t648 : ¬ hit648 q := fun missing => learn6625 allOffers t285 missing t108 t85 t355
  have t552 : ¬ hit552 q := fun missing => learn6883 allOffers missing t108 t355
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 h681 t648)
  have t466 : ¬ hit466 q := fun missing => learn6255 allOffers t156 h491 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 t648
  have t607 : ¬ hit607 q := fun missing => learn7052 allOffers h681 missing t648
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t627 : ¬ hit627 q := fun missing => ban700_680_627 allOffers.rows t700 h680 missing
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows t700 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 h681 missing
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 h681 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 missing t626 t627)
  have t463 : ¬ hit463 q := fun missing => learn5049 allOffers t156 h680 h681 missing t624 t700
  have t547 : ¬ hit547 q := fun missing => learn5761 allOffers t608 missing t156 h681 t625 t648 t700
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 t463 missing t465 t466 t467)
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t603 : ¬ hit603 q := fun missing => ban681_603_464 allOffers.rows h681 missing t464
  have t609 : ¬ hit609 q := fun missing => ban680_609_464 allOffers.rows h680 missing t464
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing t551
  learn5187 allOffers t608 t607 t603 t606 h681 t625 t609

theorem learn7059 (allOffers : Evidence q) : ¬ hit355 q → hit491 q → False :=
  fun h355 h491 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn7033 allOffers missing h355)
  have t30 : ¬ hit30 q := fun missing => learn4801 allOffers h355 missing
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t648 : ¬ hit648 q := fun missing => learn6625 allOffers t285 missing t108 t85 h355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 h355 t289)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 t681 t648)
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows t681 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => learn7058 allOffers t680 t681 missing h491)
  have t627 : ¬ hit627 q := fun missing => ban700_680_627 allOffers.rows t700 t680 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 t681 missing
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 t681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 t681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 t681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing t681 t648 t645
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing t681 t584
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers t681 missing t548 t545
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 missing t626 t627)
  have t518 : ¬ hit518 q := fun missing => ban625_518 allOffers.rows t625 missing
  have t507 : ¬ hit507 q := fun missing => ban625_507 allOffers.rows t625 missing
  learn7055 allOffers t507 t680 t681 t700 t462 t30 h491 t518

theorem learn7061 (allOffers : Evidence q) : ¬ hit507 q → hit677 q → hit491 q → hit462 q → False :=
  fun h507 h677 h491 h462 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn6251 allOffers h491 h462 missing
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t504 : ¬ hit504 q := fun missing => ban677_504_491_462 allOffers.rows h677 missing h491 h462
  have t512 : ¬ hit512 q := fun missing => ban677_512_491_462 allOffers.rows h677 missing h491 h462
  have t509 : ¬ hit509 q := fun missing => ban677_509_491_462 allOffers.rows h677 missing h491 h462
  have t505 : ¬ hit505 q := fun missing => ban677_505_491_462 allOffers.rows h677 missing h491 h462
  allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 h507 t509 t510 t512

theorem learn7064 (allOffers : Evidence q) : hit677 q → hit491 q → hit466 q → ¬ hit651 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit645 q → False :=
  fun h677 h491 h466 h651 h649 h648 h646 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban677_650_491_466 allOffers.rows h677 missing h491 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t647 : ¬ hit647 q := fun missing => ban677_647_491_466 allOffers.rows h677 missing h491 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 h646 t647 h648 h649 t650 h651

theorem learn7065 (allOffers : Evidence q) : hit672 q → hit677 q → hit491 q → hit465 q → False :=
  fun h672 h677 h491 h465 =>
  have t629 : ¬ hit629 q := fun missing => ban629_491_465 allOffers.rows missing h491 h465
  have t633 : ¬ hit633 q := fun missing => ban677_633_491_465 allOffers.rows h677 missing h491 h465
  have t634 : ¬ hit634 q := fun missing => ban677_634_491_465 allOffers.rows h677 missing h491 h465
  have t632 : ¬ hit632 q := fun missing => ban672_632_465 allOffers.rows h672 missing h465
  learn5386 allOffers t634 t633 t632 t629 h677 h491 h465

theorem learn7069 (allOffers : Evidence q) : hit672 q → hit677 q → hit464 q → ¬ hit491 q → False :=
  fun h672 h677 h464 h491 =>
  have t492 : ¬ hit492 q := fun missing => learn5878 allOffers h464 missing
  have t496 : ¬ hit496 q := fun missing => learn6916 allOffers h672 missing h464
  learn7049 allOffers h672 h677 t496 t492 h491

theorem learn7070 (allOffers : Evidence q) : hit678 q → False :=
  fun h678 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn6250 allOffers h678 missing t493)
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6884 allOffers missing t493 h678)
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing t496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers t496 missing
  have t628 : ¬ hit628 q := fun missing => ban678_628_496 allOffers.rows h678 missing t496
  have t630 : ¬ hit630 q := fun missing => ban648_630_496 allOffers.rows t648 missing t496
  have t584 : ¬ hit584 q := fun missing => ban648_584_496 allOffers.rows t648 missing t496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t547 : ¬ hit547 q := fun missing => learn5788 allOffers t648 t496 missing
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing t496
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows t648 missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t631 : ¬ hit631 q := fun missing => ban678_631_551_496 allOffers.rows h678 missing t551 t496
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows t648 missing t551
  have t635 : ¬ hit635 q := fun missing => ban635_551_496 allOffers.rows missing t551 t496
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn7071 (allOffers : Evidence q) : hit648 q → ¬ hit355 q → False :=
  fun h648 h355 =>
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  learn6625 allOffers t285 h648 t108 t85 h355

theorem learn7072 (allOffers : Evidence q) : hit648 q → ¬ hit491 q → hit677 q → False :=
  fun h648 h491 h677 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6625 allOffers t285 h648 t108 t85 missing)
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows h648 missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows h677 missing
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t466 : ¬ hit466 q := fun missing => ban672_648_466 allOffers.rows t672 h648 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn7049 allOffers t672 h677 missing t492 h491)
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing t496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers t496 missing
  have t630 : ¬ hit630 q := fun missing => ban648_630_496 allOffers.rows h648 missing t496
  have t628 : ¬ hit628 q := fun missing => ban677_628_496 allOffers.rows h677 missing t496
  have t605 : ¬ hit605 q := fun missing => ban672_605_496 allOffers.rows t672 missing t496
  have t584 : ¬ hit584 q := fun missing => ban648_584_496 allOffers.rows h648 missing t496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5789 allOffers t552 h648 t496 missing)
  have t547 : ¬ hit547 q := fun missing => learn5788 allOffers h648 t496 missing
  have t603 : ¬ hit603 q := fun missing => ban672_603_496 allOffers.rows t672 missing t496
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 t496 t548 missing
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers t496 missing
  have t582 : ¬ hit582 q := fun missing => learn6919 allOffers t543 missing t496
  have t629 : ¬ hit629 q := fun missing => learn4666 allOffers t543 t552 t496 missing t548 t547
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows h648 missing t551
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5899 allOffers t672 h677 t551 t466 missing t582 t496)
  have t635 : ¬ hit635 q := fun missing => ban635_551_496 allOffers.rows missing t551 t496
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t608 : ¬ hit608 q := fun missing => ban672_608_465 allOffers.rows t672 missing t465
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 t633 t634 t635)
  have t609 : ¬ hit609 q := fun missing => ban631_609_496_465 allOffers.rows t631 missing t496 t465
  have t604 : ¬ hit604 q := fun missing => ban631_604_496_465 allOffers.rows t631 missing t496 t465
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn7073 (allOffers : Evidence q) : hit672 q → hit677 q → hit465 q → hit496 q → ¬ hit648 q → False :=
  fun h672 h677 h465 h496 h648 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => ban677_644_496 allOffers.rows h677 missing h496
  have t628 : ¬ hit628 q := fun missing => ban677_628_496 allOffers.rows h677 missing h496
  have t605 : ¬ hit605 q := fun missing => ban672_605_496 allOffers.rows h672 missing h496
  have t584 : ¬ hit584 q := fun missing => learn4719 allOffers missing h496 t651 t645 t644
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t603 : ¬ hit603 q := fun missing => ban672_603_496 allOffers.rows h672 missing h496
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers h496 missing
  have t650 : ¬ hit650 q := fun missing => learn6917 allOffers h672 missing h496 h465
  have t634 : ¬ hit634 q := fun missing => ban677_634_496_465 allOffers.rows h677 missing h496 h465
  have t608 : ¬ hit608 q := fun missing => ban672_608_465 allOffers.rows h672 missing h465
  have t632 : ¬ hit632 q := fun missing => ban672_632_465 allOffers.rows h672 missing h465
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t630 : ¬ hit630 q := fun missing => learn4780 allOffers t608 t606 h496 missing t650
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t635 : ¬ hit635 q := fun missing => ban647_635_496 allOffers.rows t647 missing h496
  have t629 : ¬ hit629 q := fun missing => ban647_629_496 allOffers.rows t647 missing h496
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 t633 t634 t635)
  have t609 : ¬ hit609 q := fun missing => ban631_609_496_465 allOffers.rows t631 missing h496 h465
  have t604 : ¬ hit604 q := fun missing => ban631_604_496_465 allOffers.rows t631 missing h496 h465
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn7074 (allOffers : Evidence q) : hit647 q → hit672 q → hit677 q → ¬ hit465 q → hit496 q → False :=
  fun h647 h672 h677 h465 h496 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban677_672_463 allOffers.rows h677 h672 missing
  have t466 : ¬ hit466 q := fun missing => ban677_647_496_466 allOffers.rows h677 h647 h496 missing
  have t584 : ¬ hit584 q := fun missing => ban647_584_496 allOffers.rows h647 missing h496
  have t547 : ¬ hit547 q := fun missing => learn5460 allOffers h672 missing h677 t466 h465 h496
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows h672 missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows h672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows h672 missing h496
  have t582 : ¬ hit582 q := fun missing => learn6919 allOffers t543 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t552 : ¬ hit552 q := fun missing => learn5464 allOffers h647 missing t466 h465 t463 t583 t581 t579 h496
  have t551 : ¬ hit551 q := fun missing => learn5899 allOffers h672 h677 missing t466 h465 t582 h496
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn7075 (allOffers : Evidence q) : ¬ hit491 q → hit672 q → hit677 q → False :=
  fun h491 h672 h677 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban677_672_463 allOffers.rows h677 h672 missing
  have t494 : ¬ hit494 q := fun missing => learn5535 allOffers h672 h677 missing t439
  have t464 : ¬ hit464 q := fun missing => learn7069 allOffers h672 h677 missing h491
  have t648 : ¬ hit648 q := fun missing => learn7072 allOffers missing h491 h677
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers h677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows h677 missing
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing h677
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 t492 t493 t494 t495 missing t497 t498)
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows t496 missing
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing t496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers t496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing t496
  have t644 : ¬ hit644 q := fun missing => ban677_644_496 allOffers.rows h677 missing t496
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows h672 missing t496
  have t584 : ¬ hit584 q := fun missing => learn4719 allOffers missing t496 t651 t645 t644
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing t496
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows t496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows t496 missing
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows h672 missing t496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows h672 missing t496
  have t465 : ¬ hit465 q := fun missing => learn7073 allOffers h672 h677 missing t496 t648
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t647 : ¬ hit647 q := fun missing => learn7074 allOffers missing h672 h677 t465 t496
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 t496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers t496 missing t606
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 missing t651)
  have t466 : ¬ hit466 q := fun missing => ban677_650_496_466 allOffers.rows h677 t650 t496 missing
  have t462 : ¬ hit462 q := fun missing => learn6920 allOffers t650 missing t496 t583 t581 t579
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn7077 (allOffers : Evidence q) : hit700 q → ¬ hit497 q → ¬ hit494 q → ¬ hit687 q → ¬ hit491 q → ¬ hit682 q → hit551 q → hit681 q → hit496 q → hit625 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h700 h497 h494 h687 h491 h682 h551 h681 h496 h625 h649 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t629 : ¬ hit629 q := fun missing => ban629_551_496 allOffers.rows missing h551 h496
  have t635 : ¬ hit635 q := fun missing => ban635_551_496 allOffers.rows missing h551 h496
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t607 : ¬ hit607 q := fun missing => learn7052 allOffers h681 missing h648
  have t603 : ¬ hit603 q := fun missing => ban625_603_496 allOffers.rows h625 missing h496
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5187 allOffers t608 t607 t603 t606 h681 h625 missing)
  have t495 : ¬ hit495 q := fun missing => learn7053 allOffers t608 t607 t606 h681 missing h625
  have t650 : ¬ hit650 q := fun missing => ban700_681_650_609 allOffers.rows h700 h681 missing t609
  have t492 : ¬ hit492 q := fun missing => ban681_609_492 allOffers.rows h681 t609 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 h649 t650 t651)
  have t630 : ¬ hit630 q := fun missing => learn4779 allOffers h496 missing t650 h649
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers t647 h681 h687 h682 missing
  have t628 : ¬ hit628 q := fun missing => learn5230 allOffers t647 h681 h687 missing h682
  have t631 : ¬ hit631 q := fun missing => ban681_647_631_609 allOffers.rows h681 t647 missing t609
  learn5751 allOffers t608 t635 t634 h551 t631 t630 t629 t628 h681 h497 t495 h494 t492 h491

theorem learn7078 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit355 q → False :=
  fun h491 h355 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t648 : ¬ hit648 q := fun missing => learn7071 allOffers missing h355
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn7033 allOffers missing h355)
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t552 : ¬ hit552 q := fun missing => learn6883 allOffers missing t108 h355
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers t285 t108 missing t85 t297 t293 h355 t289
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 h355 t289)
  have t553 : ¬ hit553 q := fun missing => ban680_553 allOffers.rows t680 missing
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers t552 t156 t681 missing t648
  have t543 : ¬ hit543 q := fun missing => learn4244 allOffers t687 t681 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing t681 t648
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows t681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5754 allOffers missing h491 t681 t687 t156 t138)
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 t681 t648)
  have t649 : ¬ hit649 q := fun missing => learn7040 allOffers t681 missing t543
  have t607 : ¬ hit607 q := fun missing => learn7052 allOffers t681 missing t648
  have t547 : ¬ hit547 q := fun missing => learn5761 allOffers t608 missing t156 t681 t625 t648 t700
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing t681 t648 t645
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows t681 t625 missing
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows t681 t625 missing
  have t497 : ¬ hit497 q := fun missing => learn6157 allOffers missing t700
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing t681 t584
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t494 : ¬ hit494 q := fun missing => ban700_680_551_494 allOffers.rows t700 t680 t551 missing
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows t681 missing t551
  have t496 : ¬ hit496 q := fun missing => learn7077 allOffers t700 t497 t494 t687 h491 t682 t551 t681 missing t625 t649 t648
  have t495 : ¬ hit495 q := fun missing => learn7053 allOffers t608 t607 t606 t681 missing t625
  have t492 : hit492 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 missing t493 t494 t495 t496 t497 t498)
  have t609 : ¬ hit609 q := fun missing => ban681_609_492 allOffers.rows t681 missing t492
  have t603 : ¬ hit603 q := fun missing => ban681_603_492 allOffers.rows t681 missing t492
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn7079 (allOffers : Evidence q) : hit681 q → ¬ hit625 q → ¬ hit624 q → ¬ hit687 q → ¬ hit648 q → ¬ hit677 q → False :=
  fun h681 h625 h624 h687 h648 h677 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t649 : ¬ hit649 q := fun missing => learn7040 allOffers h681 missing t543
  have t156 : ¬ hit156 q := fun missing => learn6254 allOffers h687 t678 h677 t676 missing t439
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 h681 h648)
  have t680 : ¬ hit680 q := fun missing => learn5047 allOffers t156 missing h681 h624 h625 t700
  learn6162 allOffers h648 h681 t649 t680 h677 t700

theorem learn7080 (allOffers : Evidence q) : ¬ hit533 q → hit492 q → ¬ hit532 q → hit462 q → hit687 q → ¬ hit528 q → False :=
  fun h533 h492 h532 h462 h687 h528 =>
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn7041 allOffers h533 h532 h462 h528 h687 missing h492)
  ban687_526_492_462 allOffers.rows h687 t526 h492 h462

theorem learn7082 (allOffers : Evidence q) : hit672 q → ¬ hit608 q → hit551 q → hit681 q → ¬ hit677 q → hit492 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h672 h608 h551 h681 h677 h492 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t624 : ¬ hit624 q := fun missing => ban681_624_551 allOffers.rows h681 missing h551
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t461 : ¬ hit461 q := fun missing => ban681_461 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t460 : ¬ hit460 q := fun missing => ban681_460 allOffers.rows h681 missing
  have t609 : ¬ hit609 q := fun missing => ban681_609_492 allOffers.rows h681 missing h492
  have t649 : ¬ hit649 q := fun missing => learn7040 allOffers h681 missing t543
  have t607 : ¬ hit607 q := fun missing => learn7052 allOffers h681 missing h648
  have t603 : ¬ hit603 q := fun missing => ban681_603_492 allOffers.rows h681 missing h492
  have t464 : ¬ hit464 q := fun missing => learn5878 allOffers missing h492
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t625 : ¬ hit625 q := fun missing => learn5187 allOffers h608 t607 t603 t606 h681 missing t609
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn7079 allOffers h681 t625 t624 missing h648 h677)
  have t465 : ¬ hit465 q := fun missing => learn4968 allOffers h492 t687 missing
  have t463 : ¬ hit463 q := fun missing => ban687_672_463 allOffers.rows t687 h672 missing
  have t650 : ¬ hit650 q := fun missing => learn6908 allOffers missing t533 h492 t687 t463
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 missing h648 t649 t650 t651)
  have t466 : ¬ hit466 q := fun missing => ban687_647_492_466 allOffers.rows t687 t647 h492 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 t465 t466 t467)
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 t466 t465 t464 t463 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_492_462 allOffers.rows t687 missing h492 t462
  learn7080 allOffers t533 h492 t532 t462 t687 t528

theorem learn7083 (allOffers : Evidence q) : ¬ hit533 q → hit492 q → hit687 q → ¬ hit466 q → ¬ hit463 q → False :=
  fun h533 h492 h687 h466 h463 =>
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t464 : ¬ hit464 q := fun missing => learn5878 allOffers missing h492
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t465 : ¬ hit465 q := fun missing => learn4968 allOffers h492 h687 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 t464 t465 h466 t467)
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 h466 t465 t464 h463 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_492_462 allOffers.rows h687 missing h492 t462
  learn7080 allOffers h533 h492 t532 t462 h687 t528

theorem learn7085 (allOffers : Evidence q) : hit492 q → hit687 q → ¬ hit648 q → False :=
  fun h492 h687 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows t672 missing
  have t463 : ¬ hit463 q := fun missing => ban687_672_463 allOffers.rows h687 t672 missing
  have t650 : ¬ hit650 q := fun missing => learn6908 allOffers missing t533 h492 h687 t463
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn7083 allOffers t533 h492 h687 missing t463)
  have t649 : ¬ hit649 q := fun missing => ban687_649_492_466 allOffers.rows h687 missing h492 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t645 : ¬ hit645 q := fun missing => ban645_492_466 allOffers.rows missing h492 t466
  have t651 : ¬ hit651 q := fun missing => ban651_492_466 allOffers.rows missing h492 t466
  have t646 : ¬ hit646 q := fun missing => ban646_492_466 allOffers.rows missing h492 t466
  have t647 : ¬ hit647 q := fun missing => ban687_647_492_466 allOffers.rows h687 missing h492 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn7086 (allOffers : Evidence q) : hit687 q → hit495 q → False :=
  fun h687 h495 =>
  have t609 : ¬ hit609 q := fun missing => ban609_495 allOffers.rows missing h495
  learn6906 allOffers t609 h495 h687

theorem learn7087 (allOffers : Evidence q) : hit650 q → hit687 q → hit466 q → False :=
  fun h650 h687 h466 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban687_650_492_466 allOffers.rows h687 h650 missing h466
  have t496 : ¬ hit496 q := fun missing => ban687_650_496_466 allOffers.rows h687 h650 missing h466
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t495 : ¬ hit495 q := fun missing => learn7086 allOffers h687 missing
  have t497 : ¬ hit497 q := fun missing => learn6093 allOffers missing h687
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 missing t495 t496 t497 t498)
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t532 : ¬ hit532 q := fun missing => ban687_672_532_494 allOffers.rows h687 t672 missing t494
  learn7044 allOffers t672 t532 h687 t496 t495 t492

theorem learn7088 (allOffers : Evidence q) : hit687 q → ¬ hit496 q → ¬ hit492 q → False :=
  fun h687 h496 h492 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t495 : ¬ hit495 q := fun missing => learn7086 allOffers h687 missing
  have t497 : ¬ hit497 q := fun missing => learn6093 allOffers missing h687
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 h492 t493 missing t495 h496 t497 t498)
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn7044 allOffers t672 missing h687 h496 t495 h492)
  ban687_672_532_494 allOffers.rows h687 t672 t532 t494

theorem learn7089 (allOffers : Evidence q) : ¬ hit648 q → hit687 q → hit466 q → False :=
  fun h648 h687 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn7085 allOffers missing h687 h648
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t650 : ¬ hit650 q := fun missing => learn7087 allOffers missing h687 h466
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn7088 allOffers h687 missing t492)
  have t543 : ¬ hit543 q := fun missing => ban687_543_496 allOffers.rows h687 missing t496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing t496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing t496
  have t647 : ¬ hit647 q := fun missing => ban687_647_496_466 allOffers.rows h687 missing t496 h466
  have t584 : ¬ hit584 q := fun missing => learn4719 allOffers missing t496 t651 t645 t644
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing t496
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 missing t650 t651)
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn4928 allOffers t496 t649 missing)
  learn5445 allOffers t543 t496 t548 t606

theorem learn7091 (allOffers : Evidence q) : hit647 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit583 q → ¬ hit581 q → ¬ hit579 q → hit496 q → False :=
  fun h647 h466 h465 h464 h463 h583 h581 h579 h496 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn5464 allOffers h647 missing h466 h465 h463 h583 h581 h579 h496
  have t584 : ¬ hit584 q := fun missing => ban647_584_496 allOffers.rows h647 missing h496
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t582 : ¬ hit582 q := fun missing => learn6919 allOffers t543 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 h464 h465 h466 t467)
  have t551 : ¬ hit551 q := fun missing => learn5922 allOffers missing t462 h496 h583 t582 h581 h579
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t580 : ¬ hit580 q := fun missing => ban580_547_496_462 allOffers.rows missing t547 h496 t462
  have t585 : ¬ hit585 q := fun missing => ban585_547_496_462 allOffers.rows missing t547 h496 t462
  allOffers.misses.offer16 t62 t300 t578 h579 t580 h581 t582 h583 t584 t585

theorem learn7092 (allOffers : Evidence q) : ¬ hit466 q → hit687 q → hit496 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h466 h687 h496 h650 h648 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban687_543_496 allOffers.rows h687 missing h496
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t644 : ¬ hit644 q := fun missing => ban687_644_496 allOffers.rows h687 missing h496
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t608 : ¬ hit608 q := fun missing => learn5436 allOffers missing h496 h648 t645
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn4719 allOffers missing h496 t651 t645 t644
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers h496 missing
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows t672 missing h496
  have t605 : ¬ hit605 q := fun missing => ban672_605_496 allOffers.rows t672 missing h496
  have t464 : ¬ hit464 q := fun missing => learn6916 allOffers t672 h496 missing
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows t672 missing h496
  have t603 : ¬ hit603 q := fun missing => ban672_603_496 allOffers.rows t672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows t672 missing h496
  have t463 : ¬ hit463 q := fun missing => ban687_672_463 allOffers.rows h687 t672 missing
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t630 : ¬ hit630 q := fun missing => learn4780 allOffers t608 t606 h496 missing h650
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 h650 t651)
  have t635 : ¬ hit635 q := fun missing => ban647_635_496 allOffers.rows t647 missing h496
  have t629 : ¬ hit629 q := fun missing => ban647_629_496 allOffers.rows t647 missing h496
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn7091 allOffers t647 h466 missing t464 t463 t583 t581 t579 h496)
  have t634 : ¬ hit634 q := fun missing => ban687_634_496_465 allOffers.rows h687 missing h496 t465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  have t632 : ¬ hit632 q := fun missing => ban672_632_465 allOffers.rows t672 missing t465
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 t633 t634 t635)
  have t609 : ¬ hit609 q := fun missing => ban631_609_496_465 allOffers.rows t631 missing h496 t465
  have t604 : ¬ hit604 q := fun missing => ban631_604_496_465 allOffers.rows t631 missing h496 t465
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn7093 (allOffers : Evidence q) : ¬ hit466 q → hit687 q → hit496 q → ¬ hit650 q → False :=
  fun h466 h687 h496 h650 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers h496 missing
  have t582 : ¬ hit582 q := fun missing => learn6919 allOffers t543 missing h496
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn7092 allOffers h466 h687 h496 h650 missing)
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows t648 missing
  have t547 : ¬ hit547 q := fun missing => learn5788 allOffers t648 h496 missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  have t630 : ¬ hit630 q := fun missing => ban648_630_496 allOffers.rows t648 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows t672 missing h496
  have t605 : ¬ hit605 q := fun missing => ban672_605_496 allOffers.rows t672 missing h496
  have t464 : ¬ hit464 q := fun missing => learn6916 allOffers t672 h496 missing
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows t672 missing h496
  have t603 : ¬ hit603 q := fun missing => ban672_603_496 allOffers.rows t672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows t672 missing h496
  have t463 : ¬ hit463 q := fun missing => ban687_672_463 allOffers.rows h687 t672 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t629 : ¬ hit629 q := fun missing => learn4666 allOffers t543 t552 h496 missing t548 t547
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows t648 missing t551
  have t462 : ¬ hit462 q := fun missing => learn5922 allOffers t551 missing h496 t583 t582 t581 t579
  have t635 : ¬ hit635 q := fun missing => ban635_551_496 allOffers.rows missing t551 h496
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing h466 t467)
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  have t608 : ¬ hit608 q := fun missing => ban672_608_465 allOffers.rows t672 missing t465
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 t633 t634 t635)
  have t609 : ¬ hit609 q := fun missing => ban631_609_496_465 allOffers.rows t631 missing h496 t465
  have t604 : ¬ hit604 q := fun missing => ban631_604_496_465 allOffers.rows t631 missing h496 t465
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn7094 (allOffers : Evidence q) : ¬ hit466 q → hit687 q → hit496 q → False :=
  fun h466 h687 h496 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn7093 allOffers h466 h687 h496 missing)
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t465 : ¬ hit465 q := fun missing => learn6917 allOffers t672 t650 h496 missing
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows t672 missing h496
  have t464 : ¬ hit464 q := fun missing => learn6916 allOffers t672 h496 missing
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows t672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows t672 missing h496
  have t463 : ¬ hit463 q := fun missing => ban687_672_463 allOffers.rows h687 t672 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 t465 h466 t467)
  learn6920 allOffers t650 t462 h496 t583 t581 t579

theorem learn7095 (allOffers : Evidence q) : hit687 q → hit466 q → False :=
  fun h687 h466 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn7089 allOffers missing h687 h466)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t672 : ¬ hit672 q := fun missing => ban672_648_466 allOffers.rows missing t648 h466
  learn5534 allOffers t672 t355 t439 t678 t676

theorem learn7096 (allOffers : Evidence q) : ¬ hit463 q → ¬ hit533 q → ¬ hit466 q → hit687 q → False :=
  fun h463 h533 h466 h687 =>
  have t492 : ¬ hit492 q := fun missing => learn7083 allOffers h533 missing h687 h466 h463
  have t496 : ¬ hit496 q := fun missing => learn7094 allOffers h466 h687 missing
  learn7088 allOffers h687 t496 t492

theorem learn7098 (allOffers : Evidence q) : hit672 q → hit687 q → False :=
  fun h672 h687 =>
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t463 : ¬ hit463 q := fun missing => ban687_672_463 allOffers.rows h687 h672 missing
  have t466 : ¬ hit466 q := fun missing => learn7095 allOffers h687 missing
  learn7096 allOffers t463 t533 t466 h687

theorem learn7099 (allOffers : Evidence q) : hit687 q → False :=
  fun h687 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn7023 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t672 : ¬ hit672 q := fun missing => learn7098 allOffers missing h687
  learn5534 allOffers t672 t355 t439 t678 t676

theorem learn7101 (allOffers : Evidence q) : hit672 q → hit491 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → False :=
  fun h672 h491 h466 h465 h464 h463 =>
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn7099 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 h464 h465 h466 t467)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn7056 allOffers h672 t687 t678 missing h491)
  learn7061 allOffers t507 t677 h491 t462

theorem learn7104 (allOffers : Evidence q) : hit672 q → hit491 q → hit465 q → False :=
  fun h672 h491 h465 =>
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn7099 allOffers missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn7056 allOffers h672 t687 t678 missing h491)
  learn7065 allOffers h672 t677 h491 h465

theorem learn7109 (allOffers : Evidence q) : hit672 q → hit491 q → ¬ hit466 q → ¬ hit463 q → False :=
  fun h672 h491 h466 h463 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn7099 allOffers missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn7056 allOffers h672 t687 t678 missing h491)
  have t465 : ¬ hit465 q := fun missing => learn7104 allOffers h672 h491 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn7101 allOffers h672 h491 h466 t465 missing h463)
  have t582 : ¬ hit582 q := fun missing => ban672_582_464 allOffers.rows h672 missing t464
  have t579 : ¬ hit579 q := fun missing => ban579_491_464 allOffers.rows missing h491 t464
  have t580 : ¬ hit580 q := fun missing => ban580_491_464 allOffers.rows missing h491 t464
  have t585 : ¬ hit585 q := fun missing => ban585_491_464 allOffers.rows missing h491 t464
  have t581 : ¬ hit581 q := fun missing => ban677_581_491_464 allOffers.rows t677 missing h491 t464
  have t584 : ¬ hit584 q := fun missing => ban677_584_491_464 allOffers.rows t677 missing h491 t464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing t464
  have t583 : ¬ hit583 q := fun missing => ban677_583_491_464 allOffers.rows t677 missing h491 t464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn7112 (allOffers : Evidence q) : ¬ hit491 q → hit672 q → False :=
  fun h491 h672 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => learn7016 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn7099 allOffers missing
  have t677 : ¬ hit677 q := fun missing => learn7075 allOffers h491 h672 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn7050 allOffers h672 t687 missing t677)
  have t156 : ¬ hit156 q := fun missing => learn6254 allOffers t687 t678 t677 t676 missing t439
  have t543 : ¬ hit543 q := fun missing => learn4244 allOffers t687 t681 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows t681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows t681 missing
  have t649 : ¬ hit649 q := fun missing => learn7040 allOffers t681 missing t543
  have t648 : ¬ hit648 q := fun missing => learn7047 allOffers h672 t681 missing t687 t677
  have t607 : ¬ hit607 q := fun missing => learn7052 allOffers t681 missing t648
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers t156 missing t681
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing t156 t681 t648)
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers t552 t156 t681 missing t648
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing t681 t648 t645
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing t681 t648
  have t497 : ¬ hit497 q := fun missing => learn6157 allOffers missing t700
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn6162 allOffers t648 t681 t649 missing t677 t700)
  have t627 : ¬ hit627 q := fun missing => ban700_680_627 allOffers.rows t700 t680 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 t681 missing
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 t681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 t681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 t681 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing t681 t584
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers t681 missing t548 t545
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 missing t626 t627)
  have t547 : ¬ hit547 q := fun missing => learn5761 allOffers t608 missing t156 t681 t625 t648 t700
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t494 : ¬ hit494 q := fun missing => ban700_680_551_494 allOffers.rows t700 t680 t551 missing
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows t681 missing t551
  have t492 : ¬ hit492 q := fun missing => learn7082 allOffers h672 t608 t551 t681 t677 missing t648 t645
  have t496 : ¬ hit496 q := fun missing => learn7077 allOffers t700 t497 t494 t687 h491 t682 t551 t681 missing t625 t649 t648
  have t495 : ¬ hit495 q := fun missing => learn7053 allOffers t608 t607 t606 t681 missing t625
  allOffers.misses.offer2 h491 t492 t493 t494 t495 t496 t497 t498

theorem learn7114 (allOffers : Evidence q) : hit672 q → hit491 q → ¬ hit687 q → ¬ hit678 q → False :=
  fun h672 h491 h687 h678 =>
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn7056 allOffers h672 h687 h678 missing h491)
  have t463 : ¬ hit463 q := fun missing => ban677_672_463 allOffers.rows t677 h672 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn7109 allOffers h672 h491 missing t463)
  have t645 : ¬ hit645 q := fun missing => ban645_491_466 allOffers.rows missing h491 t466
  have t648 : ¬ hit648 q := fun missing => ban672_648_466 allOffers.rows h672 missing t466
  have t646 : ¬ hit646 q := fun missing => ban646_491_466 allOffers.rows missing h491 t466
  have t651 : ¬ hit651 q := fun missing => ban651_491_466 allOffers.rows missing h491 t466
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn7064 allOffers t677 h491 t466 t651 missing t648 t646 t645)
  ban677_649_491_466 allOffers.rows t677 t649 h491 t466

theorem learn7115 (allOffers : Evidence q) : hit672 q → False :=
  fun h672 =>
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn7099 allOffers missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn7112 allOffers missing h672)
  learn7114 allOffers h672 t491 t687 t678

theorem learn7116 (allOffers : Evidence q) : hit355 q → False :=
  fun h355 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => learn7039 allOffers missing
  have t678 : ¬ hit678 q := fun missing => learn7070 allOffers missing
  have t672 : ¬ hit672 q := fun missing => learn7115 allOffers missing
  learn5534 allOffers t672 h355 t439 t678 t676

theorem learn7123 (allOffers : Evidence q) : hit491 q → False :=
  fun h491 =>
  have t355 : ¬ hit355 q := fun missing => learn7116 allOffers missing
  learn7059 allOffers t355 h491

theorem impossible (allOffers : Evidence q) : False :=
  have t355 : ¬ hit355 q := fun missing => learn7116 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn7123 allOffers missing
  learn7078 allOffers t491 t355

end Submission.Eleven.Split.PX2332112N
