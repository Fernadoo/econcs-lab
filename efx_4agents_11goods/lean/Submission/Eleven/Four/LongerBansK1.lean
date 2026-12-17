import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7341_n7346 (_rows : Prices q) : hit7341 q → ¬ hit7346 q → False :=
  fun h7341 h7346 => Strict.close (Strict.combine (Strict.combine (up7341 h7341) (down7346 h7346)) (rowBound103 _rows)) rfl

theorem ban7342_n7346 (_rows : Prices q) : hit7342 q → ¬ hit7346 q → False :=
  fun h7342 h7346 => Strict.close (Strict.combine (Strict.combine (up7342 h7342) (down7346 h7346)) (rowBound105 _rows)) rfl

theorem ban7343_n7346 (_rows : Prices q) : hit7343 q → ¬ hit7346 q → False :=
  fun h7343 h7346 => Strict.close (Strict.combine (Strict.combine (up7343 h7343) (down7346 h7346)) (rowBound107 _rows)) rfl

theorem ban7344_n7346 (_rows : Prices q) : hit7344 q → ¬ hit7346 q → False :=
  fun h7344 h7346 => Strict.close (Strict.combine (Strict.combine (up7344 h7344) (down7346 h7346)) (rowBound111 _rows)) rfl

theorem ban7345_n7346 (_rows : Prices q) : hit7345 q → ¬ hit7346 q → False :=
  fun h7345 h7346 => Strict.close (Strict.combine (Strict.combine (up7345 h7345) (down7346 h7346)) (rowBound113 _rows)) rfl

theorem ban7396_n7398 (_rows : Prices q) : hit7396 q → ¬ hit7398 q → False :=
  fun h7396 h7398 => Strict.close (Strict.combine (Strict.combine (up7396 h7396) (down7398 h7398)) (rowBound106 _rows)) rfl

theorem ban7400_n7416 (_rows : Prices q) : hit7400 q → ¬ hit7416 q → False :=
  fun h7400 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7400 h7400) (down7416 h7416)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7401_n7416 (_rows : Prices q) : hit7401 q → ¬ hit7416 q → False :=
  fun h7401 h7416 => Strict.close (Strict.combine (Strict.combine (up7401 h7401) (down7416 h7416)) (rowBound101 _rows)) rfl

theorem ban7404_n7416 (_rows : Prices q) : hit7404 q → ¬ hit7416 q → False :=
  fun h7404 h7416 => Strict.close (Strict.combine (Strict.combine (up7404 h7404) (down7416 h7416)) (rowBound103 _rows)) rfl

theorem ban7407_n7416 (_rows : Prices q) : hit7407 q → ¬ hit7416 q → False :=
  fun h7407 h7416 => Strict.close (Strict.combine (Strict.combine (up7407 h7407) (down7416 h7416)) (rowBound105 _rows)) rfl

theorem ban7410_n7398 (_rows : Prices q) : hit7410 q → ¬ hit7398 q → False :=
  fun h7410 h7398 => Strict.close (Strict.combine (Strict.combine (up7410 h7410) (down7398 h7398)) (rowBound96 _rows)) rfl

theorem ban7412_n7416 (_rows : Prices q) : hit7412 q → ¬ hit7416 q → False :=
  fun h7412 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7412 h7412) (down7416 h7416)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban7413_n7416 (_rows : Prices q) : hit7413 q → ¬ hit7416 q → False :=
  fun h7413 h7416 => Strict.close (Strict.combine (Strict.combine (up7413 h7413) (down7416 h7416)) (rowBound116 _rows)) rfl

theorem ban7414_n7416 (_rows : Prices q) : hit7414 q → ¬ hit7416 q → False :=
  fun h7414 h7416 => Strict.close (Strict.combine (Strict.combine (up7414 h7414) (down7416 h7416)) (rowBound109 _rows)) rfl

theorem ban7415_n7416 (_rows : Prices q) : hit7415 q → ¬ hit7416 q → False :=
  fun h7415 h7416 => Strict.close (Strict.combine (Strict.combine (up7415 h7415) (down7416 h7416)) (rowBound111 _rows)) rfl

theorem ban6636_n6643 (_rows : Prices q) : hit6636 q → ¬ hit6643 q → False :=
  fun h6636 h6643 => Strict.close (Strict.combine (Strict.combine (up6636 h6636) (down6643 h6643)) (rowBound124 _rows)) rfl

theorem ban6637_n6643 (_rows : Prices q) : hit6637 q → ¬ hit6643 q → False :=
  fun h6637 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6637 h6637) (down6643 h6643)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban6640_n6643 (_rows : Prices q) : hit6640 q → ¬ hit6643 q → False :=
  fun h6640 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6640 h6640) (down6643 h6643)) (down6643 h6643)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban8544_n8574 (_rows : Prices q) : hit8544 q → ¬ hit8574 q → False :=
  fun h8544 h8574 => Strict.close (Strict.combine (Strict.combine (up8544 h8544) (down8574 h8574)) (rowBound97 _rows)) rfl

theorem ban8548_n8574 (_rows : Prices q) : hit8548 q → ¬ hit8574 q → False :=
  fun h8548 h8574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8548 h8548) (down8574 h8574)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban8558_n8574 (_rows : Prices q) : hit8558 q → ¬ hit8574 q → False :=
  fun h8558 h8574 => Strict.close (Strict.combine (Strict.combine (up8558 h8558) (down8574 h8574)) (rowBound99 _rows)) rfl

theorem ban8564_n8574 (_rows : Prices q) : hit8564 q → ¬ hit8574 q → False :=
  fun h8564 h8574 => Strict.close (Strict.combine (Strict.combine (up8564 h8564) (down8574 h8574)) (rowBound101 _rows)) rfl

theorem ban8567_n8574 (_rows : Prices q) : hit8567 q → ¬ hit8574 q → False :=
  fun h8567 h8574 => Strict.close (Strict.combine (Strict.combine (up8567 h8567) (down8574 h8574)) (rowBound103 _rows)) rfl

theorem ban8569_n8574 (_rows : Prices q) : hit8569 q → ¬ hit8574 q → False :=
  fun h8569 h8574 => Strict.close (Strict.combine (Strict.combine (up8569 h8569) (down8574 h8574)) (rowBound105 _rows)) rfl

theorem ban8571_n8550 (_rows : Prices q) : hit8571 q → ¬ hit8550 q → False :=
  fun h8571 h8550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8571 h8571) (down8550 h8550)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8572_n8574 (_rows : Prices q) : hit8572 q → ¬ hit8574 q → False :=
  fun h8572 h8574 => Strict.close (Strict.combine (Strict.combine (up8572 h8572) (down8574 h8574)) (rowBound116 _rows)) rfl

theorem ban8573_n8574 (_rows : Prices q) : hit8573 q → ¬ hit8574 q → False :=
  fun h8573 h8574 => Strict.close (Strict.combine (Strict.combine (up8573 h8573) (down8574 h8574)) (rowBound111 _rows)) rfl

theorem ban8700_n8706 (_rows : Prices q) : hit8700 q → ¬ hit8706 q → False :=
  fun h8700 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8700 h8700) (down8706 h8706)) (down8706 h8706)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban8703_n8706 (_rows : Prices q) : hit8703 q → ¬ hit8706 q → False :=
  fun h8703 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8703 h8703) (down8706 h8706)) (down8706 h8706)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban8321_n8332 (_rows : Prices q) : hit8321 q → ¬ hit8332 q → False :=
  fun h8321 h8332 => Strict.close (Strict.combine (Strict.combine (up8321 h8321) (down8332 h8332)) (rowBound97 _rows)) rfl

theorem ban8322_n8332 (_rows : Prices q) : hit8322 q → ¬ hit8332 q → False :=
  fun h8322 h8332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8322 h8322) (down8332 h8332)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban8323_n8332 (_rows : Prices q) : hit8323 q → ¬ hit8332 q → False :=
  fun h8323 h8332 => Strict.close (Strict.combine (Strict.combine (up8323 h8323) (down8332 h8332)) (rowBound121 _rows)) rfl

theorem ban8324_n8332 (_rows : Prices q) : hit8324 q → ¬ hit8332 q → False :=
  fun h8324 h8332 => Strict.close (Strict.combine (Strict.combine (up8324 h8324) (down8332 h8332)) (rowBound120 _rows)) rfl

theorem ban8325_n8332 (_rows : Prices q) : hit8325 q → ¬ hit8332 q → False :=
  fun h8325 h8332 => Strict.close (Strict.combine (Strict.combine (up8325 h8325) (down8332 h8332)) (rowBound99 _rows)) rfl

theorem ban8326_n8332 (_rows : Prices q) : hit8326 q → ¬ hit8332 q → False :=
  fun h8326 h8332 => Strict.close (Strict.combine (Strict.combine (up8326 h8326) (down8332 h8332)) (rowBound119 _rows)) rfl

theorem ban8327_n8332 (_rows : Prices q) : hit8327 q → ¬ hit8332 q → False :=
  fun h8327 h8332 => Strict.close (Strict.combine (Strict.combine (up8327 h8327) (down8332 h8332)) (rowBound101 _rows)) rfl

theorem ban8328_n8332 (_rows : Prices q) : hit8328 q → ¬ hit8332 q → False :=
  fun h8328 h8332 => Strict.close (Strict.combine (Strict.combine (up8328 h8328) (down8332 h8332)) (rowBound103 _rows)) rfl

theorem ban8329_n8332 (_rows : Prices q) : hit8329 q → ¬ hit8332 q → False :=
  fun h8329 h8332 => Strict.close (Strict.combine (Strict.combine (up8329 h8329) (down8332 h8332)) (rowBound105 _rows)) rfl

theorem ban8330_n8332 (_rows : Prices q) : hit8330 q → ¬ hit8332 q → False :=
  fun h8330 h8332 => Strict.close (Strict.combine (Strict.combine (up8330 h8330) (down8332 h8332)) (rowBound116 _rows)) rfl

theorem ban8331_n8332 (_rows : Prices q) : hit8331 q → ¬ hit8332 q → False :=
  fun h8331 h8332 => Strict.close (Strict.combine (Strict.combine (up8331 h8331) (down8332 h8332)) (rowBound111 _rows)) rfl

theorem ban8004_n8016 (_rows : Prices q) : hit8004 q → ¬ hit8016 q → False :=
  fun h8004 h8016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8004 h8004) (down8016 h8016)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8005_n8016 (_rows : Prices q) : hit8005 q → ¬ hit8016 q → False :=
  fun h8005 h8016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8005 h8005) (down8016 h8016)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8007_n8016 (_rows : Prices q) : hit8007 q → ¬ hit8016 q → False :=
  fun h8007 h8016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8007 h8007) (down8016 h8016)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8451_n8530 (_rows : Prices q) : hit8451 q → ¬ hit8530 q → False :=
  fun h8451 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8451 h8451) (down8530 h8530)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban8441_n8530 (_rows : Prices q) : hit8441 q → ¬ hit8530 q → False :=
  fun h8441 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8441 h8441) (down8530 h8530)) (down8530 h8530)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban8442_n8530 (_rows : Prices q) : hit8442 q → ¬ hit8530 q → False :=
  fun h8442 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8442 h8442) (down8530 h8530)) (down8530 h8530)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban8447_n8530 (_rows : Prices q) : hit8447 q → ¬ hit8530 q → False :=
  fun h8447 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8447 h8447) (down8530 h8530)) (down8530 h8530)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban8455_n8530 (_rows : Prices q) : hit8455 q → ¬ hit8530 q → False :=
  fun h8455 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8455 h8455) (down8530 h8530)) (down8530 h8530)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban8476_n8530 (_rows : Prices q) : hit8476 q → ¬ hit8530 q → False :=
  fun h8476 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8476 h8476) (down8530 h8530)) (down8530 h8530)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban7746 (_rows : Prices q) : hit7746 q → False :=
  fun h7746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7746 h7746) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7752 (_rows : Prices q) : hit7752 q → False :=
  fun h7752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7752 h7752) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7755 (_rows : Prices q) : hit7755 q → False :=
  fun h7755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7755 h7755) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7765 (_rows : Prices q) : hit7765 q → False :=
  fun h7765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7765 h7765) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban7810_n7827 (_rows : Prices q) : hit7810 q → ¬ hit7827 q → False :=
  fun h7810 h7827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7810 h7810) (down7827 h7827)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban7819_n7813 (_rows : Prices q) : hit7819 q → ¬ hit7813 q → False :=
  fun h7819 h7813 => Strict.close (Strict.combine (Strict.combine (up7819 h7819) (down7813 h7813)) (rowBound98 _rows)) rfl

theorem ban8443_n8530 (_rows : Prices q) : hit8443 q → ¬ hit8530 q → False :=
  fun h8443 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8443 h8443) (down8530 h8530)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban8470_n8530 (_rows : Prices q) : hit8470 q → ¬ hit8530 q → False :=
  fun h8470 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8470 h8470) (down8530 h8530)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban6900_n6908 (_rows : Prices q) : hit6900 q → ¬ hit6908 q → False :=
  fun h6900 h6908 => Strict.close (Strict.combine (Strict.combine (up6900 h6900) (down6908 h6908)) (rowBound103 _rows)) rfl

theorem ban6903_n6908 (_rows : Prices q) : hit6903 q → ¬ hit6908 q → False :=
  fun h6903 h6908 => Strict.close (Strict.combine (Strict.combine (up6903 h6903) (down6908 h6908)) (rowBound105 _rows)) rfl

theorem ban6970_n6971 (_rows : Prices q) : hit6970 q → ¬ hit6971 q → False :=
  fun h6970 h6971 => Strict.close (Strict.combine (Strict.combine (up6970 h6970) (down6971 h6971)) (rowBound104 _rows)) rfl

theorem ban6975_n6971 (_rows : Prices q) : hit6975 q → ¬ hit6971 q → False :=
  fun h6975 h6971 => Strict.close (Strict.combine (Strict.combine (up6975 h6975) (down6971 h6971)) (rowBound102 _rows)) rfl

theorem ban8531_n8543 (_rows : Prices q) : hit8531 q → ¬ hit8543 q → False :=
  fun h8531 h8543 => Strict.close (Strict.combine (Strict.combine (up8531 h8531) (down8543 h8543)) (rowBound97 _rows)) rfl

theorem ban8532_n8543 (_rows : Prices q) : hit8532 q → ¬ hit8543 q → False :=
  fun h8532 h8543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8532 h8532) (down8543 h8543)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban8533_n8543 (_rows : Prices q) : hit8533 q → ¬ hit8543 q → False :=
  fun h8533 h8543 => Strict.close (Strict.combine (Strict.combine (up8533 h8533) (down8543 h8543)) (rowBound121 _rows)) rfl

theorem ban8534_n8543 (_rows : Prices q) : hit8534 q → ¬ hit8543 q → False :=
  fun h8534 h8543 => Strict.close (Strict.combine (Strict.combine (up8534 h8534) (down8543 h8543)) (rowBound120 _rows)) rfl

theorem ban8535_n8543 (_rows : Prices q) : hit8535 q → ¬ hit8543 q → False :=
  fun h8535 h8543 => Strict.close (Strict.combine (Strict.combine (up8535 h8535) (down8543 h8543)) (rowBound99 _rows)) rfl

theorem ban8536_n8543 (_rows : Prices q) : hit8536 q → ¬ hit8543 q → False :=
  fun h8536 h8543 => Strict.close (Strict.combine (Strict.combine (up8536 h8536) (down8543 h8543)) (rowBound119 _rows)) rfl

theorem ban8537_n8543 (_rows : Prices q) : hit8537 q → ¬ hit8543 q → False :=
  fun h8537 h8543 => Strict.close (Strict.combine (Strict.combine (up8537 h8537) (down8543 h8543)) (rowBound101 _rows)) rfl

theorem ban8538_n8543 (_rows : Prices q) : hit8538 q → ¬ hit8543 q → False :=
  fun h8538 h8543 => Strict.close (Strict.combine (Strict.combine (up8538 h8538) (down8543 h8543)) (rowBound103 _rows)) rfl

theorem ban8539_n8543 (_rows : Prices q) : hit8539 q → ¬ hit8543 q → False :=
  fun h8539 h8543 => Strict.close (Strict.combine (Strict.combine (up8539 h8539) (down8543 h8543)) (rowBound105 _rows)) rfl

theorem ban8540_n8543 (_rows : Prices q) : hit8540 q → ¬ hit8543 q → False :=
  fun h8540 h8543 => Strict.close (Strict.combine (Strict.combine (up8540 h8540) (down8543 h8543)) (rowBound107 _rows)) rfl

theorem ban8541_n8543 (_rows : Prices q) : hit8541 q → ¬ hit8543 q → False :=
  fun h8541 h8543 => Strict.close (Strict.combine (Strict.combine (up8541 h8541) (down8543 h8543)) (rowBound116 _rows)) rfl

theorem ban8542_n8543 (_rows : Prices q) : hit8542 q → ¬ hit8543 q → False :=
  fun h8542 h8543 => Strict.close (Strict.combine (Strict.combine (up8542 h8542) (down8543 h8543)) (rowBound113 _rows)) rfl

theorem ban8669_n8706 (_rows : Prices q) : hit8669 q → ¬ hit8706 q → False :=
  fun h8669 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8669 h8669) (down8706 h8706)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban8701_n8674 (_rows : Prices q) : hit8701 q → ¬ hit8674 q → False :=
  fun h8701 h8674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8701 h8701) (down8674 h8674)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7574_n7587 (_rows : Prices q) : hit7574 q → ¬ hit7587 q → False :=
  fun h7574 h7587 => Strict.close (Strict.combine (Strict.combine (up7574 h7574) (down7587 h7587)) (rowBound97 _rows)) rfl

theorem ban7575_n7587 (_rows : Prices q) : hit7575 q → ¬ hit7587 q → False :=
  fun h7575 h7587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7575 h7575) (down7587 h7587)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7578_n7587 (_rows : Prices q) : hit7578 q → ¬ hit7587 q → False :=
  fun h7578 h7587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7578 h7578) (down7587 h7587)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7579_n7587 (_rows : Prices q) : hit7579 q → ¬ hit7587 q → False :=
  fun h7579 h7587 => Strict.close (Strict.combine (Strict.combine (up7579 h7579) (down7587 h7587)) (rowBound99 _rows)) rfl

theorem ban7580_n7587 (_rows : Prices q) : hit7580 q → ¬ hit7587 q → False :=
  fun h7580 h7587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7580 h7580) (down7587 h7587)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7581_n7587 (_rows : Prices q) : hit7581 q → ¬ hit7587 q → False :=
  fun h7581 h7587 => Strict.close (Strict.combine (Strict.combine (up7581 h7581) (down7587 h7587)) (rowBound103 _rows)) rfl

theorem ban7582_n7587 (_rows : Prices q) : hit7582 q → ¬ hit7587 q → False :=
  fun h7582 h7587 => Strict.close (Strict.combine (Strict.combine (up7582 h7582) (down7587 h7587)) (rowBound107 _rows)) rfl

theorem ban7584_n7587 (_rows : Prices q) : hit7584 q → ¬ hit7587 q → False :=
  fun h7584 h7587 => Strict.close (Strict.combine (Strict.combine (up7584 h7584) (down7587 h7587)) (rowBound116 _rows)) rfl

theorem ban7585_n7587 (_rows : Prices q) : hit7585 q → ¬ hit7587 q → False :=
  fun h7585 h7587 => Strict.close (Strict.combine (Strict.combine (up7585 h7585) (down7587 h7587)) (rowBound109 _rows)) rfl

theorem ban7586_n7587 (_rows : Prices q) : hit7586 q → ¬ hit7587 q → False :=
  fun h7586 h7587 => Strict.close (Strict.combine (Strict.combine (up7586 h7586) (down7587 h7587)) (rowBound111 _rows)) rfl

theorem ban7638_n7696 (_rows : Prices q) : hit7638 q → ¬ hit7696 q → False :=
  fun h7638 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7638 h7638) (down7696 h7696)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7643_n7696 (_rows : Prices q) : hit7643 q → ¬ hit7696 q → False :=
  fun h7643 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7643 h7643) (down7696 h7696)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban7674_n7696 (_rows : Prices q) : hit7674 q → ¬ hit7696 q → False :=
  fun h7674 h7696 => Strict.close (Strict.combine (Strict.combine (up7674 h7674) (down7696 h7696)) (rowBound137 _rows)) rfl

theorem ban7678_n7696 (_rows : Prices q) : hit7678 q → ¬ hit7696 q → False :=
  fun h7678 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7678 h7678) (down7696 h7696)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban7687_n7696 (_rows : Prices q) : hit7687 q → ¬ hit7696 q → False :=
  fun h7687 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7687 h7687) (down7696 h7696)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban7633_n7696 (_rows : Prices q) : hit7633 q → ¬ hit7696 q → False :=
  fun h7633 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7633 h7633) (down7696 h7696)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7644_n7696 (_rows : Prices q) : hit7644 q → ¬ hit7696 q → False :=
  fun h7644 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7644 h7644) (down7696 h7696)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7663_n7696 (_rows : Prices q) : hit7663 q → ¬ hit7696 q → False :=
  fun h7663 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7663 h7663) (down7696 h7696)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7694_n7683 (_rows : Prices q) : hit7694 q → ¬ hit7683 q → False :=
  fun h7694 h7683 => Strict.close (Strict.combine (Strict.combine (up7694 h7694) (down7683 h7683)) (rowBound104 _rows)) rfl

theorem ban7695_n7696 (_rows : Prices q) : hit7695 q → ¬ hit7696 q → False :=
  fun h7695 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7695 h7695) (down7696 h7696)) (down7696 h7696)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban8377_n8384 (_rows : Prices q) : hit8377 q → ¬ hit8384 q → False :=
  fun h8377 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8377 h8377) (down8384 h8384)) (down8384 h8384)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban8383_n8384 (_rows : Prices q) : hit8383 q → ¬ hit8384 q → False :=
  fun h8383 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8383 h8383) (down8384 h8384)) (down8384 h8384)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban7634_n7696 (_rows : Prices q) : hit7634 q → ¬ hit7696 q → False :=
  fun h7634 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7634 h7634) (down7696 h7696)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban7636_n7696 (_rows : Prices q) : hit7636 q → ¬ hit7696 q → False :=
  fun h7636 h7696 => Strict.close (Strict.combine (Strict.combine (up7636 h7636) (down7696 h7696)) (rowBound121 _rows)) rfl

theorem ban7347_n7395 (_rows : Prices q) : hit7347 q → ¬ hit7395 q → False :=
  fun h7347 h7395 => Strict.close (Strict.combine (Strict.combine (up7347 h7347) (down7395 h7395)) (rowBound97 _rows)) rfl

theorem ban7350_n7395 (_rows : Prices q) : hit7350 q → ¬ hit7395 q → False :=
  fun h7350 h7395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7350 h7350) (down7395 h7395)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7354_n7395 (_rows : Prices q) : hit7354 q → ¬ hit7395 q → False :=
  fun h7354 h7395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7354 h7354) (down7395 h7395)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban7357_n7395 (_rows : Prices q) : hit7357 q → ¬ hit7395 q → False :=
  fun h7357 h7395 => Strict.close (Strict.combine (Strict.combine (up7357 h7357) (down7395 h7395)) (rowBound101 _rows)) rfl

theorem ban7369_n7395 (_rows : Prices q) : hit7369 q → ¬ hit7395 q → False :=
  fun h7369 h7395 => Strict.close (Strict.combine (Strict.combine (up7369 h7369) (down7395 h7395)) (rowBound103 _rows)) rfl

theorem ban7374_n7395 (_rows : Prices q) : hit7374 q → ¬ hit7395 q → False :=
  fun h7374 h7395 => Strict.close (Strict.combine (Strict.combine (up7374 h7374) (down7395 h7395)) (rowBound137 _rows)) rfl

theorem ban7378_n7395 (_rows : Prices q) : hit7378 q → ¬ hit7395 q → False :=
  fun h7378 h7395 => Strict.close (Strict.combine (Strict.combine (up7378 h7378) (down7395 h7395)) (rowBound105 _rows)) rfl

theorem ban7379_n7395 (_rows : Prices q) : hit7379 q → ¬ hit7395 q → False :=
  fun h7379 h7395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7379 h7379) (down7395 h7395)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban7382_n7395 (_rows : Prices q) : hit7382 q → ¬ hit7395 q → False :=
  fun h7382 h7395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7382 h7382) (down7395 h7395)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban7385_n7395 (_rows : Prices q) : hit7385 q → ¬ hit7395 q → False :=
  fun h7385 h7395 => Strict.close (Strict.combine (Strict.combine (up7385 h7385) (down7395 h7395)) (rowBound107 _rows)) rfl

theorem ban7387_n7395 (_rows : Prices q) : hit7387 q → ¬ hit7395 q → False :=
  fun h7387 h7395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7387 h7387) (down7395 h7395)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban7389_n7395 (_rows : Prices q) : hit7389 q → ¬ hit7395 q → False :=
  fun h7389 h7395 => Strict.close (Strict.combine (Strict.combine (up7389 h7389) (down7395 h7395)) (rowBound116 _rows)) rfl

theorem ban7390_n7395 (_rows : Prices q) : hit7390 q → ¬ hit7395 q → False :=
  fun h7390 h7395 => Strict.close (Strict.combine (Strict.combine (up7390 h7390) (down7395 h7395)) (rowBound109 _rows)) rfl

theorem ban7393_n7395 (_rows : Prices q) : hit7393 q → ¬ hit7395 q → False :=
  fun h7393 h7395 => Strict.close (Strict.combine (Strict.combine (up7393 h7393) (down7395 h7395)) (rowBound113 _rows)) rfl

theorem ban8032 (_rows : Prices q) : hit8032 q → False :=
  fun h8032 => Strict.close (Strict.combine (Strict.combine (up8032 h8032) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban7537_n7561 (_rows : Prices q) : hit7537 q → ¬ hit7561 q → False :=
  fun h7537 h7561 => Strict.close (Strict.combine (Strict.combine (up7537 h7537) (down7561 h7561)) (rowBound97 _rows)) rfl

theorem ban7542_n7561 (_rows : Prices q) : hit7542 q → ¬ hit7561 q → False :=
  fun h7542 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7542 h7542) (down7561 h7561)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7544_n7561 (_rows : Prices q) : hit7544 q → ¬ hit7561 q → False :=
  fun h7544 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7544 h7544) (down7561 h7561)) (down7561 h7561)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban7549_n7561 (_rows : Prices q) : hit7549 q → ¬ hit7561 q → False :=
  fun h7549 h7561 => Strict.close (Strict.combine (Strict.combine (up7549 h7549) (down7561 h7561)) (rowBound99 _rows)) rfl

theorem ban7553_n7561 (_rows : Prices q) : hit7553 q → ¬ hit7561 q → False :=
  fun h7553 h7561 => Strict.close (Strict.combine (Strict.combine (up7553 h7553) (down7561 h7561)) (rowBound103 _rows)) rfl

theorem ban7555_n7561 (_rows : Prices q) : hit7555 q → ¬ hit7561 q → False :=
  fun h7555 h7561 => Strict.close (Strict.combine (Strict.combine (up7555 h7555) (down7561 h7561)) (rowBound107 _rows)) rfl

theorem ban7558 (_rows : Prices q) : hit7558 q → False :=
  fun h7558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7558 h7558) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7559_n7561 (_rows : Prices q) : hit7559 q → ¬ hit7561 q → False :=
  fun h7559 h7561 => Strict.close (Strict.combine (Strict.combine (up7559 h7559) (down7561 h7561)) (rowBound111 _rows)) rfl

theorem ban7560_n7561 (_rows : Prices q) : hit7560 q → ¬ hit7561 q → False :=
  fun h7560 h7561 => Strict.close (Strict.combine (Strict.combine (up7560 h7560) (down7561 h7561)) (rowBound113 _rows)) rfl

theorem ban7301_n7302 (_rows : Prices q) : hit7301 q → ¬ hit7302 q → False :=
  fun h7301 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7301 h7301) (Strict.weak (up7301 h7301))) (down7302 h7302)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7303_n7309 (_rows : Prices q) : hit7303 q → ¬ hit7309 q → False :=
  fun h7303 h7309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7303 h7303) (down7309 h7309)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban7304_n7302 (_rows : Prices q) : hit7304 q → ¬ hit7302 q → False :=
  fun h7304 h7302 => Strict.close (Strict.combine (Strict.combine (up7304 h7304) (down7302 h7302)) (rowBound102 _rows)) rfl

theorem ban7305_n7309 (_rows : Prices q) : hit7305 q → ¬ hit7309 q → False :=
  fun h7305 h7309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7305 h7305) (down7309 h7309)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban7517 (_rows : Prices q) : hit7517 q → False :=
  fun h7517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7517 h7517) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7519 (_rows : Prices q) : hit7519 q → False :=
  fun h7519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7519 h7519) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7520 (_rows : Prices q) : hit7520 q → False :=
  fun h7520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7520 h7520) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7526 (_rows : Prices q) : hit7526 q → False :=
  fun h7526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7526 h7526) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban8385_n8408 (_rows : Prices q) : hit8385 q → ¬ hit8408 q → False :=
  fun h8385 h8408 => Strict.close (Strict.combine (Strict.combine (up8385 h8385) (down8408 h8408)) (rowBound97 _rows)) rfl

theorem ban8386_n8408 (_rows : Prices q) : hit8386 q → ¬ hit8408 q → False :=
  fun h8386 h8408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8386 h8386) (down8408 h8408)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban8393_n8408 (_rows : Prices q) : hit8393 q → ¬ hit8408 q → False :=
  fun h8393 h8408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8393 h8393) (down8408 h8408)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8394_n8408 (_rows : Prices q) : hit8394 q → ¬ hit8408 q → False :=
  fun h8394 h8408 => Strict.close (Strict.combine (Strict.combine (up8394 h8394) (down8408 h8408)) (rowBound99 _rows)) rfl

theorem ban8397_n8408 (_rows : Prices q) : hit8397 q → ¬ hit8408 q → False :=
  fun h8397 h8408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8397 h8397) (down8408 h8408)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban8398_n8408 (_rows : Prices q) : hit8398 q → ¬ hit8408 q → False :=
  fun h8398 h8408 => Strict.close (Strict.combine (Strict.combine (up8398 h8398) (down8408 h8408)) (rowBound101 _rows)) rfl

theorem ban8401_n8402 (_rows : Prices q) : hit8401 q → ¬ hit8402 q → False :=
  fun h8401 h8402 => Strict.close (Strict.combine (Strict.combine (up8401 h8401) (down8402 h8402)) (rowBound104 _rows)) rfl

theorem ban8403_n8408 (_rows : Prices q) : hit8403 q → ¬ hit8408 q → False :=
  fun h8403 h8408 => Strict.close (Strict.combine (Strict.combine (up8403 h8403) (down8408 h8408)) (rowBound137 _rows)) rfl

theorem ban8404_n8402 (_rows : Prices q) : hit8404 q → ¬ hit8402 q → False :=
  fun h8404 h8402 => Strict.close (Strict.combine (Strict.combine (up8404 h8404) (down8402 h8402)) (rowBound102 _rows)) rfl

theorem ban8405_n8408 (_rows : Prices q) : hit8405 q → ¬ hit8408 q → False :=
  fun h8405 h8408 => Strict.close (Strict.combine (Strict.combine (up8405 h8405) (down8408 h8408)) (rowBound124 _rows)) rfl

theorem ban8406_n8408 (_rows : Prices q) : hit8406 q → ¬ hit8408 q → False :=
  fun h8406 h8408 => Strict.close (Strict.combine (Strict.combine (up8406 h8406) (down8408 h8408)) (rowBound116 _rows)) rfl

theorem ban8407_n8408 (_rows : Prices q) : hit8407 q → ¬ hit8408 q → False :=
  fun h8407 h8408 => Strict.close (Strict.combine (Strict.combine (up8407 h8407) (down8408 h8408)) (rowBound109 _rows)) rfl

theorem ban7970_n7984 (_rows : Prices q) : hit7970 q → ¬ hit7984 q → False :=
  fun h7970 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7970 h7970) (down7984 h7984)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban8197_n8235 (_rows : Prices q) : hit8197 q → ¬ hit8235 q → False :=
  fun h8197 h8235 => Strict.close (Strict.combine (Strict.combine (up8197 h8197) (down8235 h8235)) (rowBound97 _rows)) rfl

theorem ban8198_n8235 (_rows : Prices q) : hit8198 q → ¬ hit8235 q → False :=
  fun h8198 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8198 h8198) (down8235 h8235)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban8199_n8235 (_rows : Prices q) : hit8199 q → ¬ hit8235 q → False :=
  fun h8199 h8235 => Strict.close (Strict.combine (Strict.combine (up8199 h8199) (down8235 h8235)) (rowBound121 _rows)) rfl

theorem ban8200_n8235 (_rows : Prices q) : hit8200 q → ¬ hit8235 q → False :=
  fun h8200 h8235 => Strict.close (Strict.combine (Strict.combine (up8200 h8200) (down8235 h8235)) (rowBound120 _rows)) rfl

theorem ban8206_n8235 (_rows : Prices q) : hit8206 q → ¬ hit8235 q → False :=
  fun h8206 h8235 => Strict.close (Strict.combine (Strict.combine (up8206 h8206) (down8235 h8235)) (rowBound99 _rows)) rfl

theorem ban8208_n8235 (_rows : Prices q) : hit8208 q → ¬ hit8235 q → False :=
  fun h8208 h8235 => Strict.close (Strict.combine (Strict.combine (up8208 h8208) (down8235 h8235)) (rowBound119 _rows)) rfl

theorem ban8215_n8235 (_rows : Prices q) : hit8215 q → ¬ hit8235 q → False :=
  fun h8215 h8235 => Strict.close (Strict.combine (Strict.combine (up8215 h8215) (down8235 h8235)) (rowBound101 _rows)) rfl

theorem ban8220_n8235 (_rows : Prices q) : hit8220 q → ¬ hit8235 q → False :=
  fun h8220 h8235 => Strict.close (Strict.combine (Strict.combine (up8220 h8220) (down8235 h8235)) (rowBound103 _rows)) rfl

theorem ban8225_n8235 (_rows : Prices q) : hit8225 q → ¬ hit8235 q → False :=
  fun h8225 h8235 => Strict.close (Strict.combine (Strict.combine (up8225 h8225) (down8235 h8235)) (rowBound107 _rows)) rfl

theorem ban8227_n8235 (_rows : Prices q) : hit8227 q → ¬ hit8235 q → False :=
  fun h8227 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8227 h8227) (down8235 h8235)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban8228_n8235 (_rows : Prices q) : hit8228 q → ¬ hit8235 q → False :=
  fun h8228 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8228 h8228) (down8235 h8235)) (down8235 h8235)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound108 _rows)) rfl

theorem ban8229_n8235 (_rows : Prices q) : hit8229 q → ¬ hit8235 q → False :=
  fun h8229 h8235 => Strict.close (Strict.combine (Strict.combine (up8229 h8229) (down8235 h8235)) (rowBound116 _rows)) rfl

theorem ban8230_n8235 (_rows : Prices q) : hit8230 q → ¬ hit8235 q → False :=
  fun h8230 h8235 => Strict.close (Strict.combine (Strict.combine (up8230 h8230) (down8235 h8235)) (rowBound109 _rows)) rfl

theorem ban8232_n8235 (_rows : Prices q) : hit8232 q → ¬ hit8235 q → False :=
  fun h8232 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8232 h8232) (down8235 h8235)) (down8235 h8235)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban8233_n8235 (_rows : Prices q) : hit8233 q → ¬ hit8235 q → False :=
  fun h8233 h8235 => Strict.close (Strict.combine (Strict.combine (up8233 h8233) (down8235 h8235)) (rowBound113 _rows)) rfl

theorem ban7527 (_rows : Prices q) : hit7527 q → False :=
  fun h7527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7527 h7527) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7528 (_rows : Prices q) : hit7528 q → False :=
  fun h7528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7528 h7528) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban7529_n7536 (_rows : Prices q) : hit7529 q → ¬ hit7536 q → False :=
  fun h7529 h7536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7529 h7529) (down7536 h7536)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7530 (_rows : Prices q) : hit7530 q → False :=
  fun h7530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7530 h7530) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7531_n7536 (_rows : Prices q) : hit7531 q → ¬ hit7536 q → False :=
  fun h7531 h7536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7531 h7531) (down7536 h7536)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7532 (_rows : Prices q) : hit7532 q → False :=
  fun h7532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7532 h7532) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban7533_n7536 (_rows : Prices q) : hit7533 q → ¬ hit7536 q → False :=
  fun h7533 h7536 => Strict.close (Strict.combine (Strict.combine (up7533 h7533) (down7536 h7536)) (rowBound116 _rows)) rfl

theorem ban7534_n7536 (_rows : Prices q) : hit7534 q → ¬ hit7536 q → False :=
  fun h7534 h7536 => Strict.close (Strict.combine (Strict.combine (up7534 h7534) (down7536 h7536)) (rowBound109 _rows)) rfl

theorem ban7535_n7536 (_rows : Prices q) : hit7535 q → ¬ hit7536 q → False :=
  fun h7535 h7536 => Strict.close (Strict.combine (Strict.combine (up7535 h7535) (down7536 h7536)) (rowBound111 _rows)) rfl

theorem ban8367_n8368 (_rows : Prices q) : hit8367 q → ¬ hit8368 q → False :=
  fun h8367 h8368 => Strict.close (Strict.combine (Strict.combine (up8367 h8367) (down8368 h8368)) (rowBound104 _rows)) rfl

theorem ban8372_n8384 (_rows : Prices q) : hit8372 q → ¬ hit8384 q → False :=
  fun h8372 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8372 h8372) (down8384 h8384)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8374_n8368 (_rows : Prices q) : hit8374 q → ¬ hit8368 q → False :=
  fun h8374 h8368 => Strict.close (Strict.combine (Strict.combine (up8374 h8374) (down8368 h8368)) (rowBound102 _rows)) rfl

theorem ban8376_n8384 (_rows : Prices q) : hit8376 q → ¬ hit8384 q → False :=
  fun h8376 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8376 h8376) (down8384 h8384)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban8381_n8384 (_rows : Prices q) : hit8381 q → ¬ hit8384 q → False :=
  fun h8381 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8381 h8381) (down8384 h8384)) (down8384 h8384)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban7747 (_rows : Prices q) : hit7747 q → False :=
  fun h7747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7747 h7747) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban7763 (_rows : Prices q) : hit7763 q → False :=
  fun h7763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7763 h7763) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7764 (_rows : Prices q) : hit7764 q → False :=
  fun h7764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7764 h7764) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban8185_n8196 (_rows : Prices q) : hit8185 q → ¬ hit8196 q → False :=
  fun h8185 h8196 => Strict.close (Strict.combine (Strict.combine (up8185 h8185) (down8196 h8196)) (rowBound97 _rows)) rfl

theorem ban8186_n8196 (_rows : Prices q) : hit8186 q → ¬ hit8196 q → False :=
  fun h8186 h8196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8186 h8186) (down8196 h8196)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban8187_n8196 (_rows : Prices q) : hit8187 q → ¬ hit8196 q → False :=
  fun h8187 h8196 => Strict.close (Strict.combine (Strict.combine (up8187 h8187) (down8196 h8196)) (rowBound121 _rows)) rfl

theorem ban8188_n8196 (_rows : Prices q) : hit8188 q → ¬ hit8196 q → False :=
  fun h8188 h8196 => Strict.close (Strict.combine (Strict.combine (up8188 h8188) (down8196 h8196)) (rowBound120 _rows)) rfl

theorem ban8189_n8196 (_rows : Prices q) : hit8189 q → ¬ hit8196 q → False :=
  fun h8189 h8196 => Strict.close (Strict.combine (Strict.combine (up8189 h8189) (down8196 h8196)) (rowBound99 _rows)) rfl

theorem ban8190_n8196 (_rows : Prices q) : hit8190 q → ¬ hit8196 q → False :=
  fun h8190 h8196 => Strict.close (Strict.combine (Strict.combine (up8190 h8190) (down8196 h8196)) (rowBound119 _rows)) rfl

theorem ban8191_n8196 (_rows : Prices q) : hit8191 q → ¬ hit8196 q → False :=
  fun h8191 h8196 => Strict.close (Strict.combine (Strict.combine (up8191 h8191) (down8196 h8196)) (rowBound101 _rows)) rfl

theorem ban8192_n8196 (_rows : Prices q) : hit8192 q → ¬ hit8196 q → False :=
  fun h8192 h8196 => Strict.close (Strict.combine (Strict.combine (up8192 h8192) (down8196 h8196)) (rowBound103 _rows)) rfl

theorem ban8193_n8196 (_rows : Prices q) : hit8193 q → ¬ hit8196 q → False :=
  fun h8193 h8196 => Strict.close (Strict.combine (Strict.combine (up8193 h8193) (down8196 h8196)) (rowBound107 _rows)) rfl

theorem ban8194_n8196 (_rows : Prices q) : hit8194 q → ¬ hit8196 q → False :=
  fun h8194 h8196 => Strict.close (Strict.combine (Strict.combine (up8194 h8194) (down8196 h8196)) (rowBound116 _rows)) rfl

theorem ban8195_n8196 (_rows : Prices q) : hit8195 q → ¬ hit8196 q → False :=
  fun h8195 h8196 => Strict.close (Strict.combine (Strict.combine (up8195 h8195) (down8196 h8196)) (rowBound111 _rows)) rfl

theorem ban7632_n7641 (_rows : Prices q) : hit7632 q → ¬ hit7641 q → False :=
  fun h7632 h7641 => Strict.close (Strict.combine (Strict.combine (up7632 h7632) (down7641 h7641)) (rowBound104 _rows)) rfl

theorem ban7665_n7696 (_rows : Prices q) : hit7665 q → ¬ hit7696 q → False :=
  fun h7665 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7665 h7665) (down7696 h7696)) (down7696 h7696)) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban7677_n7641 (_rows : Prices q) : hit7677 q → ¬ hit7641 q → False :=
  fun h7677 h7641 => Strict.close (Strict.combine (Strict.combine (up7677 h7677) (down7641 h7641)) (rowBound96 _rows)) rfl

theorem ban7693_n7696 (_rows : Prices q) : hit7693 q → ¬ hit7696 q → False :=
  fun h7693 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7693 h7693) (down7696 h7696)) (down7696 h7696)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban8448_n8530 (_rows : Prices q) : hit8448 q → ¬ hit8530 q → False :=
  fun h8448 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8448 h8448) (down8530 h8530)) (down8530 h8530)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban8463_n8530 (_rows : Prices q) : hit8463 q → ¬ hit8530 q → False :=
  fun h8463 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8463 h8463) (down8530 h8530)) (down8530 h8530)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban8489_n8530 (_rows : Prices q) : hit8489 q → ¬ hit8530 q → False :=
  fun h8489 h8530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8489 h8489) (down8530 h8530)) (down8530 h8530)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban7227_n7244 (_rows : Prices q) : hit7227 q → ¬ hit7244 q → False :=
  fun h7227 h7244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7227 h7227) (down7244 h7244)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban8260_n8283 (_rows : Prices q) : hit8260 q → ¬ hit8283 q → False :=
  fun h8260 h8283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8260 h8260) (down8283 h8283)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban8280_n8262 (_rows : Prices q) : hit8280 q → ¬ hit8262 q → False :=
  fun h8280 h8262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (down8262 h8262)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7225_n7244 (_rows : Prices q) : hit7225 q → ¬ hit7244 q → False :=
  fun h7225 h7244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7225 h7225) (down7244 h7244)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban7226_n7244 (_rows : Prices q) : hit7226 q → ¬ hit7244 q → False :=
  fun h7226 h7244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7226 h7226) (down7244 h7244)) (down7244 h7244)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban7245_n7263 (_rows : Prices q) : hit7245 q → ¬ hit7263 q → False :=
  fun h7245 h7263 => Strict.close (Strict.combine (Strict.combine (up7245 h7245) (down7263 h7263)) (rowBound97 _rows)) rfl

theorem ban7246_n7263 (_rows : Prices q) : hit7246 q → ¬ hit7263 q → False :=
  fun h7246 h7263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7246 h7246) (down7263 h7263)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban7247_n7263 (_rows : Prices q) : hit7247 q → ¬ hit7263 q → False :=
  fun h7247 h7263 => Strict.close (Strict.combine (Strict.combine (up7247 h7247) (down7263 h7263)) (rowBound120 _rows)) rfl

theorem ban7254_n7263 (_rows : Prices q) : hit7254 q → ¬ hit7263 q → False :=
  fun h7254 h7263 => Strict.close (Strict.combine (Strict.combine (up7254 h7254) (down7263 h7263)) (rowBound101 _rows)) rfl

theorem ban7256_n7263 (_rows : Prices q) : hit7256 q → ¬ hit7263 q → False :=
  fun h7256 h7263 => Strict.close (Strict.combine (Strict.combine (up7256 h7256) (down7263 h7263)) (rowBound103 _rows)) rfl

theorem ban7258_n7263 (_rows : Prices q) : hit7258 q → ¬ hit7263 q → False :=
  fun h7258 h7263 => Strict.close (Strict.combine (Strict.combine (up7258 h7258) (down7263 h7263)) (rowBound107 _rows)) rfl

theorem ban7260_n7263 (_rows : Prices q) : hit7260 q → ¬ hit7263 q → False :=
  fun h7260 h7263 => Strict.close (Strict.combine (Strict.combine (up7260 h7260) (down7263 h7263)) (rowBound116 _rows)) rfl

theorem ban7261_n7263 (_rows : Prices q) : hit7261 q → ¬ hit7263 q → False :=
  fun h7261 h7263 => Strict.close (Strict.combine (Strict.combine (up7261 h7261) (down7263 h7263)) (rowBound111 _rows)) rfl

theorem ban7262_n7263 (_rows : Prices q) : hit7262 q → ¬ hit7263 q → False :=
  fun h7262 h7263 => Strict.close (Strict.combine (Strict.combine (up7262 h7262) (down7263 h7263)) (rowBound113 _rows)) rfl

theorem ban7965_n7984 (_rows : Prices q) : hit7965 q → ¬ hit7984 q → False :=
  fun h7965 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7965 h7965) (down7984 h7984)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban7976_n7984 (_rows : Prices q) : hit7976 q → ¬ hit7984 q → False :=
  fun h7976 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7976 h7976) (down7984 h7984)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban7607_n7608 (_rows : Prices q) : hit7607 q → ¬ hit7608 q → False :=
  fun h7607 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7607 h7607) (Strict.weak (up7607 h7607))) (down7608 h7608)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7609_n7615 (_rows : Prices q) : hit7609 q → ¬ hit7615 q → False :=
  fun h7609 h7615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7609 h7609) (down7615 h7615)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban7610_n7608 (_rows : Prices q) : hit7610 q → ¬ hit7608 q → False :=
  fun h7610 h7608 => Strict.close (Strict.combine (Strict.combine (up7610 h7610) (down7608 h7608)) (rowBound102 _rows)) rfl

theorem ban7562_n7573 (_rows : Prices q) : hit7562 q → ¬ hit7573 q → False :=
  fun h7562 h7573 => Strict.close (Strict.combine (Strict.combine (up7562 h7562) (down7573 h7573)) (rowBound97 _rows)) rfl

theorem ban7563_n7573 (_rows : Prices q) : hit7563 q → ¬ hit7573 q → False :=
  fun h7563 h7573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7563 h7563) (down7573 h7573)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban7564_n7573 (_rows : Prices q) : hit7564 q → ¬ hit7573 q → False :=
  fun h7564 h7573 => Strict.close (Strict.combine (Strict.combine (up7564 h7564) (down7573 h7573)) (rowBound121 _rows)) rfl

theorem ban7566_n7573 (_rows : Prices q) : hit7566 q → ¬ hit7573 q → False :=
  fun h7566 h7573 => Strict.close (Strict.combine (Strict.combine (up7566 h7566) (down7573 h7573)) (rowBound99 _rows)) rfl

theorem ban7568_n7573 (_rows : Prices q) : hit7568 q → ¬ hit7573 q → False :=
  fun h7568 h7573 => Strict.close (Strict.combine (Strict.combine (up7568 h7568) (down7573 h7573)) (rowBound103 _rows)) rfl

theorem ban7569_n7573 (_rows : Prices q) : hit7569 q → ¬ hit7573 q → False :=
  fun h7569 h7573 => Strict.close (Strict.combine (Strict.combine (up7569 h7569) (down7573 h7573)) (rowBound107 _rows)) rfl

theorem ban7570_n7573 (_rows : Prices q) : hit7570 q → ¬ hit7573 q → False :=
  fun h7570 h7573 => Strict.close (Strict.combine (Strict.combine (up7570 h7570) (down7573 h7573)) (rowBound116 _rows)) rfl

theorem ban7571_n7573 (_rows : Prices q) : hit7571 q → ¬ hit7573 q → False :=
  fun h7571 h7573 => Strict.close (Strict.combine (Strict.combine (up7571 h7571) (down7573 h7573)) (rowBound111 _rows)) rfl

theorem ban7572_n7573 (_rows : Prices q) : hit7572 q → ¬ hit7573 q → False :=
  fun h7572 h7573 => Strict.close (Strict.combine (Strict.combine (up7572 h7572) (down7573 h7573)) (rowBound113 _rows)) rfl

theorem ban6663 (_rows : Prices q) : hit6663 q → False :=
  fun h6663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6663 h6663) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7454_n7463 (_rows : Prices q) : hit7454 q → ¬ hit7463 q → False :=
  fun h7454 h7463 => Strict.close (Strict.combine (Strict.combine (up7454 h7454) (down7463 h7463)) (rowBound97 _rows)) rfl

theorem ban7455_n7463 (_rows : Prices q) : hit7455 q → ¬ hit7463 q → False :=
  fun h7455 h7463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7455 h7455) (down7463 h7463)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7456_n7463 (_rows : Prices q) : hit7456 q → ¬ hit7463 q → False :=
  fun h7456 h7463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7456 h7456) (down7463 h7463)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7457_n7463 (_rows : Prices q) : hit7457 q → ¬ hit7463 q → False :=
  fun h7457 h7463 => Strict.close (Strict.combine (Strict.combine (up7457 h7457) (down7463 h7463)) (rowBound99 _rows)) rfl

theorem ban7458_n7463 (_rows : Prices q) : hit7458 q → ¬ hit7463 q → False :=
  fun h7458 h7463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7458 h7458) (down7463 h7463)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7459_n7463 (_rows : Prices q) : hit7459 q → ¬ hit7463 q → False :=
  fun h7459 h7463 => Strict.close (Strict.combine (Strict.combine (up7459 h7459) (down7463 h7463)) (rowBound107 _rows)) rfl

theorem ban7460_n7463 (_rows : Prices q) : hit7460 q → ¬ hit7463 q → False :=
  fun h7460 h7463 => Strict.close (Strict.combine (Strict.combine (up7460 h7460) (down7463 h7463)) (rowBound116 _rows)) rfl

theorem ban7461_n7463 (_rows : Prices q) : hit7461 q → ¬ hit7463 q → False :=
  fun h7461 h7463 => Strict.close (Strict.combine (Strict.combine (up7461 h7461) (down7463 h7463)) (rowBound109 _rows)) rfl

theorem ban7462_n7463 (_rows : Prices q) : hit7462 q → ¬ hit7463 q → False :=
  fun h7462 h7463 => Strict.close (Strict.combine (Strict.combine (up7462 h7462) (down7463 h7463)) (rowBound111 _rows)) rfl

theorem ban7750 (_rows : Prices q) : hit7750 q → False :=
  fun h7750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7750 h7750) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban7760 (_rows : Prices q) : hit7760 q → False :=
  fun h7760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7760 h7760) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban7774 (_rows : Prices q) : hit7774 q → False :=
  fun h7774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7774 h7774) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban7785_n7775 (_rows : Prices q) : hit7785 q → ¬ hit7775 q → False :=
  fun h7785 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7785 h7785) (down7775 h7775)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban8223_n8235 (_rows : Prices q) : hit8223 q → ¬ hit8235 q → False :=
  fun h8223 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8223 h8223) (down8235 h8235)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban8233_n8224 (_rows : Prices q) : hit8233 q → ¬ hit8224 q → False :=
  fun h8233 h8224 => Strict.close (Strict.combine (Strict.combine (up8233 h8233) (down8224 h8224)) (rowBound102 _rows)) rfl

theorem ban7930_n7959 (_rows : Prices q) : hit7930 q → ¬ hit7959 q → False :=
  fun h7930 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7930 h7930) (down7959 h7959)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7931_n7959 (_rows : Prices q) : hit7931 q → ¬ hit7959 q → False :=
  fun h7931 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7931 h7931) (down7959 h7959)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7944_n7966 (_rows : Prices q) : hit7944 q → ¬ hit7966 q → False :=
  fun h7944 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7944 h7944) (down7966 h7966)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7946_n7959 (_rows : Prices q) : hit7946 q → ¬ hit7959 q → False :=
  fun h7946 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7946 h7946) (down7959 h7959)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7955_n7966 (_rows : Prices q) : hit7955 q → ¬ hit7966 q → False :=
  fun h7955 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7955 h7955) (down7966 h7966)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7957_n7959 (_rows : Prices q) : hit7957 q → ¬ hit7959 q → False :=
  fun h7957 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7957 h7957) (down7959 h7959)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban7964_n7959 (_rows : Prices q) : hit7964 q → ¬ hit7959 q → False :=
  fun h7964 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7964 h7964) (down7959 h7959)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban7974_n7959 (_rows : Prices q) : hit7974 q → ¬ hit7959 q → False :=
  fun h7974 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7974 h7974) (down7959 h7959)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7979_n7960 (_rows : Prices q) : hit7979 q → ¬ hit7960 q → False :=
  fun h7979 h7960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7979 h7979) (down7960 h7960)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7980_n7966 (_rows : Prices q) : hit7980 q → ¬ hit7966 q → False :=
  fun h7980 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7980 h7980) (down7966 h7966)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban7982_n7966 (_rows : Prices q) : hit7982 q → ¬ hit7966 q → False :=
  fun h7982 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7982 h7982) (down7966 h7966)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban7984_n7966 (_rows : Prices q) : hit7984 q → ¬ hit7966 q → False :=
  fun h7984 h7966 => Strict.close (Strict.combine (Strict.combine (up7984 h7984) (down7966 h7966)) (rowBound128 _rows)) rfl

theorem ban7632_n7669 (_rows : Prices q) : hit7632 q → ¬ hit7669 q → False :=
  fun h7632 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7632 h7632) (down7669 h7669)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7633_n7669 (_rows : Prices q) : hit7633 q → ¬ hit7669 q → False :=
  fun h7633 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7633 h7633) (down7669 h7669)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7644_n7679 (_rows : Prices q) : hit7644 q → ¬ hit7679 q → False :=
  fun h7644 h7679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7644 h7644) (down7679 h7679)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7647_n7669 (_rows : Prices q) : hit7647 q → ¬ hit7669 q → False :=
  fun h7647 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7647 h7647) (down7669 h7669)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7663_n7679 (_rows : Prices q) : hit7663 q → ¬ hit7679 q → False :=
  fun h7663 h7679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7663 h7663) (down7679 h7679)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7667_n7669 (_rows : Prices q) : hit7667 q → ¬ hit7669 q → False :=
  fun h7667 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7667 h7667) (down7669 h7669)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban7677_n7669 (_rows : Prices q) : hit7677 q → ¬ hit7669 q → False :=
  fun h7677 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7677 h7677) (down7669 h7669)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban7685_n7669 (_rows : Prices q) : hit7685 q → ¬ hit7669 q → False :=
  fun h7685 h7669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7685 h7685) (down7669 h7669)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban7690_n7670 (_rows : Prices q) : hit7690 q → ¬ hit7670 q → False :=
  fun h7690 h7670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7690 h7690) (down7670 h7670)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban7691_n7679 (_rows : Prices q) : hit7691 q → ¬ hit7679 q → False :=
  fun h7691 h7679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7691 h7691) (down7679 h7679)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban7694_n7679 (_rows : Prices q) : hit7694 q → ¬ hit7679 q → False :=
  fun h7694 h7679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7694 h7694) (down7679 h7679)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban7696_n7679 (_rows : Prices q) : hit7696 q → ¬ hit7679 q → False :=
  fun h7696 h7679 => Strict.close (Strict.combine (Strict.combine (up7696 h7696) (down7679 h7679)) (rowBound128 _rows)) rfl

theorem ban7243_n7232 (_rows : Prices q) : hit7243 q → ¬ hit7232 q → False :=
  fun h7243 h7232 => Strict.close (Strict.combine (Strict.combine (up7243 h7243) (down7232 h7232)) (rowBound96 _rows)) rfl

theorem ban7560_n7548 (_rows : Prices q) : hit7560 q → ¬ hit7548 q → False :=
  fun h7560 h7548 => Strict.close (Strict.combine (Strict.combine (up7560 h7560) (down7548 h7548)) (rowBound96 _rows)) rfl

theorem ban7538_n7561 (_rows : Prices q) : hit7538 q → ¬ hit7561 q → False :=
  fun h7538 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7538 h7538) (down7561 h7561)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban7539_n7561 (_rows : Prices q) : hit7539 q → ¬ hit7561 q → False :=
  fun h7539 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7539 h7539) (down7561 h7561)) (down7561 h7561)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban8367_n8369 (_rows : Prices q) : hit8367 q → ¬ hit8369 q → False :=
  fun h8367 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8367 h8367) (Strict.weak (up8367 h8367))) (down8369 h8369)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban8374_n8369 (_rows : Prices q) : hit8374 q → ¬ hit8369 q → False :=
  fun h8374 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8374 h8374) (down8369 h8369)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban8379_n8369 (_rows : Prices q) : hit8379 q → ¬ hit8369 q → False :=
  fun h8379 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (down8369 h8369)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban8382_n8370 (_rows : Prices q) : hit8382 q → ¬ hit8370 q → False :=
  fun h8382 h8370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8382 h8382) (down8370 h8370)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban8713 (_rows : Prices q) : hit8713 q → False :=
  fun h8713 => Strict.close (Strict.combine (up8713 h8713) (rowBound133 _rows)) rfl

theorem ban7187 (_rows : Prices q) : hit7187 q → False :=
  fun h7187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7187 h7187) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban7188 (_rows : Prices q) : hit7188 q → False :=
  fun h7188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7188 h7188) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7191 (_rows : Prices q) : hit7191 q → False :=
  fun h7191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7191 h7191) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban7198 (_rows : Prices q) : hit7198 q → False :=
  fun h7198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7198 h7198) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban7697_n7700 (_rows : Prices q) : hit7697 q → ¬ hit7700 q → False :=
  fun h7697 h7700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7697 h7697) (down7700 h7700)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7698_n7703 (_rows : Prices q) : hit7698 q → ¬ hit7703 q → False :=
  fun h7698 h7703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7698 h7698) (down7703 h7703)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7699_n7703 (_rows : Prices q) : hit7699 q → ¬ hit7703 q → False :=
  fun h7699 h7703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7699 h7699) (down7703 h7703)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7986_n7992 (_rows : Prices q) : hit7986 q → ¬ hit7992 q → False :=
  fun h7986 h7992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7986 h7986) (down7992 h7992)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7987_n7997 (_rows : Prices q) : hit7987 q → ¬ hit7997 q → False :=
  fun h7987 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7987 h7987) (down7997 h7997)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7989_n7997 (_rows : Prices q) : hit7989 q → ¬ hit7997 q → False :=
  fun h7989 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7989 h7989) (down7997 h7997)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7449 (_rows : Prices q) : hit7449 q → False :=
  fun h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7449 h7449) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7173 (_rows : Prices q) : hit7173 q → False :=
  fun h7173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7173 h7173) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7174_n7185 (_rows : Prices q) : hit7174 q → ¬ hit7185 q → False :=
  fun h7174 h7185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7174 h7174) (down7185 h7185)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban7175_n7185 (_rows : Prices q) : hit7175 q → ¬ hit7185 q → False :=
  fun h7175 h7185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (down7185 h7185)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7177 (_rows : Prices q) : hit7177 q → False :=
  fun h7177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7177 h7177) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban7178 (_rows : Prices q) : hit7178 q → False :=
  fun h7178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7178 h7178) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban7179_n7185 (_rows : Prices q) : hit7179 q → ¬ hit7185 q → False :=
  fun h7179 h7185 => Strict.close (Strict.combine (Strict.combine (up7179 h7179) (down7185 h7185)) (rowBound116 _rows)) rfl

theorem ban7180_n7185 (_rows : Prices q) : hit7180 q → ¬ hit7185 q → False :=
  fun h7180 h7185 => Strict.close (Strict.combine (Strict.combine (up7180 h7180) (down7185 h7185)) (rowBound109 _rows)) rfl

theorem ban7181_n7185 (_rows : Prices q) : hit7181 q → ¬ hit7185 q → False :=
  fun h7181 h7185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7181 h7181) (down7185 h7185)) (down7185 h7185)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban7183_n7185 (_rows : Prices q) : hit7183 q → ¬ hit7185 q → False :=
  fun h7183 h7185 => Strict.close (Strict.combine (Strict.combine (up7183 h7183) (down7185 h7185)) (rowBound111 _rows)) rfl

theorem ban7184_n7185 (_rows : Prices q) : hit7184 q → ¬ hit7185 q → False :=
  fun h7184 h7185 => Strict.close (Strict.combine (Strict.combine (up7184 h7184) (down7185 h7185)) (rowBound113 _rows)) rfl

theorem ban7560_n7541 (_rows : Prices q) : hit7560 q → ¬ hit7541 q → False :=
  fun h7560 h7541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7560 h7560) (down7541 h7541)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7974_n7934 (_rows : Prices q) : hit7974 q → ¬ hit7934 q → False :=
  fun h7974 h7934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7974 h7974) (down7934 h7934)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7637_n7696 (_rows : Prices q) : hit7637 q → ¬ hit7696 q → False :=
  fun h7637 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7637 h7637) (down7696 h7696)) (down7696 h7696)) (rowBound117 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban7646_n7696 (_rows : Prices q) : hit7646 q → ¬ hit7696 q → False :=
  fun h7646 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7646 h7646) (down7696 h7696)) (down7696 h7696)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban7666_n7696 (_rows : Prices q) : hit7666 q → ¬ hit7696 q → False :=
  fun h7666 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7666 h7666) (down7696 h7696)) (down7696 h7696)) (rowBound119 _rows)) (rowBound147 _rows)) rfl

theorem ban7647_n7659 (_rows : Prices q) : hit7647 q → ¬ hit7659 q → False :=
  fun h7647 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7647 h7647) (down7659 h7659)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban7664_n7696 (_rows : Prices q) : hit7664 q → ¬ hit7696 q → False :=
  fun h7664 h7696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7664 h7664) (down7696 h7696)) (down7696 h7696)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban7685_n7659 (_rows : Prices q) : hit7685 q → ¬ hit7659 q → False :=
  fun h7685 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7685 h7685) (down7659 h7659)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban7691_n7659 (_rows : Prices q) : hit7691 q → ¬ hit7659 q → False :=
  fun h7691 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7691 h7691) (down7659 h7659)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban7694_n7661 (_rows : Prices q) : hit7694 q → ¬ hit7661 q → False :=
  fun h7694 h7661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7694 h7694) (down7661 h7661)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban6822_n6847 (_rows : Prices q) : hit6822 q → ¬ hit6847 q → False :=
  fun h6822 h6847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6822 h6822) (down6847 h6847)) (down6847 h6847)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban6846_n6823 (_rows : Prices q) : hit6846 q → ¬ hit6823 q → False :=
  fun h6846 h6823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6846 h6846) (down6823 h6823)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban6643_8712 (_rows : Prices q) : hit6643 q → hit8712 q → False :=
  fun h6643 h8712 => Strict.close (Strict.combine (up6643 h6643) (Strict.weak (up8712 h8712))) rfl

theorem ban6646_7767 (_rows : Prices q) : hit6646 q → hit7767 q → False :=
  fun h6646 h7767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7767 h7767))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban6646_7768 (_rows : Prices q) : hit6646 q → hit7768 q → False :=
  fun h6646 h7768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7768 h7768))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban6646_7769 (_rows : Prices q) : hit6646 q → hit7769 q → False :=
  fun h6646 h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7769 h7769))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban6646_7771_8048_8256_8420 (_rows : Prices q) : hit6646 q → hit7771 q → hit8048 q → hit8256 q → hit8420 q → False :=
  fun h6646 h7771 h8048 h8256 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7771 h7771))) (Strict.weak (up8048 h8048))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban6646_7775 (_rows : Prices q) : hit6646 q → hit7775 q → False :=
  fun h6646 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7775 h7775))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban6646_7776 (_rows : Prices q) : hit6646 q → hit7776 q → False :=
  fun h6646 h7776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7776 h7776))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban6646_7779 (_rows : Prices q) : hit6646 q → hit7779 q → False :=
  fun h6646 h7779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7779 h7779))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban6646_7786_8235_8796 (_rows : Prices q) : hit6646 q → hit7786 q → hit8235 q → hit8796 q → False :=
  fun h6646 h7786 h8235 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7786 h7786))) (Strict.weak (up8235 h8235))) (Strict.weak (up8796 h8796))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6646_7786_8235_8824 (_rows : Prices q) : hit6646 q → hit7786 q → hit8235 q → hit8824 q → False :=
  fun h6646 h7786 h8235 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7786 h7786))) (Strict.weak (up8235 h8235))) (Strict.weak (up8824 h8824))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6646_7788_8884 (_rows : Prices q) : hit6646 q → hit7788 q → hit8884 q → False :=
  fun h6646 h7788 h8884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (Strict.weak (up7788 h7788))) (Strict.weak (up8884 h8884))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6647_7587_7771 (_rows : Prices q) : hit6647 q → hit7587 q → hit7771 q → False :=
  fun h6647 h7587 h7771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6647 h6647) (Strict.weak (up7587 h7587))) (Strict.weak (up7771 h7771))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6647_7767 (_rows : Prices q) : hit6647 q → hit7767 q → False :=
  fun h6647 h7767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6647 h6647) (Strict.weak (up7767 h7767))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban6647_7768 (_rows : Prices q) : hit6647 q → hit7768 q → False :=
  fun h6647 h7768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6647 h6647) (Strict.weak (up7768 h7768))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban6647_7769 (_rows : Prices q) : hit6647 q → hit7769 q → False :=
  fun h6647 h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6647 h6647) (Strict.weak (up7769 h7769))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban6648_7775 (_rows : Prices q) : hit6648 q → hit7775 q → False :=
  fun h6648 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6648 h6648) (Strict.weak (up7775 h7775))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban6648_7776 (_rows : Prices q) : hit6648 q → hit7776 q → False :=
  fun h6648 h7776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6648 h6648) (Strict.weak (up7776 h7776))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban6648_7779 (_rows : Prices q) : hit6648 q → hit7779 q → False :=
  fun h6648 h7779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6648 h6648) (Strict.weak (up7779 h7779))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban6648_7786_8235 (_rows : Prices q) : hit6648 q → hit7786 q → hit8235 q → False :=
  fun h6648 h7786 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6648 h6648) (Strict.weak (up7786 h7786))) (Strict.weak (up8235 h8235))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6649_7767 (_rows : Prices q) : hit6649 q → hit7767 q → False :=
  fun h6649 h7767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6649 h6649) (Strict.weak (up7767 h7767))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban6649_7768 (_rows : Prices q) : hit6649 q → hit7768 q → False :=
  fun h6649 h7768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6649 h6649) (Strict.weak (up7768 h7768))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban6649_7769 (_rows : Prices q) : hit6649 q → hit7769 q → False :=
  fun h6649 h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6649 h6649) (Strict.weak (up7769 h7769))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban6649_7771_8420 (_rows : Prices q) : hit6649 q → hit7771 q → hit8420 q → False :=
  fun h6649 h7771 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6649 h6649) (Strict.weak (up7771 h7771))) (Strict.weak (up8420 h8420))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6650_7775 (_rows : Prices q) : hit6650 q → hit7775 q → False :=
  fun h6650 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6650 h6650) (Strict.weak (up7775 h7775))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban6650_7776 (_rows : Prices q) : hit6650 q → hit7776 q → False :=
  fun h6650 h7776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6650 h6650) (Strict.weak (up7776 h7776))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban6650_7779 (_rows : Prices q) : hit6650 q → hit7779 q → False :=
  fun h6650 h7779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6650 h6650) (Strict.weak (up7779 h7779))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban6650_7786_8796 (_rows : Prices q) : hit6650 q → hit7786 q → hit8796 q → False :=
  fun h6650 h7786 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6650 h6650) (Strict.weak (up7786 h7786))) (Strict.weak (up8796 h8796))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6650_7786_8824 (_rows : Prices q) : hit6650 q → hit7786 q → hit8824 q → False :=
  fun h6650 h7786 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6650 h6650) (Strict.weak (up7786 h7786))) (Strict.weak (up8824 h8824))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6652_7804_8384 (_rows : Prices q) : hit6652 q → hit7804 q → hit8384 q → False :=
  fun h6652 h7804 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6652 h6652) (Strict.weak (up7804 h7804))) (Strict.weak (up8384 h8384))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban6656_7767 (_rows : Prices q) : hit6656 q → hit7767 q → False :=
  fun h6656 h7767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6656 h6656) (Strict.weak (up7767 h7767))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban6656_7768 (_rows : Prices q) : hit6656 q → hit7768 q → False :=
  fun h6656 h7768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6656 h6656) (Strict.weak (up7768 h7768))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban6656_7769 (_rows : Prices q) : hit6656 q → hit7769 q → False :=
  fun h6656 h7769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6656 h6656) (Strict.weak (up7769 h7769))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban6656_7771_8048_8256_8420 (_rows : Prices q) : hit6656 q → hit7771 q → hit8048 q → hit8256 q → hit8420 q → False :=
  fun h6656 h7771 h8048 h8256 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6656 h6656) (Strict.weak (up7771 h7771))) (Strict.weak (up8048 h8048))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban6657_7775 (_rows : Prices q) : hit6657 q → hit7775 q → False :=
  fun h6657 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up7775 h7775))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban6657_7776 (_rows : Prices q) : hit6657 q → hit7776 q → False :=
  fun h6657 h7776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up7776 h7776))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban6657_7779 (_rows : Prices q) : hit6657 q → hit7779 q → False :=
  fun h6657 h7779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up7779 h7779))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban6657_7786_8235_8796 (_rows : Prices q) : hit6657 q → hit7786 q → hit8235 q → hit8796 q → False :=
  fun h6657 h7786 h8235 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up7786 h7786))) (Strict.weak (up8235 h8235))) (Strict.weak (up8796 h8796))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6657_7786_8235_8824 (_rows : Prices q) : hit6657 q → hit7786 q → hit8235 q → hit8824 q → False :=
  fun h6657 h7786 h8235 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up7786 h7786))) (Strict.weak (up8235 h8235))) (Strict.weak (up8824 h8824))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6664_n8706 (_rows : Prices q) : hit6664 q → ¬ hit8706 q → False :=
  fun h6664 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6664 h6664) (down8706 h8706)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6664_7901_8224_8877 (_rows : Prices q) : hit6664 q → hit7901 q → hit8224 q → hit8877 q → False :=
  fun h6664 h7901 h8224 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6664 h6664) (Strict.weak (up6664 h6664))) (Strict.weak (up7901 h7901))) (Strict.weak (up8224 h8224))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban6664_8235_8796 (_rows : Prices q) : hit6664 q → hit8235 q → hit8796 q → False :=
  fun h6664 h8235 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6664 h6664) (Strict.weak (up8235 h8235))) (Strict.weak (up8796 h8796))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6664_8235_8824 (_rows : Prices q) : hit6664 q → hit8235 q → hit8824 q → False :=
  fun h6664 h8235 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6664 h6664) (Strict.weak (up8235 h8235))) (Strict.weak (up8824 h8824))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6664_8879 (_rows : Prices q) : hit6664 q → hit8879 q → False :=
  fun h6664 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6664 h6664) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6666_8048_8256_8420 (_rows : Prices q) : hit6666 q → hit8048 q → hit8256 q → hit8420 q → False :=
  fun h6666 h8048 h8256 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6666 h6666) (Strict.weak (up8048 h8048))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban6677_8717 (_rows : Prices q) : hit6677 q → hit8717 q → False :=
  fun h6677 h8717 => Strict.close (Strict.combine (up6677 h6677) (Strict.weak (up8717 h8717))) rfl

theorem ban6682_7997_8256_8420_8853 (_rows : Prices q) : hit6682 q → hit7997 q → hit8256 q → hit8420 q → hit8853 q → False :=
  fun h6682 h7997 h8256 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6682 h6682) (Strict.weak (up7997 h7997))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban6683_6740_8256_8420_8853 (_rows : Prices q) : hit6683 q → hit6740 q → hit8256 q → hit8420 q → hit8853 q → False :=
  fun h6683 h6740 h8256 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6740 h6740))) (Strict.weak (up8256 h8256))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban6685_8877 (_rows : Prices q) : hit6685 q → hit8877 q → False :=
  fun h6685 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6685 h6685) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6687_n7889 (_rows : Prices q) : hit6687 q → ¬ hit7889 q → False :=
  fun h6687 h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (down7889 h7889)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6689_8420_8853 (_rows : Prices q) : hit6689 q → hit8420 q → hit8853 q → False :=
  fun h6689 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6689 h6689) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6692_7997_8256_8420_8853 (_rows : Prices q) : hit6692 q → hit7997 q → hit8256 q → hit8420 q → hit8853 q → False :=
  fun h6692 h7997 h8256 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6692 h6692) (Strict.weak (up7997 h7997))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban6694_7020_7775_8272_8369_8872 (_rows : Prices q) : hit6694 q → hit7020 q → hit7775 q → hit8272 q → hit8369 q → hit8872 q → False :=
  fun h6694 h7020 h7775 h8272 h8369 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7020 h7020))) (Strict.weak (up7775 h7775))) (Strict.weak (up8272 h8272))) (Strict.weak (up8369 h8369))) (Strict.weak (up8369 h8369))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_7185_7543_8796 (_rows : Prices q) : hit6694 q → hit7185 q → hit7543 q → hit8796 q → False :=
  fun h6694 h7185 h7543 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7185 h7185))) (Strict.weak (up7543 h7543))) (Strict.weak (up8796 h8796))) (Strict.weak (up8796 h8796))) (rowBound100 _rows)) rfl

theorem ban6694_7185_8261_8378_8797_8872 (_rows : Prices q) : hit6694 q → hit7185 q → hit8261 q → hit8378 q → hit8797 q → hit8872 q → False :=
  fun h6694 h7185 h8261 h8378 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7185 h7185))) (Strict.weak (up8261 h8261))) (Strict.weak (up8378 h8378))) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban6694_7185_8717_8797 (_rows : Prices q) : hit6694 q → hit7185 q → hit8717 q → hit8797 q → False :=
  fun h6694 h7185 h8717 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7185 h7185))) (Strict.weak (up8717 h8717))) (Strict.weak (up8797 h8797))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban6694_7309_8261_8384_8807_8877 (_rows : Prices q) : hit6694 q → hit7309 q → hit8261 q → hit8384 q → hit8807 q → hit8877 q → False :=
  fun h6694 h7309 h8261 h8384 h8807 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7309 h7309))) (Strict.weak (up8261 h8261))) (Strict.weak (up8384 h8384))) (Strict.weak (up8807 h8807))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_7309_8261_8796_8877 (_rows : Prices q) : hit6694 q → hit7309 q → hit8261 q → hit8796 q → hit8877 q → False :=
  fun h6694 h7309 h8261 h8796 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7309 h7309))) (Strict.weak (up8261 h8261))) (Strict.weak (up8796 h8796))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_7309_8261_8797_8877 (_rows : Prices q) : hit6694 q → hit7309 q → hit8261 q → hit8797 q → hit8877 q → False :=
  fun h6694 h7309 h8261 h8797 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7309 h7309))) (Strict.weak (up8261 h8261))) (Strict.weak (up8797 h8797))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_7448_8259_8369_8872 (_rows : Prices q) : hit6694 q → hit7448 q → hit8259 q → hit8369 q → hit8872 q → False :=
  fun h6694 h7448 h8259 h8369 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7448 h7448))) (Strict.weak (up8259 h8259))) (Strict.weak (up8369 h8369))) (Strict.weak (up8369 h8369))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound112 _rows)) rfl

theorem ban6694_7453_7550_8369 (_rows : Prices q) : hit6694 q → hit7453 q → hit7550 q → hit8369 q → False :=
  fun h6694 h7453 h7550 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7453 h7453))) (Strict.weak (up7550 h7550))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6694_7453_8258_8369 (_rows : Prices q) : hit6694 q → hit7453 q → hit8258 q → hit8369 q → False :=
  fun h6694 h7453 h8258 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up6694 h6694))) (Strict.weak (up7453 h7453))) (Strict.weak (up7453 h7453))) (Strict.weak (up8258 h8258))) (Strict.weak (up8258 h8258))) (Strict.weak (up8369 h8369))) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban6694_7453_8261_8369 (_rows : Prices q) : hit6694 q → hit7453 q → hit8261 q → hit8369 q → False :=
  fun h6694 h7453 h8261 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7453 h7453))) (Strict.weak (up8261 h8261))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban6694_7453_8265_8369 (_rows : Prices q) : hit6694 q → hit7453 q → hit8265 q → hit8369 q → False :=
  fun h6694 h7453 h8265 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7453 h7453))) (Strict.weak (up8265 h8265))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban6694_7453_8272_8369 (_rows : Prices q) : hit6694 q → hit7453 q → hit8272 q → hit8369 q → False :=
  fun h6694 h7453 h8272 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7453 h7453))) (Strict.weak (up8272 h8272))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban6694_7640_8835 (_rows : Prices q) : hit6694 q → hit7640 q → hit8835 q → False :=
  fun h6694 h7640 h8835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7640 h7640))) (Strict.weak (up8835 h8835))) (rowBound98 _rows)) rfl

theorem ban6694_7775_8261_8369_8872 (_rows : Prices q) : hit6694 q → hit7775 q → hit8261 q → hit8369 q → hit8872 q → False :=
  fun h6694 h7775 h8261 h8369 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up6694 h6694))) (Strict.weak (up7775 h7775))) (Strict.weak (up8261 h8261))) (Strict.weak (up8369 h8369))) (Strict.weak (up8369 h8369))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_7901_8261_8384_8852_8877 (_rows : Prices q) : hit6694 q → hit7901 q → hit8261 q → hit8384 q → hit8852 q → hit8877 q → False :=
  fun h6694 h7901 h8261 h8384 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7901 h7901))) (Strict.weak (up8261 h8261))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_8108_8719 (_rows : Prices q) : hit6694 q → hit8108 q → hit8719 q → False :=
  fun h6694 h8108 h8719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up8108 h8108))) (Strict.weak (up8719 h8719))) (rowBound128 _rows)) rfl

theorem ban6694_8235_8796_8852 (_rows : Prices q) : hit6694 q → hit8235 q → hit8796 q → hit8852 q → False :=
  fun h6694 h8235 h8796 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up8235 h8235))) (Strict.weak (up8796 h8796))) (Strict.weak (up8852 h8852))) (rowBound96 _rows)) rfl

theorem ban6694_8265_8797_8877 (_rows : Prices q) : hit6694 q → hit8265 q → hit8797 q → hit8877 q → False :=
  fun h6694 h8265 h8797 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up8265 h8265))) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6694_8373_8797_8872 (_rows : Prices q) : hit6694 q → hit8373 q → hit8797 q → hit8872 q → False :=
  fun h6694 h8373 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up8373 h8373))) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban6694_8549_8877_8879 (_rows : Prices q) : hit6694 q → hit8549 q → hit8877 q → hit8879 q → False :=
  fun h6694 h8549 h8877 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up8549 h8549))) (Strict.weak (up8877 h8877))) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban6694_8718 (_rows : Prices q) : hit6694 q → hit8718 q → False :=
  fun h6694 h8718 => Strict.close (Strict.combine (up6694 h6694) (Strict.weak (up8718 h8718))) rfl

theorem ban6705_7448_7554_8776 (_rows : Prices q) : hit6705 q → hit7448 q → hit7554 q → hit8776 q → False :=
  fun h6705 h7448 h7554 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6705 h6705) (Strict.weak (up7448 h7448))) (Strict.weak (up7554 h7554))) (Strict.weak (up8776 h8776))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6705_8722 (_rows : Prices q) : hit6705 q → hit8722 q → False :=
  fun h6705 h8722 => Strict.close (Strict.combine (up6705 h6705) (Strict.weak (up8722 h8722))) rfl

theorem ban6705_8799 (_rows : Prices q) : hit6705 q → hit8799 q → False :=
  fun h6705 h8799 => Strict.close (Strict.combine (Strict.combine (up6705 h6705) (Strict.weak (up8799 h8799))) (rowBound96 _rows)) rfl

theorem ban6734_7901_8732 (_rows : Prices q) : hit6734 q → hit7901 q → hit8732 q → False :=
  fun h6734 h7901 h8732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6734 h6734) (Strict.weak (up7901 h7901))) (Strict.weak (up8732 h8732))) (Strict.weak (up8732 h8732))) (rowBound120 _rows)) rfl

theorem ban6737_8732 (_rows : Prices q) : hit6737 q → hit8732 q → False :=
  fun h6737 h8732 => Strict.close (Strict.combine (up6737 h6737) (Strict.weak (up8732 h8732))) rfl

theorem ban6739_7997_8256_8420_8853 (_rows : Prices q) : hit6739 q → hit7997 q → hit8256 q → hit8420 q → hit8853 q → False :=
  fun h6739 h7997 h8256 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6739 h6739) (Strict.weak (up7997 h7997))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban6742_8877 (_rows : Prices q) : hit6742 q → hit8877 q → False :=
  fun h6742 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6742 h6742) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6743_n7889 (_rows : Prices q) : hit6743 q → ¬ hit7889 q → False :=
  fun h6743 h7889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6743 h6743) (down7889 h7889)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6745_n7827 (_rows : Prices q) : hit6745 q → ¬ hit7827 q → False :=
  fun h6745 h7827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6745 h6745) (down7827 h7827)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6748_7997_8256_8420_8853 (_rows : Prices q) : hit6748 q → hit7997 q → hit8256 q → hit8420 q → hit8853 q → False :=
  fun h6748 h7997 h8256 h8420 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6748 h6748) (Strict.weak (up7997 h7997))) (Strict.weak (up8256 h8256))) (Strict.weak (up8420 h8420))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban6750_7516_8732_8824 (_rows : Prices q) : hit6750 q → hit7516 q → hit8732 q → hit8824 q → False :=
  fun h6750 h7516 h8732 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up7516 h7516))) (Strict.weak (up8732 h8732))) (Strict.weak (up8824 h8824))) rfl

theorem ban6750_7615_8265_8824_8877 (_rows : Prices q) : hit6750 q → hit7615 q → hit8265 q → hit8824 q → hit8877 q → False :=
  fun h6750 h7615 h8265 h8824 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up7615 h7615))) (Strict.weak (up8265 h8265))) (Strict.weak (up8824 h8824))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6750_7702_7827_7993_8070 (_rows : Prices q) : hit6750 q → hit7702 q → hit7827 q → hit7993 q → hit8070 q → False :=
  fun h6750 h7702 h7827 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up7702 h7702))) (Strict.weak (up7827 h7827))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban6750_7901_8265_8384_8852_8877 (_rows : Prices q) : hit6750 q → hit7901 q → hit8265 q → hit8384 q → hit8852 q → hit8877 q → False :=
  fun h6750 h7901 h8265 h8384 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up7901 h7901))) (Strict.weak (up8265 h8265))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban6750_7993_8256_8853 (_rows : Prices q) : hit6750 q → hit7993 q → hit8256 q → hit8853 q → False :=
  fun h6750 h7993 h8256 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up7993 h7993))) (Strict.weak (up8256 h8256))) (Strict.weak (up8853 h8853))) (Strict.weak (up8853 h8853))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban6750_8108_8820 (_rows : Prices q) : hit6750 q → hit8108 q → hit8820 q → False :=
  fun h6750 h8108 h8820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up8108 h8108))) (Strict.weak (up8820 h8820))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban6750_8108_8825_8848 (_rows : Prices q) : hit6750 q → hit8108 q → hit8825 q → hit8848 q → False :=
  fun h6750 h8108 h8825 h8848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up8108 h8108))) (Strict.weak (up8825 h8825))) (Strict.weak (up8848 h8848))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban6750_8235_8824_8852 (_rows : Prices q) : hit6750 q → hit8235 q → hit8824 q → hit8852 q → False :=
  fun h6750 h8235 h8824 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up8235 h8235))) (Strict.weak (up8824 h8824))) (Strict.weak (up8852 h8852))) (rowBound96 _rows)) rfl

theorem ban6750_8261_8824_8877 (_rows : Prices q) : hit6750 q → hit8261 q → hit8824 q → hit8877 q → False :=
  fun h6750 h8261 h8824 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up8261 h8261))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban6750_8733 (_rows : Prices q) : hit6750 q → hit8733 q → False :=
  fun h6750 h8733 => Strict.close (Strict.combine (up6750 h6750) (Strict.weak (up8733 h8733))) rfl

theorem ban6750_8825_8851_8872 (_rows : Prices q) : hit6750 q → hit8825 q → hit8851 q → hit8872 q → False :=
  fun h6750 h8825 h8851 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (Strict.weak (up8825 h8825))) (Strict.weak (up8851 h8851))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban6769_8736 (_rows : Prices q) : hit6769 q → hit8736 q → False :=
  fun h6769 h8736 => Strict.close (Strict.combine (up6769 h6769) (Strict.weak (up8736 h8736))) rfl

theorem ban6795_8758 (_rows : Prices q) : hit6795 q → hit8758 q → False :=
  fun h6795 h8758 => Strict.close (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up8758 h8758))) (rowBound102 _rows)) rfl

theorem ban6806_8044 (_rows : Prices q) : hit6806 q → hit8044 q → False :=
  fun h6806 h8044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6806 h6806) (Strict.weak (up8044 h8044))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban6806_8045_8108 (_rows : Prices q) : hit6806 q → hit8045 q → hit8108 q → False :=
  fun h6806 h8045 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6806 h6806) (Strict.weak (up8045 h8045))) (Strict.weak (up8108 h8108))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban6806_8749 (_rows : Prices q) : hit6806 q → hit8749 q → False :=
  fun h6806 h8749 => Strict.close (Strict.combine (up6806 h6806) (Strict.weak (up8749 h8749))) rfl

theorem ban6823_7453_8752 (_rows : Prices q) : hit6823 q → hit7453 q → hit8752 q → False :=
  fun h6823 h7453 h8752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6823 h6823) (Strict.weak (up7453 h7453))) (Strict.weak (up8752 h8752))) (Strict.weak (up8752 h8752))) (rowBound111 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban6827_7453_8752 (_rows : Prices q) : hit6827 q → hit7453 q → hit8752 q → False :=
  fun h6827 h7453 h8752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6827 h6827) (Strict.weak (up7453 h7453))) (Strict.weak (up8752 h8752))) (Strict.weak (up8752 h8752))) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban6839_7453_8752 (_rows : Prices q) : hit6839 q → hit7453 q → hit8752 q → False :=
  fun h6839 h7453 h8752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6839 h6839) (Strict.weak (up7453 h7453))) (Strict.weak (up8752 h8752))) (Strict.weak (up8752 h8752))) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban6847_7641_8825_8872 (_rows : Prices q) : hit6847 q → hit7641 q → hit8825 q → hit8872 q → False :=
  fun h6847 h7641 h8825 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6847 h6847) (Strict.weak (up7641 h7641))) (Strict.weak (up8825 h8825))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) rfl

theorem ban6847_8752 (_rows : Prices q) : hit6847 q → hit8752 q → False :=
  fun h6847 h8752 => Strict.close (Strict.combine (up6847 h6847) (Strict.weak (up8752 h8752))) rfl

theorem ban6893_8758 (_rows : Prices q) : hit6893 q → hit8758 q → False :=
  fun h6893 h8758 => Strict.close (Strict.combine (up6893 h6893) (Strict.weak (up8758 h8758))) rfl

theorem ban6901_7847_8877 (_rows : Prices q) : hit6901 q → hit7847 q → hit8877 q → False :=
  fun h6901 h7847 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (Strict.weak (up7847 h7847))) (Strict.weak (up8877 h8877))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban6908_7543_7901_8877 (_rows : Prices q) : hit6908 q → hit7543 q → hit7901 q → hit8877 q → False :=
  fun h6908 h7543 h7901 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (Strict.weak (up7543 h7543))) (Strict.weak (up7901 h7901))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban6908_8048_8256 (_rows : Prices q) : hit6908 q → hit8048 q → hit8256 q → False :=
  fun h6908 h8048 h8256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (Strict.weak (up8048 h8048))) (Strict.weak (up8256 h8256))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban6908_8256_8766 (_rows : Prices q) : hit6908 q → hit8256 q → hit8766 q → False :=
  fun h6908 h8256 h8766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (Strict.weak (up8256 h8256))) (Strict.weak (up8766 h8766))) (rowBound128 _rows)) rfl

theorem ban6908_8760 (_rows : Prices q) : hit6908 q → hit8760 q → False :=
  fun h6908 h8760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (Strict.weak (up8760 h8760))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban6930_8877 (_rows : Prices q) : hit6930 q → hit8877 q → False :=
  fun h6930 h8877 => Strict.close (Strict.combine (Strict.combine (up6930 h6930) (Strict.weak (up8877 h8877))) (rowBound96 _rows)) rfl

theorem ban6964_8048_8420 (_rows : Prices q) : hit6964 q → hit8048 q → hit8420 q → False :=
  fun h6964 h8048 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6964 h6964) (Strict.weak (up8048 h8048))) (Strict.weak (up8048 h8048))) (Strict.weak (up8420 h8420))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban6972_8048_8420 (_rows : Prices q) : hit6972 q → hit8048 q → hit8420 q → False :=
  fun h6972 h8048 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6972 h6972) (Strict.weak (up8048 h8048))) (Strict.weak (up8048 h8048))) (Strict.weak (up8420 h8420))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban6986_8048 (_rows : Prices q) : hit6986 q → hit8048 q → False :=
  fun h6986 h8048 => Strict.close (Strict.combine (Strict.combine (up6986 h6986) (Strict.weak (up8048 h8048))) (rowBound128 _rows)) rfl

theorem ban6997_n8706 (_rows : Prices q) : hit6997 q → ¬ hit8706 q → False :=
  fun h6997 h8706 => Strict.close (Strict.combine (Strict.combine (up6997 h6997) (down8706 h8706)) (rowBound96 _rows)) rfl

theorem ban6997_8879 (_rows : Prices q) : hit6997 q → hit8879 q → False :=
  fun h6997 h8879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6997 h6997) (Strict.weak (up8879 h8879))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban6997_8884 (_rows : Prices q) : hit6997 q → hit8884 q → False :=
  fun h6997 h8884 => Strict.close (Strict.combine (Strict.combine (up6997 h6997) (Strict.weak (up8884 h8884))) (rowBound96 _rows)) rfl

theorem ban7004_7901_8772 (_rows : Prices q) : hit7004 q → hit7901 q → hit8772 q → False :=
  fun h7004 h7901 h8772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7901 h7901))) (Strict.weak (up8772 h8772))) (Strict.weak (up8772 h8772))) (rowBound119 _rows)) rfl

theorem ban7007_8772 (_rows : Prices q) : hit7007 q → hit8772 q → False :=
  fun h7007 h8772 => Strict.close (Strict.combine (up7007 h7007) (Strict.weak (up8772 h8772))) rfl

theorem ban7020_7185_8272_8378_8797_8872 (_rows : Prices q) : hit7020 q → hit7185 q → hit8272 q → hit8378 q → hit8797 q → hit8872 q → False :=
  fun h7020 h7185 h8272 h8378 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7185 h7185))) (Strict.weak (up8272 h8272))) (Strict.weak (up8378 h8378))) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7020_7309_8272_8384_8807_8877 (_rows : Prices q) : hit7020 q → hit7309 q → hit8272 q → hit8384 q → hit8807 q → hit8877 q → False :=
  fun h7020 h7309 h8272 h8384 h8807 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7309 h7309))) (Strict.weak (up8272 h8272))) (Strict.weak (up8384 h8384))) (Strict.weak (up8807 h8807))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_7309_8272_8796_8877 (_rows : Prices q) : hit7020 q → hit7309 q → hit8272 q → hit8796 q → hit8877 q → False :=
  fun h7020 h7309 h8272 h8796 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7309 h7309))) (Strict.weak (up8272 h8272))) (Strict.weak (up8796 h8796))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_7309_8272_8797_8877 (_rows : Prices q) : hit7020 q → hit7309 q → hit8272 q → hit8797 q → hit8877 q → False :=
  fun h7020 h7309 h8272 h8797 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7309 h7309))) (Strict.weak (up8272 h8272))) (Strict.weak (up8797 h8797))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_7453_7701_8272_8825 (_rows : Prices q) : hit7020 q → hit7453 q → hit7701 q → hit8272 q → hit8825 q → False :=
  fun h7020 h7453 h7701 h8272 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7453 h7453))) (Strict.weak (up7701 h7701))) (Strict.weak (up8272 h8272))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban7020_7550_8824 (_rows : Prices q) : hit7020 q → hit7550 q → hit8824 q → False :=
  fun h7020 h7550 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7550 h7550))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban7020_7615_8272_8824_8877 (_rows : Prices q) : hit7020 q → hit7615 q → hit8272 q → hit8824 q → hit8877 q → False :=
  fun h7020 h7615 h8272 h8824 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7615 h7615))) (Strict.weak (up8272 h8272))) (Strict.weak (up8824 h8824))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_7652_8835 (_rows : Prices q) : hit7020 q → hit7652 q → hit8835 q → False :=
  fun h7020 h7652 h8835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7652 h7652))) (Strict.weak (up8835 h8835))) (rowBound100 _rows)) rfl

theorem ban7020_7702_8825_8872 (_rows : Prices q) : hit7020 q → hit7702 q → hit8825 q → hit8872 q → False :=
  fun h7020 h7702 h8825 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7702 h7702))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7020_7901_8070_8149_8384_8877 (_rows : Prices q) : hit7020 q → hit7901 q → hit8070 q → hit8149 q → hit8384 q → hit8877 q → False :=
  fun h7020 h7901 h8070 h8149 h8384 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7901 h7901))) (Strict.weak (up8070 h8070))) (Strict.weak (up8149 h8149))) (Strict.weak (up8384 h8384))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7020_7901_8272_8384_8852_8877 (_rows : Prices q) : hit7020 q → hit7901 q → hit8272 q → hit8384 q → hit8852 q → hit8877 q → False :=
  fun h7020 h7901 h8272 h8384 h8852 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7901 h7901))) (Strict.weak (up8272 h8272))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_7993_8070_8235 (_rows : Prices q) : hit7020 q → hit7993 q → hit8070 q → hit8235 q → False :=
  fun h7020 h7993 h8070 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8235 h8235))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7020_7993_8070_8261_8877 (_rows : Prices q) : hit7020 q → hit7993 q → hit8070 q → hit8261 q → hit8877 q → False :=
  fun h7020 h7993 h8070 h8261 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (Strict.weak (up8261 h8261))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_7994_8282_8369 (_rows : Prices q) : hit7020 q → hit7994 q → hit8282 q → hit8369 q → False :=
  fun h7020 h7994 h8282 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7994 h7994))) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8369 h8369))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7020_7994_8384_8852 (_rows : Prices q) : hit7020 q → hit7994 q → hit8384 q → hit8852 q → False :=
  fun h7020 h7994 h8384 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up7994 h7994))) (Strict.weak (up8384 h8384))) (Strict.weak (up8852 h8852))) (Strict.weak (up8852 h8852))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7020_8108_8820 (_rows : Prices q) : hit7020 q → hit8108 q → hit8820 q → False :=
  fun h7020 h8108 h8820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up8108 h8108))) (Strict.weak (up8820 h8820))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7020_8265_8796_8877 (_rows : Prices q) : hit7020 q → hit8265 q → hit8796 q → hit8877 q → False :=
  fun h7020 h8265 h8796 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7020 h7020) (Strict.weak (up8265 h8265))) (Strict.weak (up8796 h8796))) (Strict.weak (up8796 h8796))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban7020_8773 (_rows : Prices q) : hit7020 q → hit8773 q → False :=
  fun h7020 h8773 => Strict.close (Strict.combine (up7020 h7020) (Strict.weak (up8773 h8773))) rfl

theorem ban7041_8235_8776_8872 (_rows : Prices q) : hit7041 q → hit8235 q → hit8776 q → hit8872 q → False :=
  fun h7041 h8235 h8776 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7041 h7041) (Strict.weak (up8235 h8235))) (Strict.weak (up8776 h8776))) (Strict.weak (up8872 h8872))) rfl

theorem ban7041_8777 (_rows : Prices q) : hit7041 q → hit8777 q → False :=
  fun h7041 h8777 => Strict.close (Strict.combine (up7041 h7041) (Strict.weak (up8777 h8777))) rfl

theorem ban7041_8799 (_rows : Prices q) : hit7041 q → hit8799 q → False :=
  fun h7041 h8799 => Strict.close (Strict.combine (Strict.combine (up7041 h7041) (Strict.weak (up8799 h8799))) (rowBound100 _rows)) rfl

theorem ban7123_8056 (_rows : Prices q) : hit7123 q → hit8056 q → False :=
  fun h7123 h8056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7123 h7123) (Strict.weak (up8056 h8056))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7123_8057_8108 (_rows : Prices q) : hit7123 q → hit8057 q → hit8108 q → False :=
  fun h7123 h8057 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7123 h7123) (Strict.weak (up8057 h8057))) (Strict.weak (up8108 h8108))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7123_8786_8877 (_rows : Prices q) : hit7123 q → hit8786 q → hit8877 q → False :=
  fun h7123 h8786 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7123 h7123) (Strict.weak (up8786 h8786))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban7123_8791 (_rows : Prices q) : hit7123 q → hit8791 q → False :=
  fun h7123 h8791 => Strict.close (Strict.combine (up7123 h7123) (Strict.weak (up8791 h8791))) rfl

theorem ban7123_8792 (_rows : Prices q) : hit7123 q → hit8792 q → False :=
  fun h7123 h8792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7123 h7123) (Strict.weak (up8792 h8792))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7143_8256_8794 (_rows : Prices q) : hit7143 q → hit8256 q → hit8794 q → False :=
  fun h7143 h8256 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (Strict.weak (up8256 h8256))) (Strict.weak (up8794 h8794))) (Strict.weak (up8794 h8794))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7168_8256_8794 (_rows : Prices q) : hit7168 q → hit8256 q → hit8794 q → False :=
  fun h7168 h8256 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7168 h7168) (Strict.weak (up8256 h8256))) (Strict.weak (up8794 h8794))) (Strict.weak (up8794 h8794))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7172_8794 (_rows : Prices q) : hit7172 q → hit8794 q → False :=
  fun h7172 h8794 => Strict.close (Strict.combine (up7172 h7172) (Strict.weak (up8794 h8794))) rfl

theorem ban7185_7302_7550_7993_8797_8872 (_rows : Prices q) : hit7185 q → hit7302 q → hit7550 q → hit7993 q → hit8797 q → hit8872 q → False :=
  fun h7185 h7302 h7550 h7993 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up7185 h7185))) (Strict.weak (up7185 h7185))) (Strict.weak (up7302 h7302))) (Strict.weak (up7550 h7550))) (Strict.weak (up7550 h7550))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7185_7302_8809_8872 (_rows : Prices q) : hit7185 q → hit7302 q → hit8809 q → hit8872 q → False :=
  fun h7185 h7302 h8809 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up7302 h7302))) (Strict.weak (up8809 h8809))) (Strict.weak (up8809 h8809))) (Strict.weak (up8872 h8872))) (Strict.weak (up8872 h8872))) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban7185_7309_7550_7993_8797_8872 (_rows : Prices q) : hit7185 q → hit7309 q → hit7550 q → hit7993 q → hit8797 q → hit8872 q → False :=
  fun h7185 h7309 h7550 h7993 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up7309 h7309))) (Strict.weak (up7550 h7550))) (Strict.weak (up7993 h7993))) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7185_7561_8776 (_rows : Prices q) : hit7185 q → hit7561 q → hit8776 q → False :=
  fun h7185 h7561 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up7561 h7561))) (Strict.weak (up8776 h8776))) (rowBound128 _rows)) rfl

theorem ban7185_8259_8378_8797_8872 (_rows : Prices q) : hit7185 q → hit8259 q → hit8378 q → hit8797 q → hit8872 q → False :=
  fun h7185 h8259 h8378 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up8259 h8259))) (Strict.weak (up8378 h8378))) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban7185_8712_8797 (_rows : Prices q) : hit7185 q → hit8712 q → hit8797 q → False :=
  fun h7185 h8712 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up8712 h8712))) (Strict.weak (up8797 h8797))) (rowBound132 _rows)) rfl

theorem ban7185_8795 (_rows : Prices q) : hit7185 q → hit8795 q → False :=
  fun h7185 h8795 => Strict.close (Strict.combine (up7185 h7185) (Strict.weak (up8795 h8795))) rfl

theorem ban7185_8798_8872 (_rows : Prices q) : hit7185 q → hit8798 q → hit8872 q → False :=
  fun h7185 h8798 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up8798 h8798))) (Strict.weak (up8872 h8872))) (rowBound147 _rows)) rfl

theorem ban7194_n8852 (_rows : Prices q) : hit7194 q → ¬ hit8852 q → False :=
  fun h7194 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7194 h7194) (down8852 h8852)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7194_n8070 (_rows : Prices q) : hit7194 q → ¬ hit8070 q → False :=
  fun h7194 h8070 => Strict.close (Strict.combine (Strict.combine (up7194 h7194) (down8070 h8070)) (rowBound98 _rows)) rfl

theorem ban7194_7757 (_rows : Prices q) : hit7194 q → hit7757 q → False :=
  fun h7194 h7757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7194 h7194) (Strict.weak (up7757 h7757))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7195_8108 (_rows : Prices q) : hit7195 q → hit8108 q → False :=
  fun h7195 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7195 h7195) (Strict.weak (up8108 h8108))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban7228_8797 (_rows : Prices q) : hit7228 q → hit8797 q → False :=
  fun h7228 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7228 h7228) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7232_8256_8796 (_rows : Prices q) : hit7232 q → hit8256 q → hit8796 q → False :=
  fun h7232 h8256 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7232 h7232) (Strict.weak (up8256 h8256))) (Strict.weak (up8796 h8796))) (Strict.weak (up8796 h8796))) (rowBound121 _rows)) rfl

theorem ban7234_8797 (_rows : Prices q) : hit7234 q → hit8797 q → False :=
  fun h7234 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7234 h7234) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban7237_7448_8796 (_rows : Prices q) : hit7237 q → hit7448 q → hit8796 q → False :=
  fun h7237 h7448 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7237 h7237) (Strict.weak (up7448 h7448))) (Strict.weak (up8796 h8796))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7237_7757_8384 (_rows : Prices q) : hit7237 q → hit7757 q → hit8384 q → False :=
  fun h7237 h7757 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7237 h7237) (Strict.weak (up7757 h7757))) (Strict.weak (up8384 h8384))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban7237_8796_8877 (_rows : Prices q) : hit7237 q → hit8796 q → hit8877 q → False :=
  fun h7237 h8796 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7237 h7237) (Strict.weak (up7237 h7237))) (Strict.weak (up8796 h8796))) (Strict.weak (up8796 h8796))) (Strict.weak (up8796 h8796))) (Strict.weak (up8877 h8877))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7237_8797 (_rows : Prices q) : hit7237 q → hit8797 q → False :=
  fun h7237 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7237 h7237) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7240_8108_8796 (_rows : Prices q) : hit7240 q → hit8108 q → hit8796 q → False :=
  fun h7240 h8108 h8796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (Strict.weak (up8108 h8108))) (Strict.weak (up8796 h8796))) (rowBound104 _rows)) rfl

theorem ban7244_7516_8776 (_rows : Prices q) : hit7244 q → hit7516 q → hit8776 q → False :=
  fun h7244 h7516 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7244 h7244) (Strict.weak (up7516 h7516))) (Strict.weak (up8776 h8776))) (rowBound128 _rows)) rfl

theorem ban7244_7757_8384 (_rows : Prices q) : hit7244 q → hit7757 q → hit8384 q → False :=
  fun h7244 h7757 h8384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7244 h7244) (Strict.weak (up7757 h7757))) (Strict.weak (up8384 h8384))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7244_8060_8420 (_rows : Prices q) : hit7244 q → hit8060 q → hit8420 q → False :=
  fun h7244 h8060 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7244 h7244) (Strict.weak (up8060 h8060))) (Strict.weak (up8420 h8420))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7244_8794 (_rows : Prices q) : hit7244 q → hit8794 q → False :=
  fun h7244 h8794 => Strict.close (Strict.combine (Strict.combine (up7244 h7244) (Strict.weak (up8794 h8794))) (rowBound115 _rows)) rfl

theorem ban7244_8796 (_rows : Prices q) : hit7244 q → hit8796 q → False :=
  fun h7244 h8796 => Strict.close (Strict.combine (up7244 h7244) (Strict.weak (up8796 h8796))) rfl

theorem ban7244_8797 (_rows : Prices q) : hit7244 q → hit8797 q → False :=
  fun h7244 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7244 h7244) (Strict.weak (up8797 h8797))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7249_7847_8797 (_rows : Prices q) : hit7249 q → hit7847 q → hit8797 q → False :=
  fun h7249 h7847 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7249 h7249) (Strict.weak (up7847 h7847))) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (rowBound121 _rows)) rfl

theorem ban7255_7847_8797 (_rows : Prices q) : hit7255 q → hit7847 q → hit8797 q → False :=
  fun h7255 h7847 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7255 h7255) (Strict.weak (up7847 h7847))) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (rowBound119 _rows)) rfl

theorem ban7263_8797 (_rows : Prices q) : hit7263 q → hit8797 q → False :=
  fun h7263 h8797 => Strict.close (Strict.combine (up7263 h7263) (Strict.weak (up8797 h8797))) rfl

theorem ban7296_8235_8794_8872 (_rows : Prices q) : hit7296 q → hit8235 q → hit8794 q → hit8872 q → False :=
  fun h7296 h8235 h8794 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7296 h7296) (Strict.weak (up8235 h8235))) (Strict.weak (up8794 h8794))) (Strict.weak (up8872 h8872))) rfl

theorem ban7296_8799 (_rows : Prices q) : hit7296 q → hit8799 q → False :=
  fun h7296 h8799 => Strict.close (Strict.combine (up7296 h7296) (Strict.weak (up8799 h8799))) rfl

theorem ban7302_7451 (_rows : Prices q) : hit7302 q → hit7451 q → False :=
  fun h7302 h7451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up7451 h7451))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban7302_7745_8235_8872 (_rows : Prices q) : hit7302 q → hit7745 q → hit8235 q → hit8872 q → False :=
  fun h7302 h7745 h8235 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up7745 h7745))) (Strict.weak (up8235 h8235))) (Strict.weak (up8872 h8872))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7302_7847_8877 (_rows : Prices q) : hit7302 q → hit7847 q → hit8877 q → False :=
  fun h7302 h7847 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up7847 h7847))) (Strict.weak (up8877 h8877))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban7302_8108_8802 (_rows : Prices q) : hit7302 q → hit8108 q → hit8802 q → False :=
  fun h7302 h8108 h8802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up8108 h8108))) (Strict.weak (up8108 h8108))) (Strict.weak (up8802 h8802))) (Strict.weak (up8802 h8802))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7302_8801 (_rows : Prices q) : hit7302 q → hit8801 q → False :=
  fun h7302 h8801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up8801 h8801))) (Strict.weak (up8801 h8801))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7309_7451_8258 (_rows : Prices q) : hit7309 q → hit7451 q → hit8258 q → False :=
  fun h7309 h7451 h8258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up7451 h7451))) (Strict.weak (up8258 h8258))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7309_7451_8265_8797 (_rows : Prices q) : hit7309 q → hit7451 q → hit8265 q → hit8797 q → False :=
  fun h7309 h7451 h8265 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up7451 h7451))) (Strict.weak (up8265 h8265))) (Strict.weak (up8797 h8797))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7309_7451_8272 (_rows : Prices q) : hit7309 q → hit7451 q → hit8272 q → False :=
  fun h7309 h7451 h8272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up7309 h7309))) (Strict.weak (up7451 h7451))) (Strict.weak (up8272 h8272))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7309_7550_7901_8877 (_rows : Prices q) : hit7309 q → hit7550 q → hit7901 q → hit8877 q → False :=
  fun h7309 h7550 h7901 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up7550 h7550))) (Strict.weak (up7901 h7901))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7309_7757_8235 (_rows : Prices q) : hit7309 q → hit7757 q → hit8235 q → False :=
  fun h7309 h7757 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up7757 h7757))) (Strict.weak (up8235 h8235))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7309_8060_8256 (_rows : Prices q) : hit7309 q → hit8060 q → hit8256 q → False :=
  fun h7309 h8060 h8256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8060 h8060))) (Strict.weak (up8256 h8256))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7309_8108_8802 (_rows : Prices q) : hit7309 q → hit8108 q → hit8802 q → False :=
  fun h7309 h8108 h8802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8108 h8108))) (Strict.weak (up8802 h8802))) (rowBound128 _rows)) rfl

theorem ban7309_8224_8807 (_rows : Prices q) : hit7309 q → hit8224 q → hit8807 q → False :=
  fun h7309 h8224 h8807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8224 h8224))) (Strict.weak (up8807 h8807))) (Strict.weak (up8807 h8807))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7309_8235_8796_8872 (_rows : Prices q) : hit7309 q → hit8235 q → hit8796 q → hit8872 q → False :=
  fun h7309 h8235 h8796 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8235 h8235))) (Strict.weak (up8796 h8796))) (Strict.weak (up8872 h8872))) rfl

theorem ban7309_8235_8807 (_rows : Prices q) : hit7309 q → hit8235 q → hit8807 q → False :=
  fun h7309 h8235 h8807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8235 h8235))) (Strict.weak (up8807 h8807))) (rowBound128 _rows)) rfl

theorem ban7309_8259_8384_8807_8877 (_rows : Prices q) : hit7309 q → hit8259 q → hit8384 q → hit8807 q → hit8877 q → False :=
  fun h7309 h8259 h8384 h8807 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8259 h8259))) (Strict.weak (up8384 h8384))) (Strict.weak (up8807 h8807))) (Strict.weak (up8877 h8877))) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban7309_8259_8796_8877 (_rows : Prices q) : hit7309 q → hit8259 q → hit8796 q → hit8877 q → False :=
  fun h7309 h8259 h8796 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8259 h8259))) (Strict.weak (up8796 h8796))) (Strict.weak (up8877 h8877))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban7309_8259_8797_8877 (_rows : Prices q) : hit7309 q → hit8259 q → hit8797 q → hit8877 q → False :=
  fun h7309 h8259 h8797 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8259 h8259))) (Strict.weak (up8797 h8797))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban7309_8283_8796_8871 (_rows : Prices q) : hit7309 q → hit8283 q → hit8796 q → hit8871 q → False :=
  fun h7309 h8283 h8796 h8871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8283 h8283))) (Strict.weak (up8796 h8796))) (Strict.weak (up8871 h8871))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7309_8801 (_rows : Prices q) : hit7309 q → hit8801 q → False :=
  fun h7309 h8801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8801 h8801))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7309_8809_8872 (_rows : Prices q) : hit7309 q → hit8809 q → hit8872 q → False :=
  fun h7309 h8809 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (Strict.weak (up8809 h8809))) (Strict.weak (up8872 h8872))) (rowBound147 _rows)) rfl

theorem ban7346_7451 (_rows : Prices q) : hit7346 q → hit7451 q → False :=
  fun h7346 h7451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7346 h7346) (Strict.weak (up7451 h7451))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7346_7453_7660_8825 (_rows : Prices q) : hit7346 q → hit7453 q → hit7660 q → hit8825 q → False :=
  fun h7346 h7453 h7660 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7346 h7346) (Strict.weak (up7453 h7453))) (Strict.weak (up7660 h7660))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7346_8877 (_rows : Prices q) : hit7346 q → hit8877 q → False :=
  fun h7346 h8877 => Strict.close (Strict.combine (Strict.combine (up7346 h7346) (Strict.weak (up8877 h8877))) (rowBound98 _rows)) rfl

theorem ban7395_7757 (_rows : Prices q) : hit7395 q → hit7757 q → False :=
  fun h7395 h7757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7395 h7395) (Strict.weak (up7757 h7757))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7395_8797_8872 (_rows : Prices q) : hit7395 q → hit8797 q → hit8872 q → False :=
  fun h7395 h8797 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7395 h7395) (Strict.weak (up8797 h8797))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) rfl

theorem ban7395_8807 (_rows : Prices q) : hit7395 q → hit8807 q → False :=
  fun h7395 h8807 => Strict.close (Strict.combine (up7395 h7395) (Strict.weak (up8807 h8807))) rfl

theorem ban7398_8060_8420 (_rows : Prices q) : hit7398 q → hit8060 q → hit8420 q → False :=
  fun h7398 h8060 h8420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7398 h7398) (Strict.weak (up8060 h8060))) (Strict.weak (up8060 h8060))) (Strict.weak (up8420 h8420))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7416_8060 (_rows : Prices q) : hit7416 q → hit8060 q → False :=
  fun h7416 h8060 => Strict.close (Strict.combine (Strict.combine (up7416 h7416) (Strict.weak (up8060 h8060))) (rowBound128 _rows)) rfl

theorem ban7427_n8706 (_rows : Prices q) : hit7427 q → ¬ hit8706 q → False :=
  fun h7427 h8706 => Strict.close (Strict.combine (Strict.combine (up7427 h7427) (down8706 h8706)) (rowBound98 _rows)) rfl

theorem ban7427_8060 (_rows : Prices q) : hit7427 q → hit8060 q → False :=
  fun h7427 h8060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7427 h7427) (Strict.weak (up8060 h8060))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban7427_8798_8877 (_rows : Prices q) : hit7427 q → hit8798 q → hit8877 q → False :=
  fun h7427 h8798 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7427 h7427) (Strict.weak (up8798 h8798))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban7427_8802_8877 (_rows : Prices q) : hit7427 q → hit8802 q → hit8877 q → False :=
  fun h7427 h8802 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7427 h7427) (Strict.weak (up8802 h8802))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban7427_8884 (_rows : Prices q) : hit7427 q → hit8884 q → False :=
  fun h7427 h8884 => Strict.close (Strict.combine (Strict.combine (up7427 h7427) (Strict.weak (up8884 h8884))) (rowBound98 _rows)) rfl

theorem ban7448_7543_8824 (_rows : Prices q) : hit7448 q → hit7543 q → hit8824 q → False :=
  fun h7448 h7543 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7543 h7543))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban7448_7550_7993_8852 (_rows : Prices q) : hit7448 q → hit7550 q → hit7993 q → hit8852 q → False :=
  fun h7448 h7550 h7993 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7550 h7550))) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8852 h8852))) (Strict.weak (up8852 h8852))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban7448_7700_8825_8872 (_rows : Prices q) : hit7448 q → hit7700 q → hit8825 q → hit8872 q → False :=
  fun h7448 h7700 h8825 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7700 h7700))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban7448_7701_8259_8825_8872 (_rows : Prices q) : hit7448 q → hit7701 q → hit8259 q → hit8825 q → hit8872 q → False :=
  fun h7448 h7701 h8259 h8825 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7701 h7701))) (Strict.weak (up8259 h8259))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7448_7938_8797_8825_8872 (_rows : Prices q) : hit7448 q → hit7938 q → hit8797 q → hit8825 q → hit8872 q → False :=
  fun h7448 h7938 h8797 h8825 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7938 h7938))) (Strict.weak (up8797 h8797))) (Strict.weak (up8825 h8825))) (Strict.weak (up8872 h8872))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban7448_7949_8825_8852 (_rows : Prices q) : hit7448 q → hit7949 q → hit8825 q → hit8852 q → False :=
  fun h7448 h7949 h8825 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7949 h7949))) (Strict.weak (up8825 h8825))) (Strict.weak (up8852 h8852))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban7448_7992_8070 (_rows : Prices q) : hit7448 q → hit7992 q → hit8070 q → False :=
  fun h7448 h7992 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7992 h7992))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban7448_8070_8823 (_rows : Prices q) : hit7448 q → hit8070 q → hit8823 q → False :=
  fun h7448 h8070 h8823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up8070 h8070))) (Strict.weak (up8823 h8823))) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban7448_8258_8825 (_rows : Prices q) : hit7448 q → hit8258 q → hit8825 q → False :=
  fun h7448 h8258 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up8258 h8258))) (Strict.weak (up8825 h8825))) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban7448_8261_8824 (_rows : Prices q) : hit7448 q → hit8261 q → hit8824 q → False :=
  fun h7448 h8261 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up8261 h8261))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban7448_8265_8794_8825 (_rows : Prices q) : hit7448 q → hit8265 q → hit8794 q → hit8825 q → False :=
  fun h7448 h8265 h8794 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up7448 h7448))) (Strict.weak (up8265 h8265))) (Strict.weak (up8794 h8794))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban7448_8812 (_rows : Prices q) : hit7448 q → hit8812 q → False :=
  fun h7448 h8812 => Strict.close (Strict.combine (Strict.combine (up7448 h7448) (Strict.weak (up8812 h8812))) (rowBound106 _rows)) rfl

theorem ban7448_8813 (_rows : Prices q) : hit7448 q → hit8813 q → False :=
  fun h7448 h8813 => Strict.close (Strict.combine (up7448 h7448) (Strict.weak (up8813 h8813))) rfl

theorem ban7450_n7775 (_rows : Prices q) : hit7450 q → ¬ hit7775 q → False :=
  fun h7450 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7450 h7450) (down7775 h7775)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7450_8258_8797 (_rows : Prices q) : hit7450 q → hit8258 q → hit8797 q → False :=
  fun h7450 h8258 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7450 h7450) (Strict.weak (up8258 h8258))) (Strict.weak (up8797 h8797))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7450_8265_8797 (_rows : Prices q) : hit7450 q → hit8265 q → hit8797 q → False :=
  fun h7450 h8265 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7450 h7450) (Strict.weak (up8265 h8265))) (Strict.weak (up8797 h8797))) (Strict.weak (up8797 h8797))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7450_8794 (_rows : Prices q) : hit7450 q → hit8794 q → False :=
  fun h7450 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7450 h7450) (Strict.weak (up8794 h8794))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7450_8817 (_rows : Prices q) : hit7450 q → hit8817 q → False :=
  fun h7450 h8817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7450 h7450) (Strict.weak (up8817 h8817))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7451_n7775 (_rows : Prices q) : hit7451 q → ¬ hit7775 q → False :=
  fun h7451 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7451 h7451) (down7775 h7775)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban7451_8259_8825 (_rows : Prices q) : hit7451 q → hit8259 q → hit8825 q → False :=
  fun h7451 h8259 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7451 h7451) (Strict.weak (up8259 h8259))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban7451_8752 (_rows : Prices q) : hit7451 q → hit8752 q → False :=
  fun h7451 h8752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7451 h7451) (Strict.weak (up8752 h8752))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban7451_8817 (_rows : Prices q) : hit7451 q → hit8817 q → False :=
  fun h7451 h8817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7451 h7451) (Strict.weak (up8817 h8817))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7452_n7775 (_rows : Prices q) : hit7452 q → ¬ hit7775 q → False :=
  fun h7452 h7775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7452 h7452) (down7775 h7775)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7452_8258 (_rows : Prices q) : hit7452 q → hit8258 q → False :=
  fun h7452 h8258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7452 h7452) (Strict.weak (up8258 h8258))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban7452_8265_8797 (_rows : Prices q) : hit7452 q → hit8265 q → hit8797 q → False :=
  fun h7452 h8265 h8797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7452 h7452) (Strict.weak (up8265 h8265))) (Strict.weak (up8797 h8797))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban7452_8794 (_rows : Prices q) : hit7452 q → hit8794 q → False :=
  fun h7452 h8794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7452 h7452) (Strict.weak (up8794 h8794))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7452_8817 (_rows : Prices q) : hit7452 q → hit8817 q → False :=
  fun h7452 h8817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7452 h7452) (Strict.weak (up8817 h8817))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban7453_7703_8259_8825 (_rows : Prices q) : hit7453 q → hit7703 q → hit8259 q → hit8825 q → False :=
  fun h7453 h7703 h8259 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7453 h7453) (Strict.weak (up7703 h7703))) (Strict.weak (up8259 h8259))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban7453_7703_8272_8825 (_rows : Prices q) : hit7453 q → hit7703 q → hit8272 q → hit8825 q → False :=
  fun h7453 h7703 h8272 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7453 h7453) (Strict.weak (up7703 h7703))) (Strict.weak (up8272 h8272))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7453_7992 (_rows : Prices q) : hit7453 q → hit7992 q → False :=
  fun h7453 h7992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7453 h7453) (Strict.weak (up7992 h7992))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban7453_8265_8378 (_rows : Prices q) : hit7453 q → hit8265 q → hit8378 q → False :=
  fun h7453 h8265 h8378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7453 h7453) (Strict.weak (up8265 h8265))) (Strict.weak (up8378 h8378))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban7453_8817 (_rows : Prices q) : hit7453 q → hit8817 q → False :=
  fun h7453 h8817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7453 h7453) (Strict.weak (up8817 h8817))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban7463_8812 (_rows : Prices q) : hit7463 q → hit8812 q → False :=
  fun h7463 h8812 => Strict.close (Strict.combine (Strict.combine (up7463 h7463) (Strict.weak (up8812 h8812))) (rowBound112 _rows)) rfl

theorem ban7463_8814 (_rows : Prices q) : hit7463 q → hit8814 q → False :=
  fun h7463 h8814 => Strict.close (Strict.combine (up7463 h7463) (Strict.weak (up8814 h8814))) rfl

theorem ban7463_8820 (_rows : Prices q) : hit7463 q → hit8820 q → False :=
  fun h7463 h8820 => Strict.close (Strict.combine (Strict.combine (up7463 h7463) (Strict.weak (up8820 h8820))) (rowBound104 _rows)) rfl

theorem ban7463_8844 (_rows : Prices q) : hit7463 q → hit8844 q → False :=
  fun h7463 h8844 => Strict.close (Strict.combine (Strict.combine (up7463 h7463) (Strict.weak (up8844 h8844))) (rowBound100 _rows)) rfl

theorem ban7477_8224_8835 (_rows : Prices q) : hit7477 q → hit8224 q → hit8835 q → False :=
  fun h7477 h8224 h8835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7477 h7477) (Strict.weak (up8224 h8224))) (Strict.weak (up8835 h8835))) (Strict.weak (up8835 h8835))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban7477_8501_8877 (_rows : Prices q) : hit7477 q → hit8501 q → hit8877 q → False :=
  fun h7477 h8501 h8877 => Strict.close (Strict.combine (Strict.combine (up7477 h7477) (Strict.weak (up8501 h8501))) (Strict.weak (up8877 h8877))) rfl

theorem ban7477_8815 (_rows : Prices q) : hit7477 q → hit8815 q → False :=
  fun h7477 h8815 => Strict.close (Strict.combine (up7477 h7477) (Strict.weak (up8815 h8815))) rfl

theorem ban7488_8063 (_rows : Prices q) : hit7488 q → hit8063 q → False :=
  fun h7488 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7488 h7488) (Strict.weak (up8063 h8063))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7488_8498_8877 (_rows : Prices q) : hit7488 q → hit8498 q → hit8877 q → False :=
  fun h7488 h8498 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7488 h7488) (Strict.weak (up8498 h8498))) (Strict.weak (up8877 h8877))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban7488_8812_8877 (_rows : Prices q) : hit7488 q → hit8812 q → hit8877 q → False :=
  fun h7488 h8812 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7488 h7488) (Strict.weak (up8812 h8812))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban7488_8818 (_rows : Prices q) : hit7488 q → hit8818 q → False :=
  fun h7488 h8818 => Strict.close (Strict.combine (up7488 h7488) (Strict.weak (up8818 h8818))) rfl

theorem ban7488_8819 (_rows : Prices q) : hit7488 q → hit8819 q → False :=
  fun h7488 h8819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7488 h7488) (Strict.weak (up8819 h8819))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7505_7958_8070 (_rows : Prices q) : hit7505 q → hit7958 q → hit8070 q → False :=
  fun h7505 h7958 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7505 h7505) (Strict.weak (up7958 h7958))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) rfl

theorem ban7505_7958_8852 (_rows : Prices q) : hit7505 q → hit7958 q → hit8852 q → False :=
  fun h7505 h7958 h8852 => Strict.close (Strict.combine (Strict.combine (up7505 h7505) (Strict.weak (up7958 h7958))) (Strict.weak (up8852 h8852))) rfl

theorem ban7505_8363_8872 (_rows : Prices q) : hit7505 q → hit8363 q → hit8872 q → False :=
  fun h7505 h8363 h8872 => Strict.close (Strict.combine (Strict.combine (up7505 h7505) (Strict.weak (up8363 h8363))) (Strict.weak (up8872 h8872))) rfl

theorem ban7505_8821 (_rows : Prices q) : hit7505 q → hit8821 q → False :=
  fun h7505 h8821 => Strict.close (Strict.combine (up7505 h7505) (Strict.weak (up8821 h8821))) rfl

theorem ban7516_8712_8824 (_rows : Prices q) : hit7516 q → hit8712 q → hit8824 q → False :=
  fun h7516 h8712 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7516 h7516) (Strict.weak (up8712 h8712))) (Strict.weak (up8824 h8824))) (rowBound133 _rows)) rfl

theorem ban7516_8822 (_rows : Prices q) : hit7516 q → hit8822 q → False :=
  fun h7516 h8822 => Strict.close (Strict.combine (up7516 h7516) (Strict.weak (up8822 h8822))) rfl

theorem ban7524_n8852 (_rows : Prices q) : hit7524 q → ¬ hit8852 q → False :=
  fun h7524 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7524 h7524) (down8852 h8852)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7524_n8706 (_rows : Prices q) : hit7524 q → ¬ hit8706 q → False :=
  fun h7524 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7524 h7524) (down8706 h8706)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban7524_n8070 (_rows : Prices q) : hit7524 q → ¬ hit8070 q → False :=
  fun h7524 h8070 => Strict.close (Strict.combine (Strict.combine (up7524 h7524) (down8070 h8070)) (rowBound100 _rows)) rfl

theorem ban7524_7959 (_rows : Prices q) : hit7524 q → hit7959 q → False :=
  fun h7524 h7959 => Strict.close (Strict.combine (Strict.combine (up7524 h7524) (Strict.weak (up7959 h7959))) (rowBound115 _rows)) rfl

theorem ban7524_7960 (_rows : Prices q) : hit7524 q → hit7960 q → False :=
  fun h7524 h7960 => Strict.close (Strict.combine (Strict.combine (up7524 h7524) (Strict.weak (up7960 h7960))) (rowBound106 _rows)) rfl

theorem ban7524_7961 (_rows : Prices q) : hit7524 q → hit7961 q → False :=
  fun h7524 h7961 => Strict.close (Strict.combine (Strict.combine (up7524 h7524) (Strict.weak (up7961 h7961))) (rowBound104 _rows)) rfl

theorem ban7524_7984 (_rows : Prices q) : hit7524 q → hit7984 q → False :=
  fun h7524 h7984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7524 h7524) (Strict.weak (up7984 h7984))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7525_n8853 (_rows : Prices q) : hit7525 q → ¬ hit8853 q → False :=
  fun h7525 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7525 h7525) (down8853 h8853)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban7525_8108 (_rows : Prices q) : hit7525 q → hit8108 q → False :=
  fun h7525 h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7525 h7525) (Strict.weak (up8108 h8108))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban7536_8820 (_rows : Prices q) : hit7536 q → hit8820 q → False :=
  fun h7536 h8820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7536 h7536) (Strict.weak (up8820 h8820))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban7536_8823 (_rows : Prices q) : hit7536 q → hit8823 q → False :=
  fun h7536 h8823 => Strict.close (Strict.combine (up7536 h7536) (Strict.weak (up8823 h8823))) rfl

theorem ban7536_8830 (_rows : Prices q) : hit7536 q → hit8830 q → False :=
  fun h7536 h8830 => Strict.close (Strict.combine (Strict.combine (up7536 h7536) (Strict.weak (up8830 h8830))) (rowBound104 _rows)) rfl

theorem ban7541_7587_8824 (_rows : Prices q) : hit7541 q → hit7587 q → hit8824 q → False :=
  fun h7541 h7587 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7541 h7541) (Strict.weak (up7587 h7587))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (rowBound121 _rows)) rfl

theorem ban7543_7993_8070 (_rows : Prices q) : hit7543 q → hit7993 q → hit8070 q → False :=
  fun h7543 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7543 h7543) (Strict.weak (up7993 h7993))) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban7543_8825 (_rows : Prices q) : hit7543 q → hit8825 q → False :=
  fun h7543 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7543 h7543) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban7546_8108_8824 (_rows : Prices q) : hit7546 q → hit8108 q → hit8824 q → False :=
  fun h7546 h8108 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7546 h7546) (Strict.weak (up8108 h8108))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (rowBound120 _rows)) rfl

theorem ban7548_n7546 (_rows : Prices q) : hit7548 q → ¬ hit7546 q → False :=
  fun h7548 h7546 => Strict.close (Strict.combine (Strict.combine (up7548 h7548) (down7546 h7546)) (rowBound106 _rows)) rfl

theorem ban7548_7993_8070 (_rows : Prices q) : hit7548 q → hit7993 q → hit8070 q → False :=
  fun h7548 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7548 h7548) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban7550_n8149 (_rows : Prices q) : hit7550 q → ¬ hit8149 q → False :=
  fun h7550 h8149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7550 h7550) (down8149 h8149)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban7550_8825 (_rows : Prices q) : hit7550 q → hit8825 q → False :=
  fun h7550 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7550 h7550) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban7552_8108_8824 (_rows : Prices q) : hit7552 q → hit8108 q → hit8824 q → False :=
  fun h7552 h8108 h8824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7552 h7552) (Strict.weak (up8108 h8108))) (Strict.weak (up8824 h8824))) (Strict.weak (up8824 h8824))) (rowBound119 _rows)) rfl

theorem ban7554_n7550 (_rows : Prices q) : hit7554 q → ¬ hit7550 q → False :=
  fun h7554 h7550 => Strict.close (Strict.combine (Strict.combine (up7554 h7554) (down7550 h7550)) (rowBound98 _rows)) rfl

theorem ban7554_7901_8877 (_rows : Prices q) : hit7554 q → hit7901 q → hit8877 q → False :=
  fun h7554 h7901 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7554 h7554) (Strict.weak (up7901 h7901))) (Strict.weak (up8877 h8877))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban7557_n7546 (_rows : Prices q) : hit7557 q → ¬ hit7546 q → False :=
  fun h7557 h7546 => Strict.close (Strict.combine (Strict.combine (up7557 h7557) (down7546 h7546)) (rowBound96 _rows)) rfl

theorem ban7557_7993_8070 (_rows : Prices q) : hit7557 q → hit7993 q → hit8070 q → False :=
  fun h7557 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7557 h7557) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban7561_7993_8070 (_rows : Prices q) : hit7561 q → hit7993 q → hit8070 q → False :=
  fun h7561 h7993 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7561 h7561) (Strict.weak (up7993 h7993))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7561_7993_8282_8369 (_rows : Prices q) : hit7561 q → hit7993 q → hit8282 q → hit8369 q → False :=
  fun h7561 h7993 h8282 h8369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7561 h7561) (Strict.weak (up7993 h7993))) (Strict.weak (up8282 h8282))) (Strict.weak (up8282 h8282))) (Strict.weak (up8369 h8369))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban7561_8824 (_rows : Prices q) : hit7561 q → hit8824 q → False :=
  fun h7561 h8824 => Strict.close (Strict.combine (up7561 h7561) (Strict.weak (up8824 h8824))) rfl

theorem ban7561_8825 (_rows : Prices q) : hit7561 q → hit8825 q → False :=
  fun h7561 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7561 h7561) (Strict.weak (up8825 h8825))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7565_7847_8825 (_rows : Prices q) : hit7565 q → hit7847 q → hit8825 q → False :=
  fun h7565 h7847 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7565 h7565) (Strict.weak (up7847 h7847))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound120 _rows)) rfl

theorem ban7567_7847_8825 (_rows : Prices q) : hit7567 q → hit7847 q → hit8825 q → False :=
  fun h7567 h7847 h8825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7567 h7567) (Strict.weak (up7847 h7847))) (Strict.weak (up8825 h8825))) (Strict.weak (up8825 h8825))) (rowBound119 _rows)) rfl

theorem ban7573_8825 (_rows : Prices q) : hit7573 q → hit8825 q → False :=
  fun h7573 h8825 => Strict.close (Strict.combine (up7573 h7573) (Strict.weak (up8825 h8825))) rfl

theorem ban7587_8826 (_rows : Prices q) : hit7587 q → hit8826 q → False :=
  fun h7587 h8826 => Strict.close (Strict.combine (up7587 h7587) (Strict.weak (up8826 h8826))) rfl

theorem ban7587_8836 (_rows : Prices q) : hit7587 q → hit8836 q → False :=
  fun h7587 h8836 => Strict.close (Strict.combine (Strict.combine (up7587 h7587) (Strict.weak (up8836 h8836))) (rowBound104 _rows)) rfl

theorem ban7599_8827 (_rows : Prices q) : hit7599 q → hit8827 q → False :=
  fun h7599 h8827 => Strict.close (Strict.combine (up7599 h7599) (Strict.weak (up8827 h8827))) rfl

theorem ban7608_7847_8877 (_rows : Prices q) : hit7608 q → hit7847 q → hit8877 q → False :=
  fun h7608 h7847 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up7847 h7847))) (Strict.weak (up8877 h8877))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban7608_7994_8070 (_rows : Prices q) : hit7608 q → hit7994 q → hit8070 q → False :=
  fun h7608 h7994 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up7994 h7994))) (Strict.weak (up7994 h7994))) (Strict.weak (up8070 h8070))) (Strict.weak (up8070 h8070))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7608_8829 (_rows : Prices q) : hit7608 q → hit8829 q → False :=
  fun h7608 h8829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7608 h7608) (Strict.weak (up8829 h8829))) (Strict.weak (up8829 h8829))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban7615_7702_7847_8825_8835 (_rows : Prices q) : hit7615 q → hit7702 q → hit7847 q → hit8825 q → hit8835 q → False :=
  fun h7615 h7702 h7847 h8825 h8835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up7702 h7702))) (Strict.weak (up7847 h7847))) (Strict.weak (up8825 h8825))) (Strict.weak (up8835 h8835))) (rowBound112 _rows)) rfl

theorem ban7615_7847_8235_8825_8852 (_rows : Prices q) : hit7615 q → hit7847 q → hit8235 q → hit8825 q → hit8852 q → False :=
  fun h7615 h7847 h8235 h8825 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up7847 h7847))) (Strict.weak (up8235 h8235))) (Strict.weak (up8825 h8825))) (Strict.weak (up8852 h8852))) (rowBound128 _rows)) rfl

theorem ban7615_7994_8070 (_rows : Prices q) : hit7615 q → hit7994 q → hit8070 q → False :=
  fun h7615 h7994 h8070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up7994 h7994))) (Strict.weak (up8070 h8070))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban7615_7994_8852 (_rows : Prices q) : hit7615 q → hit7994 q → hit8852 q → False :=
  fun h7615 h7994 h8852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up7994 h7994))) (Strict.weak (up8852 h8852))) (rowBound112 _rows)) rfl

theorem ban7615_7994_8853 (_rows : Prices q) : hit7615 q → hit7994 q → hit8853 q → False :=
  fun h7615 h7994 h8853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up7994 h7994))) (Strict.weak (up8853 h8853))) (rowBound110 _rows)) rfl

theorem ban7615_8066_8235 (_rows : Prices q) : hit7615 q → hit8066 q → hit8235 q → False :=
  fun h7615 h8066 h8235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8066 h8066))) (Strict.weak (up8235 h8235))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7615_8067_8256 (_rows : Prices q) : hit7615 q → hit8067 q → hit8256 q → False :=
  fun h7615 h8067 h8256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8067 h8067))) (Strict.weak (up8256 h8256))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban7615_8108_8830 (_rows : Prices q) : hit7615 q → hit8108 q → hit8830 q → False :=
  fun h7615 h8108 h8830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8108 h8108))) (Strict.weak (up8830 h8830))) (rowBound128 _rows)) rfl

theorem ban7615_8235_8824_8872 (_rows : Prices q) : hit7615 q → hit8235 q → hit8824 q → hit8872 q → False :=
  fun h7615 h8235 h8824 h8872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8235 h8235))) (Strict.weak (up8824 h8824))) (Strict.weak (up8872 h8872))) rfl

theorem ban7615_8235_8835 (_rows : Prices q) : hit7615 q → hit8235 q → hit8835 q → False :=
  fun h7615 h8235 h8835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8235 h8235))) (Strict.weak (up8835 h8835))) (rowBound128 _rows)) rfl

theorem ban7615_8259_8824_8877 (_rows : Prices q) : hit7615 q → hit8259 q → hit8824 q → hit8877 q → False :=
  fun h7615 h8259 h8824 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8259 h8259))) (Strict.weak (up8824 h8824))) (Strict.weak (up8877 h8877))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban7615_8283_8824_8871 (_rows : Prices q) : hit7615 q → hit8283 q → hit8824 q → hit8871 q → False :=
  fun h7615 h8283 h8824 h8871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8283 h8283))) (Strict.weak (up8824 h8824))) (Strict.weak (up8871 h8871))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7615_8829 (_rows : Prices q) : hit7615 q → hit8829 q → False :=
  fun h7615 h8829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7615 h7615) (Strict.weak (up8829 h8829))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban7659_n7660 (_rows : Prices q) : hit7659 q → ¬ hit7660 q → False :=
  fun h7659 h7660 => Strict.close (Strict.combine (Strict.combine (up7659 h7659) (down7660 h7660)) (rowBound112 _rows)) rfl

theorem ban7661_n7660 (_rows : Prices q) : hit7661 q → ¬ hit7660 q → False :=
  fun h7661 h7660 => Strict.close (Strict.combine (Strict.combine (up7661 h7661) (down7660 h7660)) (rowBound108 _rows)) rfl

theorem ban7669_7761 (_rows : Prices q) : hit7669 q → hit7761 q → False :=
  fun h7669 h7761 => Strict.close (Strict.combine (Strict.combine (up7669 h7669) (Strict.weak (up7761 h7761))) (rowBound115 _rows)) rfl

theorem ban7670_7761 (_rows : Prices q) : hit7670 q → hit7761 q → False :=
  fun h7670 h7761 => Strict.close (Strict.combine (Strict.combine (up7670 h7670) (Strict.weak (up7761 h7761))) (rowBound106 _rows)) rfl

theorem ban7672_7761 (_rows : Prices q) : hit7672 q → hit7761 q → False :=
  fun h7672 h7761 => Strict.close (Strict.combine (Strict.combine (up7672 h7672) (Strict.weak (up7761 h7761))) (rowBound104 _rows)) rfl

theorem ban7679_7761 (_rows : Prices q) : hit7679 q → hit7761 q → False :=
  fun h7679 h7761 => Strict.close (Strict.combine (Strict.combine (up7679 h7679) (Strict.weak (up7761 h7761))) (rowBound102 _rows)) rfl

theorem ban7683_8835_8877 (_rows : Prices q) : hit7683 q → hit8835 q → hit8877 q → False :=
  fun h7683 h8835 h8877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7683 h7683) (Strict.weak (up8835 h8835))) (Strict.weak (up8835 h8835))) (Strict.weak (up8877 h8877))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Four.Longer
