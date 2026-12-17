import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8270_8616_9946_10755 (_rows : Prices q) : hit8270 q → hit8616 q → hit9946 q → hit10755 q → False :=
  fun h8270 h8616 h9946 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up8616 h8616))) (Strict.weak (up9946 h9946))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (rowBound127 _rows)) (rowBound99 _rows)) rfl

theorem ban8270_9709_10755 (_rows : Prices q) : hit8270 q → hit9709 q → hit10755 q → False :=
  fun h8270 h9709 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8270 h8270) (Strict.weak (up9709 h9709))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (rowBound127 _rows)) rfl

theorem ban8272_9395_10159_10768 (_rows : Prices q) : hit8272 q → hit9395 q → hit10159 q → hit10768 q → False :=
  fun h8272 h9395 h10159 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8272 h8272) (Strict.weak (up9395 h9395))) (Strict.weak (up10159 h10159))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8272_10755 (_rows : Prices q) : hit8272 q → hit10755 q → False :=
  fun h8272 h10755 => Strict.close (Strict.combine (Strict.combine (up8272 h8272) (Strict.weak (up10755 h10755))) (rowBound136 _rows)) rfl

theorem ban8274_10755 (_rows : Prices q) : hit8274 q → hit10755 q → False :=
  fun h8274 h10755 => Strict.close (Strict.combine (up8274 h8274) (Strict.weak (up10755 h10755))) rfl

theorem ban8313_8950_9255_9840_10906 (_rows : Prices q) : hit8313 q → hit8950 q → hit9255 q → hit9840 q → hit10906 q → False :=
  fun h8313 h8950 h9255 h9840 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8313 h8313) (Strict.weak (up8950 h8950))) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9840 h9840))) (Strict.weak (up9840 h9840))) (Strict.weak (up10906 h10906))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban8313_10491 (_rows : Prices q) : hit8313 q → hit10491 q → False :=
  fun h8313 h10491 => Strict.close (Strict.combine (Strict.combine (up8313 h8313) (Strict.weak (up10491 h10491))) (rowBound145 _rows)) rfl

theorem ban8313_10659 (_rows : Prices q) : hit8313 q → hit10659 q → False :=
  fun h8313 h10659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8313 h8313) (Strict.weak (up10659 h10659))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8313_10760 (_rows : Prices q) : hit8313 q → hit10760 q → False :=
  fun h8313 h10760 => Strict.close (Strict.combine (up8313 h8313) (Strict.weak (up10760 h10760))) rfl

theorem ban8325_9093 (_rows : Prices q) : hit8325 q → hit9093 q → False :=
  fun h8325 h9093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8325 h8325) (Strict.weak (up9093 h9093))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8325_9094 (_rows : Prices q) : hit8325 q → hit9094 q → False :=
  fun h8325 h9094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8325 h8325) (Strict.weak (up9094 h9094))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban8325_9095_9979 (_rows : Prices q) : hit8325 q → hit9095 q → hit9979 q → False :=
  fun h8325 h9095 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8325 h8325) (Strict.weak (up9095 h9095))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8326_9093 (_rows : Prices q) : hit8326 q → hit9093 q → False :=
  fun h8326 h9093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8326 h8326) (Strict.weak (up9093 h9093))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8326_9094 (_rows : Prices q) : hit8326 q → hit9094 q → False :=
  fun h8326 h9094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8326 h8326) (Strict.weak (up9094 h9094))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8326_9095_10129 (_rows : Prices q) : hit8326 q → hit9095 q → hit10129 q → False :=
  fun h8326 h9095 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8326 h8326) (Strict.weak (up9095 h9095))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8326_9144_9263_10129_10953 (_rows : Prices q) : hit8326 q → hit9144 q → hit9263 q → hit10129 q → hit10953 q → False :=
  fun h8326 h9144 h9263 h10129 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8326 h8326) (Strict.weak (up9144 h9144))) (Strict.weak (up9263 h9263))) (Strict.weak (up10129 h10129))) (Strict.weak (up10953 h10953))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8327_8423_9103_9486_9700_10768 (_rows : Prices q) : hit8327 q → hit8423 q → hit9103 q → hit9486 q → hit9700 q → hit10768 q → False :=
  fun h8327 h8423 h9103 h9486 h9700 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8327 h8327) (Strict.weak (up8423 h8423))) (Strict.weak (up9103 h9103))) (Strict.weak (up9486 h9486))) (Strict.weak (up9700 h9700))) (Strict.weak (up10768 h10768))) (rowBound93 _rows)) rfl

theorem ban8327_9093 (_rows : Prices q) : hit8327 q → hit9093 q → False :=
  fun h8327 h9093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8327 h8327) (Strict.weak (up9093 h9093))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8327_9094 (_rows : Prices q) : hit8327 q → hit9094 q → False :=
  fun h8327 h9094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8327 h8327) (Strict.weak (up9094 h9094))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8327_9095_9979 (_rows : Prices q) : hit8327 q → hit9095 q → hit9979 q → False :=
  fun h8327 h9095 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8327 h8327) (Strict.weak (up9095 h9095))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8327_9159_9270 (_rows : Prices q) : hit8327 q → hit9159 q → hit9270 q → False :=
  fun h8327 h9159 h9270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8327 h8327) (Strict.weak (up9159 h9159))) (Strict.weak (up9270 h9270))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8328_8379_9104_9286_9786_10823 (_rows : Prices q) : hit8328 q → hit8379 q → hit9104 q → hit9286 q → hit9786 q → hit10823 q → False :=
  fun h8328 h8379 h9104 h9286 h9786 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8328 h8328))) (Strict.weak (up8379 h8379))) (Strict.weak (up9104 h9104))) (Strict.weak (up9286 h9286))) (Strict.weak (up9786 h9786))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8328_8379_9286_9611_10823 (_rows : Prices q) : hit8328 q → hit8379 q → hit9286 q → hit9611 q → hit10823 q → False :=
  fun h8328 h8379 h9286 h9611 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8379 h8379))) (Strict.weak (up9286 h9286))) (Strict.weak (up9611 h9611))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8328_8473_9103_9462_10768 (_rows : Prices q) : hit8328 q → hit8473 q → hit9103 q → hit9462 q → hit10768 q → False :=
  fun h8328 h8473 h9103 h9462 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up9462 h9462))) (Strict.weak (up10768 h10768))) (rowBound107 _rows)) rfl

theorem ban8328_8473_9103_9979_10755 (_rows : Prices q) : hit8328 q → hit8473 q → hit9103 q → hit9979 q → hit10755 q → False :=
  fun h8328 h8473 h9103 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban8328_8611_9943_10321 (_rows : Prices q) : hit8328 q → hit8611 q → hit9943 q → hit10321 q → False :=
  fun h8328 h8611 h9943 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8611 h8611))) (Strict.weak (up9943 h9943))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8328_8616_9104_9979_10755 (_rows : Prices q) : hit8328 q → hit8616 q → hit9104 q → hit9979 q → hit10755 q → False :=
  fun h8328 h8616 h9104 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8616 h8616))) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8328_8616_9725_9943_10922 (_rows : Prices q) : hit8328 q → hit8616 q → hit9725 q → hit9943 q → hit10922 q → False :=
  fun h8328 h8616 h9725 h9943 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up8616 h8616))) (Strict.weak (up9725 h9725))) (Strict.weak (up9943 h9943))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8328_9098 (_rows : Prices q) : hit8328 q → hit9098 q → False :=
  fun h8328 h9098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up9098 h9098))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8328_9099 (_rows : Prices q) : hit8328 q → hit9099 q → False :=
  fun h8328 h9099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8328 h8328) (Strict.weak (up9099 h9099))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8330_8616_9057_9957_10093_10853_10960 (_rows : Prices q) : hit8330 q → hit8616 q → hit9057 q → hit9957 q → hit10093 q → hit10853 q → hit10960 q → False :=
  fun h8330 h8616 h9057 h9957 h10093 h10853 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up8616 h8616))) (Strict.weak (up9057 h9057))) (Strict.weak (up9957 h9957))) (Strict.weak (up10093 h10093))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) (Strict.weak (up10960 h10960))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban8330_9103 (_rows : Prices q) : hit8330 q → hit9103 q → False :=
  fun h8330 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9103 h9103))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8330_9104 (_rows : Prices q) : hit8330 q → hit9104 q → False :=
  fun h8330 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9104 h9104))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8330_9144_10081 (_rows : Prices q) : hit8330 q → hit9144 q → hit10081 q → False :=
  fun h8330 h9144 h10081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9144 h9144))) (Strict.weak (up10081 h10081))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8330_9159 (_rows : Prices q) : hit8330 q → hit9159 q → False :=
  fun h8330 h9159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9159 h9159))) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8330_9265 (_rows : Prices q) : hit8330 q → hit9265 q → False :=
  fun h8330 h9265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9265 h9265))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8330_9268 (_rows : Prices q) : hit8330 q → hit9268 q → False :=
  fun h8330 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9268 h9268))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban8330_9286 (_rows : Prices q) : hit8330 q → hit9286 q → False :=
  fun h8330 h9286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (Strict.weak (up9286 h9286))) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8331_8473_9103_9270_10287_10768 (_rows : Prices q) : hit8331 q → hit8473 q → hit9103 q → hit9270 q → hit10287 q → hit10768 q → False :=
  fun h8331 h8473 h9103 h9270 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8331 h8331) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up9270 h9270))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban8331_8473_9103_9417_9957_10755 (_rows : Prices q) : hit8331 q → hit8473 q → hit9103 q → hit9417 q → hit9957 q → hit10755 q → False :=
  fun h8331 h8473 h9103 h9417 h9957 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8331 h8331) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up9417 h9417))) (Strict.weak (up9957 h9957))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8331_9093 (_rows : Prices q) : hit8331 q → hit9093 q → False :=
  fun h8331 h9093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8331 h8331) (Strict.weak (up9093 h9093))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8331_9094 (_rows : Prices q) : hit8331 q → hit9094 q → False :=
  fun h8331 h9094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8331 h8331) (Strict.weak (up9094 h9094))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8331_9095_9979 (_rows : Prices q) : hit8331 q → hit9095 q → hit9979 q → False :=
  fun h8331 h9095 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8331 h8331) (Strict.weak (up9095 h9095))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8332_n8331 (_rows : Prices q) : hit8332 q → ¬ hit8331 q → False :=
  fun h8332 h8331 => Strict.close (Strict.combine (Strict.combine (up8332 h8332) (down8331 h8331)) (rowBound101 _rows)) rfl

theorem ban8332_8812_9274_10081 (_rows : Prices q) : hit8332 q → hit8812 q → hit9274 q → hit10081 q → False :=
  fun h8332 h8812 h9274 h10081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up8812 h8812))) (Strict.weak (up9274 h9274))) (Strict.weak (up10081 h10081))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8332_8812_9274_10093 (_rows : Prices q) : hit8332 q → hit8812 q → hit9274 q → hit10093 q → False :=
  fun h8332 h8812 h9274 h10093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up8812 h8812))) (Strict.weak (up9274 h9274))) (Strict.weak (up10093 h10093))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8332_9081_10755 (_rows : Prices q) : hit8332 q → hit9081 q → hit10755 q → False :=
  fun h8332 h9081 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up9081 h9081))) (Strict.weak (up10755 h10755))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8332_9159_9270 (_rows : Prices q) : hit8332 q → hit9159 q → hit9270 q → False :=
  fun h8332 h9159 h9270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up9159 h9159))) (Strict.weak (up9270 h9270))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8332_9265 (_rows : Prices q) : hit8332 q → hit9265 q → False :=
  fun h8332 h9265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up9265 h9265))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8332_9268 (_rows : Prices q) : hit8332 q → hit9268 q → False :=
  fun h8332 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up9268 h9268))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8332_9270_10081 (_rows : Prices q) : hit8332 q → hit9270 q → hit10081 q → False :=
  fun h8332 h9270 h10081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up9270 h9270))) (Strict.weak (up10081 h10081))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban8332_9270_10093 (_rows : Prices q) : hit8332 q → hit9270 q → hit10093 q → False :=
  fun h8332 h9270 h10093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (Strict.weak (up9270 h9270))) (Strict.weak (up10093 h10093))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban8333_n8327 (_rows : Prices q) : hit8333 q → ¬ hit8327 q → False :=
  fun h8333 h8327 => Strict.close (Strict.combine (Strict.combine (up8333 h8333) (down8327 h8327)) (rowBound97 _rows)) rfl

theorem ban8333_8379_9071_9957_10321_10755 (_rows : Prices q) : hit8333 q → hit8379 q → hit9071 q → hit9957 q → hit10321 q → hit10755 q → False :=
  fun h8333 h8379 h9071 h9957 h10321 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up8379 h8379))) (Strict.weak (up9071 h9071))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8333_8379_9103_9950_10287_10755 (_rows : Prices q) : hit8333 q → hit8379 q → hit9103 q → hit9950 q → hit10287 q → hit10755 q → False :=
  fun h8333 h8379 h9103 h9950 h10287 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up8379 h8379))) (Strict.weak (up9103 h9103))) (Strict.weak (up9950 h9950))) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban8333_8379_9943_9979_10755 (_rows : Prices q) : hit8333 q → hit8379 q → hit9943 q → hit9979 q → hit10755 q → False :=
  fun h8333 h8379 h9943 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up8379 h8379))) (Strict.weak (up9943 h9943))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban8333_8473_9071_9270_10287_10768 (_rows : Prices q) : hit8333 q → hit8473 q → hit9071 q → hit9270 q → hit10287 q → hit10768 q → False :=
  fun h8333 h8473 h9071 h9270 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up8473 h8473))) (Strict.weak (up9071 h9071))) (Strict.weak (up9270 h9270))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8333_8616_9104_9270_9979_10755 (_rows : Prices q) : hit8333 q → hit8616 q → hit9104 q → hit9270 q → hit9979 q → hit10755 q → False :=
  fun h8333 h8616 h9104 h9270 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up8616 h8616))) (Strict.weak (up9104 h9104))) (Strict.weak (up9270 h9270))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8333_8928_9270_10093_10853 (_rows : Prices q) : hit8333 q → hit8928 q → hit9270 q → hit10093 q → hit10853 q → False :=
  fun h8333 h8928 h9270 h10093 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up8928 h8928))) (Strict.weak (up9270 h9270))) (Strict.weak (up10093 h10093))) (Strict.weak (up10853 h10853))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound91 _rows)) rfl

theorem ban8333_9098_9950 (_rows : Prices q) : hit8333 q → hit9098 q → hit9950 q → False :=
  fun h8333 h9098 h9950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9098 h9098))) (Strict.weak (up9950 h9950))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8333_9103_9948_10755 (_rows : Prices q) : hit8333 q → hit9103 q → hit9948 q → hit10755 q → False :=
  fun h8333 h9103 h9948 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9103 h9103))) (Strict.weak (up9948 h9948))) (Strict.weak (up10755 h10755))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban8333_9144_9957_10081_10349 (_rows : Prices q) : hit8333 q → hit9144 q → hit9957 q → hit10081 q → hit10349 q → False :=
  fun h8333 h9144 h9957 h10081 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9144 h9144))) (Strict.weak (up9957 h9957))) (Strict.weak (up10081 h10081))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8333_9178_9942_10853 (_rows : Prices q) : hit8333 q → hit9178 q → hit9942 q → hit10853 q → False :=
  fun h8333 h9178 h9942 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9178 h9178))) (Strict.weak (up9942 h9942))) (Strict.weak (up10853 h10853))) rfl

theorem ban8333_9265 (_rows : Prices q) : hit8333 q → hit9265 q → False :=
  fun h8333 h9265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9265 h9265))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8333_9268 (_rows : Prices q) : hit8333 q → hit9268 q → False :=
  fun h8333 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9268 h9268))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8333_9274_10321 (_rows : Prices q) : hit8333 q → hit9274 q → hit10321 q → False :=
  fun h8333 h9274 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9274 h9274))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8333_9274_10853 (_rows : Prices q) : hit8333 q → hit9274 q → hit10853 q → False :=
  fun h8333 h9274 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9274 h9274))) (Strict.weak (up10853 h10853))) (rowBound136 _rows)) (rowBound91 _rows)) rfl

theorem ban8333_9395_9939 (_rows : Prices q) : hit8333 q → hit9395 q → hit9939 q → False :=
  fun h8333 h9395 h9939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9395 h9395))) (Strict.weak (up9939 h9939))) (rowBound122 _rows)) rfl

theorem ban8333_9417_9709_10755 (_rows : Prices q) : hit8333 q → hit9417 q → hit9709 q → hit10755 q → False :=
  fun h8333 h9417 h9709 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (Strict.weak (up9417 h9417))) (Strict.weak (up9709 h9709))) (Strict.weak (up10755 h10755))) (rowBound145 _rows)) rfl

theorem ban8334_n8335 (_rows : Prices q) : hit8334 q → ¬ hit8335 q → False :=
  fun h8334 h8335 => Strict.close (Strict.combine (Strict.combine (up8334 h8334) (down8335 h8335)) (rowBound107 _rows)) rfl

theorem ban8334_8367_9103_10425 (_rows : Prices q) : hit8334 q → hit8367 q → hit9103 q → hit10425 q → False :=
  fun h8334 h8367 h9103 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8334_8367_9103_10438 (_rows : Prices q) : hit8334 q → hit8367 q → hit9103 q → hit10438 q → False :=
  fun h8334 h8367 h9103 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10438 h10438))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8334_8367_9103_10444 (_rows : Prices q) : hit8334 q → hit8367 q → hit9103 q → hit10444 q → False :=
  fun h8334 h8367 h9103 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8334_8367_9104_10425 (_rows : Prices q) : hit8334 q → hit8367 q → hit9104 q → hit10425 q → False :=
  fun h8334 h8367 h9104 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8334 h8334))) (Strict.weak (up8367 h8367))) (Strict.weak (up9104 h9104))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_8367_9106_10425 (_rows : Prices q) : hit8334 q → hit8367 q → hit9106 q → hit10425 q → False :=
  fun h8334 h8367 h9106 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8367 h8367))) (Strict.weak (up9106 h9106))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8334_8369_10425 (_rows : Prices q) : hit8334 q → hit8369 q → hit10425 q → False :=
  fun h8334 h8369 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8369 h8369))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban8334_8372_9103_10444 (_rows : Prices q) : hit8334 q → hit8372 q → hit9103 q → hit10444 q → False :=
  fun h8334 h8372 h9103 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8334_8372_9104_10425 (_rows : Prices q) : hit8334 q → hit8372 q → hit9104 q → hit10425 q → False :=
  fun h8334 h8372 h9104 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8372 h8372))) (Strict.weak (up9104 h9104))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_8379_9417_9979_10823 (_rows : Prices q) : hit8334 q → hit8379 q → hit9417 q → hit9979 q → hit10823 q → False :=
  fun h8334 h8379 h9417 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8379 h8379))) (Strict.weak (up9417 h9417))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_8379_9590_9979_10808 (_rows : Prices q) : hit8334 q → hit8379 q → hit9590 q → hit9979 q → hit10808 q → False :=
  fun h8334 h8379 h9590 h9979 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8379 h8379))) (Strict.weak (up9590 h9590))) (Strict.weak (up9979 h9979))) (Strict.weak (up10808 h10808))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8334_8616_9104_9979_10749 (_rows : Prices q) : hit8334 q → hit8616 q → hit9104 q → hit9979 q → hit10749 q → False :=
  fun h8334 h8616 h9104 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8616 h8616))) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8334_8616_9593_10129_10854 (_rows : Prices q) : hit8334 q → hit8616 q → hit9593 q → hit10129 q → hit10854 q → False :=
  fun h8334 h8616 h9593 h10129 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up8616 h8616))) (Strict.weak (up9593 h9593))) (Strict.weak (up10129 h10129))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_9081_9417_10768 (_rows : Prices q) : hit8334 q → hit9081 q → hit9417 q → hit10768 q → False :=
  fun h8334 h9081 h9417 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9081 h9081))) (Strict.weak (up9417 h9417))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8334_9103_10451 (_rows : Prices q) : hit8334 q → hit9103 q → hit10451 q → False :=
  fun h8334 h9103 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9103 h9103))) (Strict.weak (up10451 h10451))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8334_9144_9588_10110_10349 (_rows : Prices q) : hit8334 q → hit9144 q → hit9588 q → hit10110 q → hit10349 q → False :=
  fun h8334 h9144 h9588 h10110 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9144 h9144))) (Strict.weak (up9588 h9588))) (Strict.weak (up10110 h10110))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8334_9144_10093 (_rows : Prices q) : hit8334 q → hit9144 q → hit10093 q → False :=
  fun h8334 h9144 h10093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9144 h9144))) (Strict.weak (up10093 h10093))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_9159 (_rows : Prices q) : hit8334 q → hit9159 q → False :=
  fun h8334 h9159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9159 h9159))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_9161_9593 (_rows : Prices q) : hit8334 q → hit9161 q → hit9593 q → False :=
  fun h8334 h9161 h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9161 h9161))) (Strict.weak (up9593 h9593))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_9286 (_rows : Prices q) : hit8334 q → hit9286 q → False :=
  fun h8334 h9286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9286 h9286))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8334_9357_9590_10875 (_rows : Prices q) : hit8334 q → hit9357 q → hit9590 q → hit10875 q → False :=
  fun h8334 h9357 h9590 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8334 h8334) (Strict.weak (up9357 h9357))) (Strict.weak (up9590 h9590))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem ban8335_8379_9103_9979_10749 (_rows : Prices q) : hit8335 q → hit8379 q → hit9103 q → hit9979 q → hit10749 q → False :=
  fun h8335 h8379 h9103 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up8379 h8379))) (Strict.weak (up9103 h9103))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8335_8379_9286_10321_10823 (_rows : Prices q) : hit8335 q → hit8379 q → hit9286 q → hit10321 q → hit10823 q → False :=
  fun h8335 h8379 h9286 h10321 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up8379 h8379))) (Strict.weak (up9286 h9286))) (Strict.weak (up10321 h10321))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8335_8611_9943_10321 (_rows : Prices q) : hit8335 q → hit8611 q → hit9943 q → hit10321 q → False :=
  fun h8335 h8611 h9943 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up8611 h8611))) (Strict.weak (up9943 h9943))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8335_8616_9943_10321_10922 (_rows : Prices q) : hit8335 q → hit8616 q → hit9943 q → hit10321 q → hit10922 q → False :=
  fun h8335 h8616 h9943 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up8616 h8616))) (Strict.weak (up9943 h9943))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8335_9098_10743 (_rows : Prices q) : hit8335 q → hit9098 q → hit10743 q → False :=
  fun h8335 h9098 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up9098 h9098))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8335_9099_10743 (_rows : Prices q) : hit8335 q → hit9099 q → hit10743 q → False :=
  fun h8335 h9099 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up9099 h9099))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8335_9103_9417_10768 (_rows : Prices q) : hit8335 q → hit9103 q → hit9417 q → hit10768 q → False :=
  fun h8335 h9103 h9417 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up9103 h9103))) (Strict.weak (up9417 h9417))) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8335_9104_9395_9979_10823 (_rows : Prices q) : hit8335 q → hit9104 q → hit9395 q → hit9979 q → hit10823 q → False :=
  fun h8335 h9104 h9395 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up9104 h9104))) (Strict.weak (up9395 h9395))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8335_9395_9621_9979_10755 (_rows : Prices q) : hit8335 q → hit9395 q → hit9621 q → hit9979 q → hit10755 q → False :=
  fun h8335 h9395 h9621 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8335 h8335) (Strict.weak (up9395 h9395))) (Strict.weak (up9621 h9621))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8338_n8339 (_rows : Prices q) : hit8338 q → ¬ hit8339 q → False :=
  fun h8338 h8339 => Strict.close (Strict.combine (Strict.combine (up8338 h8338) (down8339 h8339)) (rowBound103 _rows)) rfl

theorem ban8338_9103 (_rows : Prices q) : hit8338 q → hit9103 q → False :=
  fun h8338 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8338 h8338) (Strict.weak (up9103 h9103))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8338_9104 (_rows : Prices q) : hit8338 q → hit9104 q → False :=
  fun h8338 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8338 h8338) (Strict.weak (up9104 h9104))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8338_9590 (_rows : Prices q) : hit8338 q → hit9590 q → False :=
  fun h8338 h9590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8338 h8338) (Strict.weak (up9590 h9590))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8338_9593 (_rows : Prices q) : hit8338 q → hit9593 q → False :=
  fun h8338 h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8338 h8338) (Strict.weak (up9593 h9593))) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban8338_9601_10960 (_rows : Prices q) : hit8338 q → hit9601 q → hit10960 q → False :=
  fun h8338 h9601 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8338 h8338) (Strict.weak (up9601 h9601))) (Strict.weak (up10960 h10960))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8338_9611 (_rows : Prices q) : hit8338 q → hit9611 q → False :=
  fun h8338 h9611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8338 h8338) (Strict.weak (up9611 h9611))) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_8367_9103_9957_10425 (_rows : Prices q) : hit8339 q → hit8367 q → hit9103 q → hit9957 q → hit10425 q → False :=
  fun h8339 h8367 h9103 h9957 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9957 h9957))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_8367_9103_9957_10438 (_rows : Prices q) : hit8339 q → hit8367 q → hit9103 q → hit9957 q → hit10438 q → False :=
  fun h8339 h8367 h9103 h9957 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9957 h9957))) (Strict.weak (up10438 h10438))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_8369_9103_10212_10425 (_rows : Prices q) : hit8339 q → hit8369 q → hit9103 q → hit10212 q → hit10425 q → False :=
  fun h8339 h8369 h9103 h10212 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8369 h8369))) (Strict.weak (up9103 h9103))) (Strict.weak (up10212 h10212))) (Strict.weak (up10425 h10425))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8339_8379_9103_9700_9979_10749 (_rows : Prices q) : hit8339 q → hit8379 q → hit9103 q → hit9700 q → hit9979 q → hit10749 q → False :=
  fun h8339 h8379 h9103 h9700 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8379 h8379))) (Strict.weak (up9103 h9103))) (Strict.weak (up9700 h9700))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8339_8379_9417_9595_9979_10823 (_rows : Prices q) : hit8339 q → hit8379 q → hit9417 q → hit9595 q → hit9979 q → hit10823 q → False :=
  fun h8339 h8379 h9417 h9595 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8379 h8379))) (Strict.weak (up9417 h9417))) (Strict.weak (up9595 h9595))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_8616_9104_9595_9979_10749 (_rows : Prices q) : hit8339 q → hit8616 q → hit9104 q → hit9595 q → hit9979 q → hit10749 q → False :=
  fun h8339 h8616 h9104 h9595 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8616 h8616))) (Strict.weak (up9104 h9104))) (Strict.weak (up9595 h9595))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8339_9093 (_rows : Prices q) : hit8339 q → hit9093 q → False :=
  fun h8339 h9093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9093 h9093))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9094 (_rows : Prices q) : hit8339 q → hit9094 q → False :=
  fun h8339 h9094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9094 h9094))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9095_9979 (_rows : Prices q) : hit8339 q → hit9095 q → hit9979 q → False :=
  fun h8339 h9095 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9095 h9095))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9098_9599_10743 (_rows : Prices q) : hit8339 q → hit9098 q → hit9599 q → hit10743 q → False :=
  fun h8339 h9098 h9599 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9098 h9098))) (Strict.weak (up9599 h9599))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9099_9599_10743 (_rows : Prices q) : hit8339 q → hit9099 q → hit9599 q → hit10743 q → False :=
  fun h8339 h9099 h9599 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9099 h9099))) (Strict.weak (up9599 h9599))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9103_9417_9595_10768 (_rows : Prices q) : hit8339 q → hit9103 q → hit9417 q → hit9595 q → hit10768 q → False :=
  fun h8339 h9103 h9417 h9595 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9103 h9103))) (Strict.weak (up9417 h9417))) (Strict.weak (up9417 h9417))) (Strict.weak (up9595 h9595))) (Strict.weak (up9595 h9595))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9103_9595_10444 (_rows : Prices q) : hit8339 q → hit9103 q → hit9595 q → hit10444 q → False :=
  fun h8339 h9103 h9595 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9595 h9595))) (Strict.weak (up10444 h10444))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9103_9595_10451 (_rows : Prices q) : hit8339 q → hit9103 q → hit9595 q → hit10451 q → False :=
  fun h8339 h9103 h9595 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9595 h9595))) (Strict.weak (up10451 h10451))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9103_9599_10444 (_rows : Prices q) : hit8339 q → hit9103 q → hit9599 q → hit10444 q → False :=
  fun h8339 h9103 h9599 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9599 h9599))) (Strict.weak (up10444 h10444))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9103_9599_10451 (_rows : Prices q) : hit8339 q → hit9103 q → hit9599 q → hit10451 q → False :=
  fun h8339 h9103 h9599 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9599 h9599))) (Strict.weak (up10451 h10451))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9104_9395_9595_9979_10823 (_rows : Prices q) : hit8339 q → hit9104 q → hit9395 q → hit9595 q → hit9979 q → hit10823 q → False :=
  fun h8339 h9104 h9395 h9595 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9104 h9104))) (Strict.weak (up9395 h9395))) (Strict.weak (up9395 h9395))) (Strict.weak (up9595 h9595))) (Strict.weak (up9595 h9595))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9104_10425_10953 (_rows : Prices q) : hit8339 q → hit9104 q → hit10425 q → hit10953 q → False :=
  fun h8339 h9104 h10425 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9104 h9104))) (Strict.weak (up10425 h10425))) (Strict.weak (up10953 h10953))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8339_9106_10425 (_rows : Prices q) : hit8339 q → hit9106 q → hit10425 q → False :=
  fun h8339 h9106 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9106 h9106))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9159_9595 (_rows : Prices q) : hit8339 q → hit9159 q → hit9595 q → False :=
  fun h8339 h9159 h9595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9159 h9159))) (Strict.weak (up9595 h9595))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9270_9595_9693_10093 (_rows : Prices q) : hit8339 q → hit9270 q → hit9595 q → hit9693 q → hit10093 q → False :=
  fun h8339 h9270 h9595 h9693 h10093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9270 h9270))) (Strict.weak (up9595 h9595))) (Strict.weak (up9693 h9693))) (Strict.weak (up9693 h9693))) (Strict.weak (up10093 h10093))) (Strict.weak (up10093 h10093))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9274_9595_9693_10093_10349 (_rows : Prices q) : hit8339 q → hit9274 q → hit9595 q → hit9693 q → hit10093 q → hit10349 q → False :=
  fun h8339 h9274 h9595 h9693 h10093 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up8339 h8339))) (Strict.weak (up9274 h9274))) (Strict.weak (up9595 h9595))) (Strict.weak (up9693 h9693))) (Strict.weak (up10093 h10093))) (Strict.weak (up10093 h10093))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9286_9595 (_rows : Prices q) : hit8339 q → hit9286 q → hit9595 q → False :=
  fun h8339 h9286 h9595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9286 h9286))) (Strict.weak (up9595 h9595))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9417_9599_9621_10768 (_rows : Prices q) : hit8339 q → hit9417 q → hit9599 q → hit9621 q → hit10768 q → False :=
  fun h8339 h9417 h9599 h9621 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9417 h9417))) (Strict.weak (up9599 h9599))) (Strict.weak (up9621 h9621))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8339_9417_9599_9621_10823 (_rows : Prices q) : hit8339 q → hit9417 q → hit9599 q → hit9621 q → hit10823 q → False :=
  fun h8339 h9417 h9599 h9621 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9417 h9417))) (Strict.weak (up9599 h9599))) (Strict.weak (up9621 h9621))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9417_9599_10147 (_rows : Prices q) : hit8339 q → hit9417 q → hit9599 q → hit10147 q → False :=
  fun h8339 h9417 h9599 h10147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9417 h9417))) (Strict.weak (up9599 h9599))) (Strict.weak (up10147 h10147))) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8339_9590 (_rows : Prices q) : hit8339 q → hit9590 q → False :=
  fun h8339 h9590 => Strict.close (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9590 h9590))) (rowBound93 _rows)) rfl

theorem ban8339_9599_10093_10349 (_rows : Prices q) : hit8339 q → hit9599 q → hit10093 q → hit10349 q → False :=
  fun h8339 h9599 h10093 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8339 h8339) (Strict.weak (up9599 h9599))) (Strict.weak (up10093 h10093))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8340_n8339 (_rows : Prices q) : hit8340 q → ¬ hit8339 q → False :=
  fun h8340 h8339 => Strict.close (Strict.combine (Strict.combine (up8340 h8340) (down8339 h8339)) (rowBound101 _rows)) rfl

theorem ban8340_n8326 (_rows : Prices q) : hit8340 q → ¬ hit8326 q → False :=
  fun h8340 h8326 => Strict.close (Strict.combine (Strict.combine (up8340 h8340) (down8326 h8326)) (rowBound95 _rows)) rfl

theorem ban8340_9593 (_rows : Prices q) : hit8340 q → hit9593 q → False :=
  fun h8340 h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8340 h8340) (Strict.weak (up9593 h9593))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8341_n8339 (_rows : Prices q) : hit8341 q → ¬ hit8339 q → False :=
  fun h8341 h8339 => Strict.close (Strict.combine (Strict.combine (up8341 h8341) (down8339 h8339)) (rowBound99 _rows)) rfl

theorem ban8341_9103_10212 (_rows : Prices q) : hit8341 q → hit9103 q → hit10212 q → False :=
  fun h8341 h9103 h10212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8341 h8341) (Strict.weak (up9103 h9103))) (Strict.weak (up10212 h10212))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8341_9593 (_rows : Prices q) : hit8341 q → hit9593 q → False :=
  fun h8341 h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8341 h8341) (Strict.weak (up9593 h9593))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_n8343 (_rows : Prices q) : hit8342 q → ¬ hit8343 q → False :=
  fun h8342 h8343 => Strict.close (Strict.combine (Strict.combine (up8342 h8342) (down8343 h8343)) (rowBound107 _rows)) rfl

theorem ban8342_8372_9103_10425 (_rows : Prices q) : hit8342 q → hit8372 q → hit9103 q → hit10425 q → False :=
  fun h8342 h8372 h9103 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_8372_9103_10438 (_rows : Prices q) : hit8342 q → hit8372 q → hit9103 q → hit10438 q → False :=
  fun h8342 h8372 h9103 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10438 h10438))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_8473_9103_10287_10768 (_rows : Prices q) : hit8342 q → hit8473 q → hit9103 q → hit10287 q → hit10768 q → False :=
  fun h8342 h8473 h9103 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_8616_9263_10099_10853 (_rows : Prices q) : hit8342 q → hit8616 q → hit9263 q → hit10099 q → hit10853 q → False :=
  fun h8342 h8616 h9263 h10099 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8616 h8616))) (Strict.weak (up8616 h8616))) (Strict.weak (up9263 h9263))) (Strict.weak (up10099 h10099))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8342_8616_9268_10129_10854 (_rows : Prices q) : hit8342 q → hit8616 q → hit9268 q → hit10129 q → hit10854 q → False :=
  fun h8342 h8616 h9268 h10129 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8616 h8616))) (Strict.weak (up9268 h9268))) (Strict.weak (up10129 h10129))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_8789_9104_10287_10755 (_rows : Prices q) : hit8342 q → hit8789 q → hit9104 q → hit10287 q → hit10755 q → False :=
  fun h8342 h8789 h9104 h10287 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8789 h8789))) (Strict.weak (up9104 h9104))) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8342_8812_9263_10110_10853 (_rows : Prices q) : hit8342 q → hit8812 q → hit9263 q → hit10110 q → hit10853 q → False :=
  fun h8342 h8812 h9263 h10110 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8812 h8812))) (Strict.weak (up8812 h8812))) (Strict.weak (up9263 h9263))) (Strict.weak (up10110 h10110))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8342_9104_9725_10823 (_rows : Prices q) : hit8342 q → hit9104 q → hit9725 q → hit10823 q → False :=
  fun h8342 h9104 h9725 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up8342 h8342))) (Strict.weak (up9104 h9104))) (Strict.weak (up9725 h9725))) (Strict.weak (up9725 h9725))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9144_9263_9885_10102 (_rows : Prices q) : hit8342 q → hit9144 q → hit9263 q → hit9885 q → hit10102 q → False :=
  fun h8342 h9144 h9263 h9885 h10102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9144 h9144))) (Strict.weak (up9263 h9263))) (Strict.weak (up9885 h9885))) (Strict.weak (up10102 h10102))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8342_9144_9263_10099 (_rows : Prices q) : hit8342 q → hit9144 q → hit9263 q → hit10099 q → False :=
  fun h8342 h9144 h9263 h10099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9144 h9144))) (Strict.weak (up9144 h9144))) (Strict.weak (up9263 h9263))) (Strict.weak (up10099 h10099))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8342_9144_10081 (_rows : Prices q) : hit8342 q → hit9144 q → hit10081 q → False :=
  fun h8342 h9144 h10081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9144 h9144))) (Strict.weak (up10081 h10081))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_9144_10093 (_rows : Prices q) : hit8342 q → hit9144 q → hit10093 q → False :=
  fun h8342 h9144 h10093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9144 h9144))) (Strict.weak (up10093 h10093))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9157 (_rows : Prices q) : hit8342 q → hit9157 q → False :=
  fun h8342 h9157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9157 h9157))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_9159 (_rows : Prices q) : hit8342 q → hit9159 q → False :=
  fun h8342 h9159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9159 h9159))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9161_9268 (_rows : Prices q) : hit8342 q → hit9161 q → hit9268 q → False :=
  fun h8342 h9161 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9161 h9161))) (Strict.weak (up9268 h9268))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9162_9268_10743_10960 (_rows : Prices q) : hit8342 q → hit9162 q → hit9268 q → hit10743 q → hit10960 q → False :=
  fun h8342 h9162 h9268 h10743 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9162 h9162))) (Strict.weak (up9268 h9268))) (Strict.weak (up10743 h10743))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9201_9885_9947 (_rows : Prices q) : hit8342 q → hit9201 q → hit9885 q → hit9947 q → False :=
  fun h8342 h9201 h9885 h9947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9201 h9201))) (Strict.weak (up9885 h9885))) (Strict.weak (up9947 h9947))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9263_9693_10105_10349 (_rows : Prices q) : hit8342 q → hit9263 q → hit9693 q → hit10105 q → hit10349 q → False :=
  fun h8342 h9263 h9693 h10105 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9263 h9263))) (Strict.weak (up9693 h9693))) (Strict.weak (up10105 h10105))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8342_9265_9675_10875 (_rows : Prices q) : hit8342 q → hit9265 q → hit9675 q → hit10875 q → False :=
  fun h8342 h9265 h9675 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9265 h9265))) (Strict.weak (up9675 h9675))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_9265_9723_10743 (_rows : Prices q) : hit8342 q → hit9265 q → hit9723 q → hit10743 q → False :=
  fun h8342 h9265 h9723 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9265 h9265))) (Strict.weak (up9723 h9723))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_9265_9725_10922 (_rows : Prices q) : hit8342 q → hit9265 q → hit9725 q → hit10922 q → False :=
  fun h8342 h9265 h9725 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9265 h9265))) (Strict.weak (up9725 h9725))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_9265_10321_10922_10968 (_rows : Prices q) : hit8342 q → hit9265 q → hit10321 q → hit10922 q → hit10968 q → False :=
  fun h8342 h9265 h10321 h10922 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9265 h9265))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8342_9268_9725_10922 (_rows : Prices q) : hit8342 q → hit9268 q → hit9725 q → hit10922 q → False :=
  fun h8342 h9268 h9725 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9268 h9268))) (Strict.weak (up9725 h9725))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9268_10159_10917_10968 (_rows : Prices q) : hit8342 q → hit9268 q → hit10159 q → hit10917 q → hit10968 q → False :=
  fun h8342 h9268 h10159 h10917 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9268 h9268))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8342_9611 (_rows : Prices q) : hit8342 q → hit9611 q → False :=
  fun h8342 h9611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8342 h8342) (Strict.weak (up9611 h9611))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8343_8379_9611_10321_10823 (_rows : Prices q) : hit8343 q → hit8379 q → hit9611 q → hit10321 q → hit10823 q → False :=
  fun h8343 h8379 h9611 h10321 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up8379 h8379))) (Strict.weak (up9611 h9611))) (Strict.weak (up10321 h10321))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8343_8473_9103_9979_10755 (_rows : Prices q) : hit8343 q → hit8473 q → hit9103 q → hit9979 q → hit10755 q → False :=
  fun h8343 h8473 h9103 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8343_8473_9103_10287_10768 (_rows : Prices q) : hit8343 q → hit8473 q → hit9103 q → hit10287 q → hit10768 q → False :=
  fun h8343 h8473 h9103 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8343_8611_9943_10321 (_rows : Prices q) : hit8343 q → hit8611 q → hit9943 q → hit10321 q → False :=
  fun h8343 h8611 h9943 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up8611 h8611))) (Strict.weak (up9943 h9943))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8343_8616_9104_9979_10755 (_rows : Prices q) : hit8343 q → hit8616 q → hit9104 q → hit9979 q → hit10755 q → False :=
  fun h8343 h8616 h9104 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up8616 h8616))) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8343_8616_9943_10321_10899 (_rows : Prices q) : hit8343 q → hit8616 q → hit9943 q → hit10321 q → hit10899 q → False :=
  fun h8343 h8616 h9943 h10321 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up8616 h8616))) (Strict.weak (up9943 h9943))) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8343_9098_10743 (_rows : Prices q) : hit8343 q → hit9098 q → hit10743 q → False :=
  fun h8343 h9098 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up9098 h9098))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8343_9099_10743 (_rows : Prices q) : hit8343 q → hit9099 q → hit10743 q → False :=
  fun h8343 h9099 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up9099 h9099))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8343_9104_9979_10749 (_rows : Prices q) : hit8343 q → hit9104 q → hit9979 q → hit10749 q → False :=
  fun h8343 h9104 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8343 h8343) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban8346_9979 (_rows : Prices q) : hit8346 q → hit9979 q → False :=
  fun h8346 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8346 h8346) (Strict.weak (up9979 h9979))) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8347_n8339 (_rows : Prices q) : hit8347 q → ¬ hit8339 q → False :=
  fun h8347 h8339 => Strict.close (Strict.combine (Strict.combine (up8347 h8347) (down8339 h8339)) (rowBound97 _rows)) rfl

theorem ban8347_n8331 (_rows : Prices q) : hit8347 q → ¬ hit8331 q → False :=
  fun h8347 h8331 => Strict.close (Strict.combine (Strict.combine (up8347 h8347) (down8331 h8331)) (rowBound95 _rows)) rfl

theorem ban8347_8379_9103_9950_10287_10755 (_rows : Prices q) : hit8347 q → hit8379 q → hit9103 q → hit9950 q → hit10287 q → hit10755 q → False :=
  fun h8347 h8379 h9103 h9950 h10287 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up8379 h8379))) (Strict.weak (up9103 h9103))) (Strict.weak (up9950 h9950))) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8347_8379_9103_9957_9979_10755 (_rows : Prices q) : hit8347 q → hit8379 q → hit9103 q → hit9957 q → hit9979 q → hit10755 q → False :=
  fun h8347 h8379 h9103 h9957 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up8379 h8379))) (Strict.weak (up9103 h9103))) (Strict.weak (up9957 h9957))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8347_8473_9103_9957_9979_10768 (_rows : Prices q) : hit8347 q → hit8473 q → hit9103 q → hit9957 q → hit9979 q → hit10768 q → False :=
  fun h8347 h8473 h9103 h9957 h9979 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up9957 h9957))) (Strict.weak (up9979 h9979))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8347_8604_9950_9979 (_rows : Prices q) : hit8347 q → hit8604 q → hit9950 q → hit9979 q → False :=
  fun h8347 h8604 h9950 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up8604 h8604))) (Strict.weak (up9950 h9950))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8347_8616_9104_9957_9979_10755 (_rows : Prices q) : hit8347 q → hit8616 q → hit9104 q → hit9957 q → hit9979 q → hit10755 q → False :=
  fun h8347 h8616 h9104 h9957 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up8616 h8616))) (Strict.weak (up9104 h9104))) (Strict.weak (up9957 h9957))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8347_8812_9957_10093_10853 (_rows : Prices q) : hit8347 q → hit8812 q → hit9957 q → hit10093 q → hit10853 q → False :=
  fun h8347 h8812 h9957 h10093 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up8812 h8812))) (Strict.weak (up9957 h9957))) (Strict.weak (up10093 h10093))) (Strict.weak (up10853 h10853))) (rowBound91 _rows)) rfl

theorem ban8347_9159_9270 (_rows : Prices q) : hit8347 q → hit9159 q → hit9270 q → False :=
  fun h8347 h9159 h9270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9159 h9159))) (Strict.weak (up9270 h9270))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8347_9263 (_rows : Prices q) : hit8347 q → hit9263 q → False :=
  fun h8347 h9263 => Strict.close (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9263 h9263))) (rowBound95 _rows)) rfl

theorem ban8347_9265 (_rows : Prices q) : hit8347 q → hit9265 q → False :=
  fun h8347 h9265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9265 h9265))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8347_9268 (_rows : Prices q) : hit8347 q → hit9268 q → False :=
  fun h8347 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9268 h9268))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8347_9270_9693_10081 (_rows : Prices q) : hit8347 q → hit9270 q → hit9693 q → hit10081 q → False :=
  fun h8347 h9270 h9693 h10081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9270 h9270))) (Strict.weak (up9693 h9693))) (Strict.weak (up10081 h10081))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8347_9274_9736_9979_10755 (_rows : Prices q) : hit8347 q → hit9274 q → hit9736 q → hit9979 q → hit10755 q → False :=
  fun h8347 h9274 h9736 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9274 h9274))) (Strict.weak (up9736 h9736))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8347_9274_10081_10349 (_rows : Prices q) : hit8347 q → hit9274 q → hit10081 q → hit10349 q → False :=
  fun h8347 h9274 h10081 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9274 h9274))) (Strict.weak (up10081 h10081))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8347_9593 (_rows : Prices q) : hit8347 q → hit9593 q → False :=
  fun h8347 h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9593 h9593))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8347_9700_9979_10755 (_rows : Prices q) : hit8347 q → hit9700 q → hit9979 q → hit10755 q → False :=
  fun h8347 h9700 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9700 h9700))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban8347_9709_9979_10755 (_rows : Prices q) : hit8347 q → hit9709 q → hit9979 q → hit10755 q → False :=
  fun h8347 h9709 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9709 h9709))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound145 _rows)) rfl

theorem ban8347_9939 (_rows : Prices q) : hit8347 q → hit9939 q → False :=
  fun h8347 h9939 => Strict.close (Strict.combine (up8347 h8347) (Strict.weak (up9939 h9939))) rfl

theorem ban8347_9943 (_rows : Prices q) : hit8347 q → hit9943 q → False :=
  fun h8347 h9943 => Strict.close (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9943 h9943))) (rowBound93 _rows)) rfl

theorem ban8347_9948 (_rows : Prices q) : hit8347 q → hit9948 q → False :=
  fun h8347 h9948 => Strict.close (Strict.combine (Strict.combine (up8347 h8347) (Strict.weak (up9948 h9948))) (rowBound91 _rows)) rfl

theorem ban8348_n8928 (_rows : Prices q) : hit8348 q → ¬ hit8928 q → False :=
  fun h8348 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (down8928 h8928)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban8348_n8535 (_rows : Prices q) : hit8348 q → ¬ hit8535 q → False :=
  fun h8348 h8535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (down8535 h8535)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban8348_n8347 (_rows : Prices q) : hit8348 q → ¬ hit8347 q → False :=
  fun h8348 h8347 => Strict.close (Strict.combine (Strict.combine (up8348 h8348) (down8347 h8347)) (rowBound101 _rows)) rfl

theorem ban8348_n8332 (_rows : Prices q) : hit8348 q → ¬ hit8332 q → False :=
  fun h8348 h8332 => Strict.close (Strict.combine (Strict.combine (up8348 h8348) (down8332 h8332)) (rowBound95 _rows)) rfl

theorem ban8348_9098_9950 (_rows : Prices q) : hit8348 q → hit9098 q → hit9950 q → False :=
  fun h8348 h9098 h9950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up8348 h8348))) (Strict.weak (up9098 h9098))) (Strict.weak (up9950 h9950))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8348_9098_9953_10743 (_rows : Prices q) : hit8348 q → hit9098 q → hit9953 q → hit10743 q → False :=
  fun h8348 h9098 h9953 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up9098 h9098))) (Strict.weak (up9953 h9953))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8348_9098_9957_10743 (_rows : Prices q) : hit8348 q → hit9098 q → hit9957 q → hit10743 q → False :=
  fun h8348 h9098 h9957 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up9098 h9098))) (Strict.weak (up9957 h9957))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8348_9099_9950 (_rows : Prices q) : hit8348 q → hit9099 q → hit9950 q → False :=
  fun h8348 h9099 h9950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up8348 h8348))) (Strict.weak (up9099 h9099))) (Strict.weak (up9950 h9950))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8348_9099_9953_10743 (_rows : Prices q) : hit8348 q → hit9099 q → hit9953 q → hit10743 q → False :=
  fun h8348 h9099 h9953 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up9099 h9099))) (Strict.weak (up9953 h9953))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8348_9099_9957_10743 (_rows : Prices q) : hit8348 q → hit9099 q → hit9957 q → hit10743 q → False :=
  fun h8348 h9099 h9957 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up9099 h9099))) (Strict.weak (up9957 h9957))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8348_9943 (_rows : Prices q) : hit8348 q → hit9943 q → False :=
  fun h8348 h9943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8348 h8348) (Strict.weak (up9943 h9943))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_n8347 (_rows : Prices q) : hit8350 q → ¬ hit8347 q → False :=
  fun h8350 h8347 => Strict.close (Strict.combine (Strict.combine (up8350 h8350) (down8347 h8347)) (rowBound99 _rows)) rfl

theorem ban8350_n8333 (_rows : Prices q) : hit8350 q → ¬ hit8333 q → False :=
  fun h8350 h8333 => Strict.close (Strict.combine (Strict.combine (up8350 h8350) (down8333 h8333)) (rowBound95 _rows)) rfl

theorem ban8350_n8331 (_rows : Prices q) : hit8350 q → ¬ hit8331 q → False :=
  fun h8350 h8331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (down8331 h8331)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8350_n8327 (_rows : Prices q) : hit8350 q → ¬ hit8327 q → False :=
  fun h8350 h8327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (down8327 h8327)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8350_8379_9417_9611_9950_10823 (_rows : Prices q) : hit8350 q → hit8379 q → hit9417 q → hit9611 q → hit9950 q → hit10823 q → False :=
  fun h8350 h8379 h9417 h9611 h9950 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up8379 h8379))) (Strict.weak (up9417 h9417))) (Strict.weak (up9611 h9611))) (Strict.weak (up9950 h9950))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_8379_9417_9953_10321_10823 (_rows : Prices q) : hit8350 q → hit8379 q → hit9417 q → hit9953 q → hit10321 q → hit10823 q → False :=
  fun h8350 h8379 h9417 h9953 h10321 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up8379 h8379))) (Strict.weak (up9417 h9417))) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_8379_9611_9957_10321_10823 (_rows : Prices q) : hit8350 q → hit8379 q → hit9611 q → hit9957 q → hit10321 q → hit10823 q → False :=
  fun h8350 h8379 h9611 h9957 h10321 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up8379 h8379))) (Strict.weak (up9611 h9611))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_8473_9071_9270_10287_10768 (_rows : Prices q) : hit8350 q → hit8473 q → hit9071 q → hit9270 q → hit10287 q → hit10768 q → False :=
  fun h8350 h8473 h9071 h9270 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up8473 h8473))) (Strict.weak (up9071 h9071))) (Strict.weak (up9270 h9270))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9098_9953_10743 (_rows : Prices q) : hit8350 q → hit9098 q → hit9953 q → hit10743 q → False :=
  fun h8350 h9098 h9953 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9098 h9098))) (Strict.weak (up9953 h9953))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9098_9957_10743 (_rows : Prices q) : hit8350 q → hit9098 q → hit9957 q → hit10743 q → False :=
  fun h8350 h9098 h9957 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9098 h9098))) (Strict.weak (up9957 h9957))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9099_9950 (_rows : Prices q) : hit8350 q → hit9099 q → hit9950 q → False :=
  fun h8350 h9099 h9950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up8350 h8350))) (Strict.weak (up9099 h9099))) (Strict.weak (up9950 h9950))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_9099_9953_10743 (_rows : Prices q) : hit8350 q → hit9099 q → hit9953 q → hit10743 q → False :=
  fun h8350 h9099 h9953 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9099 h9099))) (Strict.weak (up9953 h9953))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_9099_9957_10743 (_rows : Prices q) : hit8350 q → hit9099 q → hit9957 q → hit10743 q → False :=
  fun h8350 h9099 h9957 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9099 h9099))) (Strict.weak (up9957 h9957))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_9103_9417_9953_10768 (_rows : Prices q) : hit8350 q → hit9103 q → hit9417 q → hit9953 q → hit10768 q → False :=
  fun h8350 h9103 h9417 h9953 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up8350 h8350))) (Strict.weak (up9103 h9103))) (Strict.weak (up9417 h9417))) (Strict.weak (up9953 h9953))) (Strict.weak (up10768 h10768))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9265 (_rows : Prices q) : hit8350 q → hit9265 q → False :=
  fun h8350 h9265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9265 h9265))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9268 (_rows : Prices q) : hit8350 q → hit9268 q → False :=
  fun h8350 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9268 h9268))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_9395_9941 (_rows : Prices q) : hit8350 q → hit9395 q → hit9941 q → False :=
  fun h8350 h9395 h9941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9395 h9395))) (Strict.weak (up9941 h9941))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9395_9946 (_rows : Prices q) : hit8350 q → hit9395 q → hit9946 q → False :=
  fun h8350 h9395 h9946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9395 h9395))) (Strict.weak (up9946 h9946))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_9417_9709_10768 (_rows : Prices q) : hit8350 q → hit9417 q → hit9709 q → hit10768 q → False :=
  fun h8350 h9417 h9709 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9417 h9417))) (Strict.weak (up9709 h9709))) (Strict.weak (up10768 h10768))) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9943 (_rows : Prices q) : hit8350 q → hit9943 q → False :=
  fun h8350 h9943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9943 h9943))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8350_9948 (_rows : Prices q) : hit8350 q → hit9948 q → False :=
  fun h8350 h9948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up9948 h9948))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8350_10853 (_rows : Prices q) : hit8350 q → hit10853 q → False :=
  fun h8350 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8350 h8350) (Strict.weak (up10853 h10853))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban8352_9979 (_rows : Prices q) : hit8352 q → hit9979 q → False :=
  fun h8352 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8352 h8352) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_n8343 (_rows : Prices q) : hit8353 q → ¬ hit8343 q → False :=
  fun h8353 h8343 => Strict.close (Strict.combine (Strict.combine (up8353 h8353) (down8343 h8343)) (rowBound97 _rows)) rfl

theorem ban8353_n8335 (_rows : Prices q) : hit8353 q → ¬ hit8335 q → False :=
  fun h8353 h8335 => Strict.close (Strict.combine (Strict.combine (up8353 h8353) (down8335 h8335)) (rowBound95 _rows)) rfl

theorem ban8353_8367_9103_10425 (_rows : Prices q) : hit8353 q → hit8367 q → hit9103 q → hit10425 q → False :=
  fun h8353 h8367 h9103 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up10425 h10425))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8367_9103_10444 (_rows : Prices q) : hit8353 q → hit8367 q → hit9103 q → hit10444 q → False :=
  fun h8353 h8367 h9103 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8367_9103_10451 (_rows : Prices q) : hit8353 q → hit8367 q → hit9103 q → hit10451 q → False :=
  fun h8353 h8367 h9103 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8367 h8367))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10451 h10451))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8367_9104_10349_10425_10953 (_rows : Prices q) : hit8353 q → hit8367 q → hit9104 q → hit10349 q → hit10425 q → hit10953 q → False :=
  fun h8353 h8367 h9104 h10349 h10425 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8353 h8353))) (Strict.weak (up8367 h8367))) (Strict.weak (up9104 h9104))) (Strict.weak (up10349 h10349))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (Strict.weak (up10953 h10953))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8367_9106_10425 (_rows : Prices q) : hit8353 q → hit8367 q → hit9106 q → hit10425 q → False :=
  fun h8353 h8367 h9106 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8367 h8367))) (Strict.weak (up9106 h9106))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8369_9103_10451 (_rows : Prices q) : hit8353 q → hit8369 q → hit9103 q → hit10451 q → False :=
  fun h8353 h8369 h9103 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8369 h8369))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10451 h10451))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8369_10349_10425 (_rows : Prices q) : hit8353 q → hit8369 q → hit10349 q → hit10425 q → False :=
  fun h8353 h8369 h10349 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8369 h8369))) (Strict.weak (up10349 h10349))) (Strict.weak (up10425 h10425))) (Strict.weak (up10425 h10425))) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_8372_9103_10425 (_rows : Prices q) : hit8353 q → hit8372 q → hit9103 q → hit10425 q → False :=
  fun h8353 h8372 h9103 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up10425 h10425))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_8372_9103_10444 (_rows : Prices q) : hit8353 q → hit8372 q → hit9103 q → hit10444 q → False :=
  fun h8353 h8372 h9103 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_8372_9103_10451 (_rows : Prices q) : hit8353 q → hit8372 q → hit9103 q → hit10451 q → False :=
  fun h8353 h8372 h9103 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10451 h10451))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_8372_9104_10425 (_rows : Prices q) : hit8353 q → hit8372 q → hit9104 q → hit10425 q → False :=
  fun h8353 h8372 h9104 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8372 h8372))) (Strict.weak (up9104 h9104))) (Strict.weak (up10425 h10425))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_8611_9942_10321 (_rows : Prices q) : hit8353 q → hit8611 q → hit9942 q → hit10321 q → False :=
  fun h8353 h8611 h9942 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8611 h8611))) (Strict.weak (up9942 h9942))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_8812_9263_10110_10853 (_rows : Prices q) : hit8353 q → hit8812 q → hit9263 q → hit10110 q → hit10853 q → False :=
  fun h8353 h8812 h9263 h10110 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8812 h8812))) (Strict.weak (up8812 h8812))) (Strict.weak (up9263 h9263))) (Strict.weak (up10110 h10110))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_9046_9159_9270_10854 (_rows : Prices q) : hit8353 q → hit9046 q → hit9159 q → hit9270 q → hit10854 q → False :=
  fun h8353 h9046 h9159 h9270 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9046 h9046))) (Strict.weak (up9159 h9159))) (Strict.weak (up9270 h9270))) (Strict.weak (up10854 h10854))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9046_9159_9904 (_rows : Prices q) : hit8353 q → hit9046 q → hit9159 q → hit9904 q → False :=
  fun h8353 h9046 h9159 h9904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9046 h9046))) (Strict.weak (up9159 h9159))) (Strict.weak (up9904 h9904))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9046_9268_10854 (_rows : Prices q) : hit8353 q → hit9046 q → hit9268 q → hit10854 q → False :=
  fun h8353 h9046 h9268 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9046 h9046))) (Strict.weak (up9268 h9268))) (Strict.weak (up10854 h10854))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9046_9588_10854 (_rows : Prices q) : hit8353 q → hit9046 q → hit9588 q → hit10854 q → False :=
  fun h8353 h9046 h9588 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9046 h9046))) (Strict.weak (up9588 h9588))) (Strict.weak (up10854 h10854))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8353_9098_10743 (_rows : Prices q) : hit8353 q → hit9098 q → hit10743 q → False :=
  fun h8353 h9098 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9098 h9098))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_9099_10743 (_rows : Prices q) : hit8353 q → hit9099 q → hit10743 q → False :=
  fun h8353 h9099 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9099 h9099))) (Strict.weak (up10743 h10743))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9103_10438 (_rows : Prices q) : hit8353 q → hit9103 q → hit10438 q → False :=
  fun h8353 h9103 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9103 h9103))) (Strict.weak (up10438 h10438))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_9104_9979_10823 (_rows : Prices q) : hit8353 q → hit9104 q → hit9979 q → hit10823 q → False :=
  fun h8353 h9104 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up8353 h8353))) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9144_9263_10099_10349 (_rows : Prices q) : hit8353 q → hit9144 q → hit9263 q → hit10099 q → hit10349 q → False :=
  fun h8353 h9144 h9263 h10099 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9144 h9144))) (Strict.weak (up9263 h9263))) (Strict.weak (up10099 h10099))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8353_9263_9885_10102_10349 (_rows : Prices q) : hit8353 q → hit9263 q → hit9885 q → hit10102 q → hit10349 q → False :=
  fun h8353 h9263 h9885 h10102 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9263 h9263))) (Strict.weak (up9885 h9885))) (Strict.weak (up10102 h10102))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8353_9263_10105_10349 (_rows : Prices q) : hit8353 q → hit9263 q → hit10105 q → hit10349 q → False :=
  fun h8353 h9263 h10105 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9263 h9263))) (Strict.weak (up10105 h10105))) (Strict.weak (up10349 h10349))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8353_9265_10159_10917 (_rows : Prices q) : hit8353 q → hit9265 q → hit10159 q → hit10917 q → False :=
  fun h8353 h9265 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9265 h9265))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_9265_10321_10922 (_rows : Prices q) : hit8353 q → hit9265 q → hit10321 q → hit10922 q → False :=
  fun h8353 h9265 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9265 h9265))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_9268_10159_10917 (_rows : Prices q) : hit8353 q → hit9268 q → hit10159 q → hit10917 q → False :=
  fun h8353 h9268 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9268 h9268))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9268_10321_10922 (_rows : Prices q) : hit8353 q → hit9268 q → hit10321 q → hit10922 q → False :=
  fun h8353 h9268 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9268 h9268))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9417_10147 (_rows : Prices q) : hit8353 q → hit9417 q → hit10147 q → False :=
  fun h8353 h9417 h10147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9417 h9417))) (Strict.weak (up10147 h10147))) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_9552_9590_10875 (_rows : Prices q) : hit8353 q → hit9552 q → hit9590 q → hit10875 q → False :=
  fun h8353 h9552 h9590 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9552 h9552))) (Strict.weak (up9590 h9590))) (Strict.weak (up10875 h10875))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_9588_10110_10349 (_rows : Prices q) : hit8353 q → hit9588 q → hit10110 q → hit10349 q → False :=
  fun h8353 h9588 h10110 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9588 h9588))) (Strict.weak (up10110 h10110))) (Strict.weak (up10349 h10349))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8353_9736_9979_10755 (_rows : Prices q) : hit8353 q → hit9736 q → hit9979 q → hit10755 q → False :=
  fun h8353 h9736 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up9736 h9736))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) rfl

theorem ban8353_10081_10349 (_rows : Prices q) : hit8353 q → hit10081 q → hit10349 q → False :=
  fun h8353 h10081 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up10081 h10081))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8353_10093_10349 (_rows : Prices q) : hit8353 q → hit10093 q → hit10349 q → False :=
  fun h8353 h10093 h10349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up10093 h10093))) (Strict.weak (up10349 h10349))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8353_10321_10807 (_rows : Prices q) : hit8353 q → hit10321 q → hit10807 q → False :=
  fun h8353 h10321 h10807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8353 h8353) (Strict.weak (up10321 h10321))) (Strict.weak (up10807 h10807))) (rowBound93 _rows)) rfl

theorem ban8362_8473_9395_10768 (_rows : Prices q) : hit8362 q → hit8473 q → hit9395 q → hit10768 q → False :=
  fun h8362 h8473 h9395 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8362 h8362) (Strict.weak (up8473 h8473))) (Strict.weak (up9395 h9395))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8362_9154_10768 (_rows : Prices q) : hit8362 q → hit9154 q → hit10768 q → False :=
  fun h8362 h9154 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8362 h8362) (Strict.weak (up9154 h9154))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) rfl

theorem ban8365_10768 (_rows : Prices q) : hit8365 q → hit10768 q → False :=
  fun h8365 h10768 => Strict.close (Strict.combine (up8365 h8365) (Strict.weak (up10768 h10768))) rfl

theorem ban8367_8928_9103_10440 (_rows : Prices q) : hit8367 q → hit8928 q → hit9103 q → hit10440 q → False :=
  fun h8367 h8928 h9103 h10440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8367 h8367) (Strict.weak (up8928 h8928))) (Strict.weak (up9103 h9103))) (Strict.weak (up10440 h10440))) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8368_8928_10129_10425_10953 (_rows : Prices q) : hit8368 q → hit8928 q → hit10129 q → hit10425 q → hit10953 q → False :=
  fun h8368 h8928 h10129 h10425 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8368 h8368) (Strict.weak (up8928 h8928))) (Strict.weak (up10129 h10129))) (Strict.weak (up10425 h10425))) (Strict.weak (up10953 h10953))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8368_9103_10438_10953 (_rows : Prices q) : hit8368 q → hit9103 q → hit10438 q → hit10953 q → False :=
  fun h8368 h9103 h10438 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8368 h8368) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10438 h10438))) (Strict.weak (up10953 h10953))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8368_9103_10440 (_rows : Prices q) : hit8368 q → hit9103 q → hit10440 q → False :=
  fun h8368 h9103 h10440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8368 h8368) (Strict.weak (up9103 h9103))) (Strict.weak (up10440 h10440))) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8368_9103_10444_10953 (_rows : Prices q) : hit8368 q → hit9103 q → hit10444 q → hit10953 q → False :=
  fun h8368 h9103 h10444 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8368 h8368) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (Strict.weak (up10953 h10953))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8368_9103_10451_10953 (_rows : Prices q) : hit8368 q → hit9103 q → hit10451 q → hit10953 q → False :=
  fun h8368 h9103 h10451 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8368 h8368) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up10451 h10451))) (Strict.weak (up10953 h10953))) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8369_8928_9103_10438 (_rows : Prices q) : hit8369 q → hit8928 q → hit9103 q → hit10438 q → False :=
  fun h8369 h8928 h9103 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8369 h8369) (Strict.weak (up8928 h8928))) (Strict.weak (up9103 h9103))) (Strict.weak (up10438 h10438))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8369_8928_9103_10440 (_rows : Prices q) : hit8369 q → hit8928 q → hit9103 q → hit10440 q → False :=
  fun h8369 h8928 h9103 h10440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8369 h8369) (Strict.weak (up8928 h8928))) (Strict.weak (up8928 h8928))) (Strict.weak (up9103 h9103))) (Strict.weak (up10440 h10440))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8369_8928_9103_10444 (_rows : Prices q) : hit8369 q → hit8928 q → hit9103 q → hit10444 q → False :=
  fun h8369 h8928 h9103 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8369 h8369) (Strict.weak (up8928 h8928))) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8372_9103_9957_10425 (_rows : Prices q) : hit8372 q → hit9103 q → hit9957 q → hit10425 q → False :=
  fun h8372 h9103 h9957 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8372 h8372) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up9957 h9957))) (Strict.weak (up10425 h10425))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8372_9103_9957_10438 (_rows : Prices q) : hit8372 q → hit9103 q → hit9957 q → hit10438 q → False :=
  fun h8372 h9103 h9957 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8372 h8372) (Strict.weak (up8372 h8372))) (Strict.weak (up9103 h9103))) (Strict.weak (up9103 h9103))) (Strict.weak (up9957 h9957))) (Strict.weak (up10438 h10438))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8372_9103_10440 (_rows : Prices q) : hit8372 q → hit9103 q → hit10440 q → False :=
  fun h8372 h9103 h10440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8372 h8372) (Strict.weak (up9103 h9103))) (Strict.weak (up10440 h10440))) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8372_9106_10425 (_rows : Prices q) : hit8372 q → hit9106 q → hit10425 q → False :=
  fun h8372 h9106 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8372 h8372) (Strict.weak (up9106 h9106))) (Strict.weak (up10425 h10425))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8377_9103_10438 (_rows : Prices q) : hit8377 q → hit9103 q → hit10438 q → False :=
  fun h8377 h9103 h10438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8377 h8377) (Strict.weak (up9103 h9103))) (Strict.weak (up10438 h10438))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8377_9103_10440 (_rows : Prices q) : hit8377 q → hit9103 q → hit10440 q → False :=
  fun h8377 h9103 h10440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8377 h8377) (Strict.weak (up9103 h9103))) (Strict.weak (up10440 h10440))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8377_9103_10444 (_rows : Prices q) : hit8377 q → hit9103 q → hit10444 q → False :=
  fun h8377 h9103 h10444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8377 h8377) (Strict.weak (up9103 h9103))) (Strict.weak (up10444 h10444))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8377_9103_10451 (_rows : Prices q) : hit8377 q → hit9103 q → hit10451 q → False :=
  fun h8377 h9103 h10451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8377 h8377) (Strict.weak (up9103 h9103))) (Strict.weak (up10451 h10451))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8377_10425 (_rows : Prices q) : hit8377 q → hit10425 q → False :=
  fun h8377 h10425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8377 h8377) (Strict.weak (up10425 h10425))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8604_9595_9979_10899 (_rows : Prices q) : hit8379 q → hit8604 q → hit9595 q → hit9979 q → hit10899 q → False :=
  fun h8379 h8604 h9595 h9979 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8604 h8604))) (Strict.weak (up9595 h9595))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8379_8604_9979_10159_10321_10931 (_rows : Prices q) : hit8379 q → hit8604 q → hit9979 q → hit10159 q → hit10321 q → hit10931 q → False :=
  fun h8379 h8604 h9979 h10159 h10321 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8604 h8604))) (Strict.weak (up9979 h9979))) (Strict.weak (up10159 h10159))) (Strict.weak (up10321 h10321))) (Strict.weak (up10931 h10931))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8379_8616_9595_9979_10749_10960 (_rows : Prices q) : hit8379 q → hit8616 q → hit9595 q → hit9979 q → hit10749 q → hit10960 q → False :=
  fun h8379 h8616 h9595 h9979 h10749 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8616 h8616))) (Strict.weak (up9595 h9595))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8616_9950_9979_10755_10960 (_rows : Prices q) : hit8379 q → hit8616 q → hit9950 q → hit9979 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8616 h9950 h9979 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8616 h8616))) (Strict.weak (up9950 h9950))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8616_9957_10321_10755_10960 (_rows : Prices q) : hit8379 q → hit8616 q → hit9957 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8616 h9957 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8616 h8616))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8616_9979_10321_10749_10907 (_rows : Prices q) : hit8379 q → hit8616 q → hit9979 q → hit10321 q → hit10749 q → hit10907 q → False :=
  fun h8379 h8616 h9979 h10321 h10749 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8616 h8616))) (Strict.weak (up9979 h9979))) (Strict.weak (up10321 h10321))) (Strict.weak (up10749 h10749))) (Strict.weak (up10907 h10907))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8767_9948_9979_10755_10960 (_rows : Prices q) : hit8379 q → hit8767 q → hit9948 q → hit9979 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8767 h9948 h9979 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8767 h8767))) (Strict.weak (up9948 h9948))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban8379_8767_9950_9979_10755_10960 (_rows : Prices q) : hit8379 q → hit8767 q → hit9950 q → hit9979 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8767 h9950 h9979 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8767 h8767))) (Strict.weak (up9950 h9950))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban8379_8767_9957_10321_10755_10960 (_rows : Prices q) : hit8379 q → hit8767 q → hit9957 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8767 h9957 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8767 h8767))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8767_10159_10917_10968 (_rows : Prices q) : hit8379 q → hit8767 q → hit10159 q → hit10917 q → hit10968 q → False :=
  fun h8379 h8767 h10159 h10917 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8767 h8767))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (Strict.weak (up10917 h10917))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8379_8767_10321_10922_10968 (_rows : Prices q) : hit8379 q → hit8767 q → hit10321 q → hit10922 q → hit10968 q → False :=
  fun h8379 h8767 h10321 h10922 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8767 h8767))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8379_8770_9950_9979_10922 (_rows : Prices q) : hit8379 q → hit8770 q → hit9950 q → hit9979 q → hit10922 q → False :=
  fun h8379 h8770 h9950 h9979 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8770 h8770))) (Strict.weak (up9950 h9950))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8379_8770_9957_10321_10755_10960 (_rows : Prices q) : hit8379 q → hit8770 q → hit9957 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8770 h9957 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8770 h8770))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8771_9939_9957_10159_10917 (_rows : Prices q) : hit8379 q → hit8771 q → hit9939 q → hit9957 q → hit10159 q → hit10917 q → False :=
  fun h8379 h8771 h9939 h9957 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8771 h8771))) (Strict.weak (up9939 h9939))) (Strict.weak (up9957 h9957))) (Strict.weak (up10159 h10159))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8771_9939_9957_10321_10922 (_rows : Prices q) : hit8379 q → hit8771 q → hit9939 q → hit9957 q → hit10321 q → hit10922 q → False :=
  fun h8379 h8771 h9939 h9957 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8771 h8771))) (Strict.weak (up9939 h9939))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8771_9946_10159_10917 (_rows : Prices q) : hit8379 q → hit8771 q → hit9946 q → hit10159 q → hit10917 q → False :=
  fun h8379 h8771 h9946 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8771 h8771))) (Strict.weak (up9946 h9946))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8771_9946_10321_10922 (_rows : Prices q) : hit8379 q → hit8771 q → hit9946 q → hit10321 q → hit10922 q → False :=
  fun h8379 h8771 h9946 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8771 h8771))) (Strict.weak (up9946 h9946))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban8379_8771_9950_10321_10755_10960 (_rows : Prices q) : hit8379 q → hit8771 q → hit9950 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8771 h9950 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8771 h8771))) (Strict.weak (up9950 h9950))) (Strict.weak (up10321 h10321))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8771_9957_10321_10755_10960 (_rows : Prices q) : hit8379 q → hit8771 q → hit9957 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8379 h8771 h9957 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8771 h8771))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8774_9979_10755 (_rows : Prices q) : hit8379 q → hit8774 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8774 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8774 h8774))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8776_9979_10755 (_rows : Prices q) : hit8379 q → hit8776 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8776 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8776 h8776))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8777_9417_9950_10755 (_rows : Prices q) : hit8379 q → hit8777 q → hit9417 q → hit9950 q → hit10755 q → False :=
  fun h8379 h8777 h9417 h9950 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8777 h8777))) (Strict.weak (up8777 h8777))) (Strict.weak (up9417 h9417))) (Strict.weak (up9417 h9417))) (Strict.weak (up9417 h9417))) (Strict.weak (up9950 h9950))) (Strict.weak (up9950 h9950))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8379_8778_9939_10159_10917 (_rows : Prices q) : hit8379 q → hit8778 q → hit9939 q → hit10159 q → hit10917 q → False :=
  fun h8379 h8778 h9939 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8778 h8778))) (Strict.weak (up9939 h9939))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8778_9939_10321_10922 (_rows : Prices q) : hit8379 q → hit8778 q → hit9939 q → hit10321 q → hit10922 q → False :=
  fun h8379 h8778 h9939 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8778 h8778))) (Strict.weak (up9939 h9939))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8778_9946_9957_10159_10917 (_rows : Prices q) : hit8379 q → hit8778 q → hit9946 q → hit9957 q → hit10159 q → hit10917 q → False :=
  fun h8379 h8778 h9946 h9957 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8778 h8778))) (Strict.weak (up9946 h9946))) (Strict.weak (up9957 h9957))) (Strict.weak (up10159 h10159))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8778_9946_9957_10321_10922 (_rows : Prices q) : hit8379 q → hit8778 q → hit9946 q → hit9957 q → hit10321 q → hit10922 q → False :=
  fun h8379 h8778 h9946 h9957 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8778 h8778))) (Strict.weak (up9946 h9946))) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8781_9950_9979_10755 (_rows : Prices q) : hit8379 q → hit8781 q → hit9950 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8781 h9950 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8781 h8781))) (Strict.weak (up9950 h9950))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban8379_8909_9979_10755 (_rows : Prices q) : hit8379 q → hit8909 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8909 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8909 h8909))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8909_9979_10823 (_rows : Prices q) : hit8379 q → hit8909 q → hit9979 q → hit10823 q → False :=
  fun h8379 h8909 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8909 h8909))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8913_9979_10749 (_rows : Prices q) : hit8379 q → hit8913 q → hit9979 q → hit10749 q → False :=
  fun h8379 h8913 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up8913 h8913))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8914_9296_9979_10823 (_rows : Prices q) : hit8379 q → hit8914 q → hit9296 q → hit9979 q → hit10823 q → False :=
  fun h8379 h8914 h9296 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8914 h8914))) (Strict.weak (up9296 h9296))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8917_9081_10129_10755 (_rows : Prices q) : hit8379 q → hit8917 q → hit9081 q → hit10129 q → hit10755 q → False :=
  fun h8379 h8917 h9081 h10129 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8917 h8917))) (Strict.weak (up9081 h9081))) (Strict.weak (up10129 h10129))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8919_9621_9979_10755 (_rows : Prices q) : hit8379 q → hit8919 q → hit9621 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8919 h9621 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8919 h8919))) (Strict.weak (up9621 h9621))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8919_9621_9979_10823 (_rows : Prices q) : hit8379 q → hit8919 q → hit9621 q → hit9979 q → hit10823 q → False :=
  fun h8379 h8919 h9621 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8919 h8919))) (Strict.weak (up9621 h9621))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8922_9979_10749 (_rows : Prices q) : hit8379 q → hit8922 q → hit9979 q → hit10749 q → False :=
  fun h8379 h8922 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8922 h8922))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8922_9979_10755 (_rows : Prices q) : hit8379 q → hit8922 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8922 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8922 h8922))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8922_9979_10823 (_rows : Prices q) : hit8379 q → hit8922 q → hit9979 q → hit10823 q → False :=
  fun h8379 h8922 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8922 h8922))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8928_9939_10899 (_rows : Prices q) : hit8379 q → hit8928 q → hit9939 q → hit10899 q → False :=
  fun h8379 h8928 h9939 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up9939 h9939))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8928_9939_10922 (_rows : Prices q) : hit8379 q → hit8928 q → hit9939 q → hit10922 q → False :=
  fun h8379 h8928 h9939 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up9939 h9939))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8928_9946_10922 (_rows : Prices q) : hit8379 q → hit8928 q → hit9946 q → hit10922 q → False :=
  fun h8379 h8928 h9946 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up9946 h9946))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8928_9947_10899 (_rows : Prices q) : hit8379 q → hit8928 q → hit9947 q → hit10899 q → False :=
  fun h8379 h8928 h9947 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up9947 h9947))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_8928_9979_10749 (_rows : Prices q) : hit8379 q → hit8928 q → hit9979 q → hit10749 q → False :=
  fun h8379 h8928 h9979 h10749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up9979 h9979))) (Strict.weak (up10749 h10749))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_8928_9979_10755 (_rows : Prices q) : hit8379 q → hit8928 q → hit9979 q → hit10755 q → False :=
  fun h8379 h8928 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_8928_10749_10960 (_rows : Prices q) : hit8379 q → hit8928 q → hit10749 q → hit10960 q → False :=
  fun h8379 h8928 h10749 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8928 h8928))) (Strict.weak (up10749 h10749))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_9165_10321_10880 (_rows : Prices q) : hit8379 q → hit9165 q → hit10321 q → hit10880 q → False :=
  fun h8379 h9165 h10321 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9165 h9165))) (Strict.weak (up10321 h10321))) (Strict.weak (up10880 h10880))) (Strict.weak (up10880 h10880))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9265_10913 (_rows : Prices q) : hit8379 q → hit9265 q → hit10913 q → False :=
  fun h8379 h9265 h10913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9265 h9265))) (Strict.weak (up10913 h10913))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_9286_10880_10894 (_rows : Prices q) : hit8379 q → hit9286 q → hit10880 q → hit10894 q → False :=
  fun h8379 h9286 h10880 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9286 h9286))) (Strict.weak (up10880 h10880))) (Strict.weak (up10894 h10894))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9357_9950_10894 (_rows : Prices q) : hit8379 q → hit9357 q → hit9950 q → hit10894 q → False :=
  fun h8379 h9357 h9950 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9357 h9357))) (Strict.weak (up9950 h9950))) (Strict.weak (up10894 h10894))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9417_9950_10808 (_rows : Prices q) : hit8379 q → hit9417 q → hit9950 q → hit10808 q → False :=
  fun h8379 h9417 h9950 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9417 h9417))) (Strict.weak (up9950 h9950))) (Strict.weak (up10808 h10808))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_9417_9950_10899 (_rows : Prices q) : hit8379 q → hit9417 q → hit9950 q → hit10899 q → False :=
  fun h8379 h9417 h9950 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9417 h9417))) (Strict.weak (up9950 h9950))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9590_10749_10960 (_rows : Prices q) : hit8379 q → hit9590 q → hit10749 q → hit10960 q → False :=
  fun h8379 h9590 h10749 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9590 h9590))) (Strict.weak (up10749 h10749))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_9611_9678_10880 (_rows : Prices q) : hit8379 q → hit9611 q → hit9678 q → hit10880 q → False :=
  fun h8379 h9611 h9678 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9611 h9611))) (Strict.weak (up9611 h9611))) (Strict.weak (up9678 h9678))) (Strict.weak (up10880 h10880))) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_9611_9950_10922 (_rows : Prices q) : hit8379 q → hit9611 q → hit9950 q → hit10922 q → False :=
  fun h8379 h9611 h9950 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9611 h9611))) (Strict.weak (up9950 h9950))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9941_10913 (_rows : Prices q) : hit8379 q → hit9941 q → hit10913 q → False :=
  fun h8379 h9941 h10913 => Strict.close (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9941 h9941))) (Strict.weak (up10913 h10913))) rfl

theorem ban8379_9941_10922 (_rows : Prices q) : hit8379 q → hit9941 q → hit10922 q → False :=
  fun h8379 h9941 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9941 h9941))) (Strict.weak (up10922 h10922))) (rowBound99 _rows)) rfl

theorem ban8379_9942_10890 (_rows : Prices q) : hit8379 q → hit9942 q → hit10890 q → False :=
  fun h8379 h9942 h10890 => Strict.close (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9942 h9942))) (Strict.weak (up10890 h10890))) rfl

theorem ban8379_9942_10899 (_rows : Prices q) : hit8379 q → hit9942 q → hit10899 q → False :=
  fun h8379 h9942 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9942 h9942))) (Strict.weak (up10899 h10899))) (rowBound99 _rows)) rfl

theorem ban8379_9943_10755_10960 (_rows : Prices q) : hit8379 q → hit9943 q → hit10755 q → hit10960 q → False :=
  fun h8379 h9943 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9943 h9943))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_9943_10922 (_rows : Prices q) : hit8379 q → hit9943 q → hit10922 q → False :=
  fun h8379 h9943 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9943 h9943))) (Strict.weak (up10922 h10922))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_9950_10159_10917_10968 (_rows : Prices q) : hit8379 q → hit9950 q → hit10159 q → hit10917 q → hit10968 q → False :=
  fun h8379 h9950 h10159 h10917 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up9950 h9950))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9950_10321_10922_10968 (_rows : Prices q) : hit8379 q → hit9950 q → hit10321 q → hit10922 q → hit10968 q → False :=
  fun h8379 h9950 h10321 h10922 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up8379 h8379))) (Strict.weak (up9950 h9950))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9953_10159_10803 (_rows : Prices q) : hit8379 q → hit9953 q → hit10159 q → hit10803 q → False :=
  fun h8379 h9953 h10159 h10803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9953 h9953))) (Strict.weak (up10159 h10159))) (Strict.weak (up10803 h10803))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_9953_10159_10917 (_rows : Prices q) : hit8379 q → hit9953 q → hit10159 q → hit10917 q → False :=
  fun h8379 h9953 h10159 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9953 h9953))) (Strict.weak (up10159 h10159))) (Strict.weak (up10917 h10917))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9953_10321_10755_10960 (_rows : Prices q) : hit8379 q → hit9953 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8379 h9953 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban8379_9953_10321_10808 (_rows : Prices q) : hit8379 q → hit9953 q → hit10321 q → hit10808 q → False :=
  fun h8379 h9953 h10321 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10808 h10808))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_9953_10321_10922 (_rows : Prices q) : hit8379 q → hit9953 q → hit10321 q → hit10922 q → False :=
  fun h8379 h9953 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9957_10159_10894 (_rows : Prices q) : hit8379 q → hit9957 q → hit10159 q → hit10894 q → False :=
  fun h8379 h9957 h10159 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9957 h9957))) (Strict.weak (up10159 h10159))) (Strict.weak (up10894 h10894))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9957_10321_10749_10960 (_rows : Prices q) : hit8379 q → hit9957 q → hit10321 q → hit10749 q → hit10960 q → False :=
  fun h8379 h9957 h10321 h10749 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10749 h10749))) (Strict.weak (up10960 h10960))) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban8379_9957_10321_10808 (_rows : Prices q) : hit8379 q → hit9957 q → hit10321 q → hit10808 q → False :=
  fun h8379 h9957 h10321 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10808 h10808))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8379_9957_10321_10899 (_rows : Prices q) : hit8379 q → hit9957 q → hit10321 q → hit10899 q → False :=
  fun h8379 h9957 h10321 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_9979_10321_10778_10931 (_rows : Prices q) : hit8379 q → hit9979 q → hit10321 q → hit10778 q → hit10931 q → False :=
  fun h8379 h9979 h10321 h10778 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up9979 h9979))) (Strict.weak (up10321 h10321))) (Strict.weak (up10778 h10778))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) rfl

theorem ban8379_10159_10720_10968 (_rows : Prices q) : hit8379 q → hit10159 q → hit10720 q → hit10968 q → False :=
  fun h8379 h10159 h10720 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10159 h10159))) (Strict.weak (up10720 h10720))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound91 _rows)) rfl

theorem ban8379_10287_10768 (_rows : Prices q) : hit8379 q → hit10287 q → hit10768 q → False :=
  fun h8379 h10287 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (rowBound145 _rows)) rfl

theorem ban8379_10321_10721_10968 (_rows : Prices q) : hit8379 q → hit10321 q → hit10721 q → hit10968 q → False :=
  fun h8379 h10321 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10321 h10321))) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound91 _rows)) rfl

theorem ban8379_10321_10880_10968 (_rows : Prices q) : hit8379 q → hit10321 q → hit10880 q → hit10968 q → False :=
  fun h8379 h10321 h10880 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10321 h10321))) (Strict.weak (up10880 h10880))) (Strict.weak (up10968 h10968))) (rowBound91 _rows)) rfl

theorem ban8379_10321_10899_10931 (_rows : Prices q) : hit8379 q → hit10321 q → hit10899 q → hit10931 q → False :=
  fun h8379 h10321 h10899 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (Strict.weak (up10931 h10931))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_10772 (_rows : Prices q) : hit8379 q → hit10772 q → False :=
  fun h8379 h10772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10772 h10772))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8379_10803_10899 (_rows : Prices q) : hit8379 q → hit10803 q → hit10899 q → False :=
  fun h8379 h10803 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10803 h10803))) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_10808_10894 (_rows : Prices q) : hit8379 q → hit10808 q → hit10894 q → False :=
  fun h8379 h10808 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10808 h10808))) (Strict.weak (up10894 h10894))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8379_10894_10922 (_rows : Prices q) : hit8379 q → hit10894 q → hit10922 q → False :=
  fun h8379 h10894 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10894 h10894))) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8379_10899_10917 (_rows : Prices q) : hit8379 q → hit10899 q → hit10917 q → False :=
  fun h8379 h10899 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8379 h8379) (Strict.weak (up10899 h10899))) (Strict.weak (up10917 h10917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8397_9144_10777 (_rows : Prices q) : hit8397 q → hit9144 q → hit10777 q → False :=
  fun h8397 h9144 h10777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8397 h8397) (Strict.weak (up9144 h9144))) (Strict.weak (up10777 h10777))) (Strict.weak (up10777 h10777))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8400_10777 (_rows : Prices q) : hit8400 q → hit10777 q → False :=
  fun h8400 h10777 => Strict.close (Strict.combine (up8400 h8400) (Strict.weak (up10777 h10777))) rfl

theorem ban8423_8473_9103_10272_10768 (_rows : Prices q) : hit8423 q → hit8473 q → hit9103 q → hit10272 q → hit10768 q → False :=
  fun h8423 h8473 h9103 h10272 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up8473 h8473))) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up10272 h10272))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound145 _rows)) rfl

theorem ban8423_8473_9103_10287_10768_10885 (_rows : Prices q) : hit8423 q → hit8473 q → hit9103 q → hit10287 q → hit10768 q → hit10885 q → False :=
  fun h8423 h8473 h9103 h10287 h10768 h10885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (Strict.weak (up10885 h10885))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban8423_8473_9103_10768_10875 (_rows : Prices q) : hit8423 q → hit8473 q → hit9103 q → hit10768 q → hit10875 q → False :=
  fun h8423 h8473 h9103 h10768 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up8473 h8473))) (Strict.weak (up9103 h9103))) (Strict.weak (up10768 h10768))) (Strict.weak (up10875 h10875))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban8423_9103_9700_10287_10768_10879 (_rows : Prices q) : hit8423 q → hit9103 q → hit9700 q → hit10287 q → hit10768 q → hit10879 q → False :=
  fun h8423 h9103 h9700 h10287 h10768 h10879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up8423 h8423))) (Strict.weak (up9103 h9103))) (Strict.weak (up9700 h9700))) (Strict.weak (up10287 h10287))) (Strict.weak (up10768 h10768))) (Strict.weak (up10879 h10879))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban8423_9590_10890 (_rows : Prices q) : hit8423 q → hit9590 q → hit10890 q → False :=
  fun h8423 h9590 h10890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up9590 h9590))) (Strict.weak (up10890 h10890))) (rowBound97 _rows)) rfl

theorem ban8423_9709_10768_10960 (_rows : Prices q) : hit8423 q → hit9709 q → hit10768 q → hit10960 q → False :=
  fun h8423 h9709 h10768 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up9709 h9709))) (Strict.weak (up10768 h10768))) (Strict.weak (up10960 h10960))) rfl

theorem ban8423_9804 (_rows : Prices q) : hit8423 q → hit9804 q → False :=
  fun h8423 h9804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up9804 h9804))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8423_9979_10783 (_rows : Prices q) : hit8423 q → hit9979 q → hit10783 q → False :=
  fun h8423 h9979 h10783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up9979 h9979))) (Strict.weak (up10783 h10783))) (rowBound122 _rows)) rfl

theorem ban8423_10502 (_rows : Prices q) : hit8423 q → hit10502 q → False :=
  fun h8423 h10502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up10502 h10502))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban8423_10780 (_rows : Prices q) : hit8423 q → hit10780 q → False :=
  fun h8423 h10780 => Strict.close (Strict.combine (up8423 h8423) (Strict.weak (up10780 h10780))) rfl

theorem ban8423_10781 (_rows : Prices q) : hit8423 q → hit10781 q → False :=
  fun h8423 h10781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8423 h8423) (Strict.weak (up10781 h10781))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8434_10367_10960 (_rows : Prices q) : hit8434 q → hit10367 q → hit10960 q → False :=
  fun h8434 h10367 h10960 => Strict.close (Strict.combine (Strict.combine (up8434 h8434) (Strict.weak (up10367 h10367))) (Strict.weak (up10960 h10960))) rfl

theorem ban8445_10369_10960 (_rows : Prices q) : hit8445 q → hit10369 q → hit10960 q → False :=
  fun h8445 h10369 h10960 => Strict.close (Strict.combine (Strict.combine (up8445 h8445) (Strict.weak (up10369 h10369))) (Strict.weak (up10960 h10960))) rfl

theorem ban8448_9357 (_rows : Prices q) : hit8448 q → hit9357 q → False :=
  fun h8448 h9357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8448 h8448) (Strict.weak (up9357 h9357))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8455_8690_9099 (_rows : Prices q) : hit8455 q → hit8690 q → hit9099 q → False :=
  fun h8455 h8690 h9099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8455 h8455) (Strict.weak (up8690 h8690))) (Strict.weak (up9099 h9099))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8455_8693_9099_10898 (_rows : Prices q) : hit8455 q → hit8693 q → hit9099 q → hit10898 q → False :=
  fun h8455 h8693 h9099 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8455 h8455) (Strict.weak (up8693 h8693))) (Strict.weak (up9099 h9099))) (Strict.weak (up10898 h10898))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8455_8696_9098_10898 (_rows : Prices q) : hit8455 q → hit8696 q → hit9098 q → hit10898 q → False :=
  fun h8455 h8696 h9098 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8455 h8455) (Strict.weak (up8696 h8696))) (Strict.weak (up9098 h9098))) (Strict.weak (up10898 h10898))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8455_9098_10800_10898 (_rows : Prices q) : hit8455 q → hit9098 q → hit10800 q → hit10898 q → False :=
  fun h8455 h9098 h10800 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8455 h8455) (Strict.weak (up8455 h8455))) (Strict.weak (up9098 h9098))) (Strict.weak (up10800 h10800))) (Strict.weak (up10898 h10898))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8473_8789_9270_10287_10755_10960 (_rows : Prices q) : hit8473 q → hit8789 q → hit9270 q → hit10287 q → hit10755 q → hit10960 q → False :=
  fun h8473 h8789 h9270 h10287 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up8789 h8789))) (Strict.weak (up9270 h9270))) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8473_8913_10287_10755_10960 (_rows : Prices q) : hit8473 q → hit8913 q → hit10287 q → hit10755 q → hit10960 q → False :=
  fun h8473 h8913 h10287 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up8913 h8913))) (Strict.weak (up10287 h10287))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8473_9265_10755_10960 (_rows : Prices q) : hit8473 q → hit9265 q → hit10755 q → hit10960 q → False :=
  fun h8473 h9265 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up9265 h9265))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8473_9395_9979_10768 (_rows : Prices q) : hit8473 q → hit9395 q → hit9979 q → hit10768 q → False :=
  fun h8473 h9395 h9979 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up9395 h9395))) (Strict.weak (up9979 h9979))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8473_9502 (_rows : Prices q) : hit8473 q → hit9502 q → False :=
  fun h8473 h9502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up9502 h9502))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8473_9563_10772_10960 (_rows : Prices q) : hit8473 q → hit9563 q → hit10772 q → hit10960 q → False :=
  fun h8473 h9563 h10772 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up9563 h9563))) (Strict.weak (up10772 h10772))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8473_9979_10795 (_rows : Prices q) : hit8473 q → hit9979 q → hit10795 q → False :=
  fun h8473 h9979 h10795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up9979 h9979))) (Strict.weak (up10795 h10795))) (rowBound122 _rows)) rfl

theorem ban8473_10509 (_rows : Prices q) : hit8473 q → hit10509 q → False :=
  fun h8473 h10509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up10509 h10509))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban8473_10792 (_rows : Prices q) : hit8473 q → hit10792 q → False :=
  fun h8473 h10792 => Strict.close (Strict.combine (up8473 h8473) (Strict.weak (up10792 h10792))) rfl

theorem ban8473_10793 (_rows : Prices q) : hit8473 q → hit10793 q → False :=
  fun h8473 h10793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up10793 h10793))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8473_10797 (_rows : Prices q) : hit8473 q → hit10797 q → False :=
  fun h8473 h10797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8473 h8473) (Strict.weak (up10797 h10797))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8520_10514 (_rows : Prices q) : hit8520 q → hit10514 q → False :=
  fun h8520 h10514 => Strict.close (Strict.combine (Strict.combine (up8520 h8520) (Strict.weak (up10514 h10514))) (rowBound145 _rows)) rfl

theorem ban8520_10806 (_rows : Prices q) : hit8520 q → hit10806 q → False :=
  fun h8520 h10806 => Strict.close (Strict.combine (up8520 h8520) (Strict.weak (up10806 h10806))) rfl

theorem ban8525_n10775 (_rows : Prices q) : hit8525 q → ¬ hit10775 q → False :=
  fun h8525 h10775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8525 h8525) (down10775 h10775)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban8525_9103 (_rows : Prices q) : hit8525 q → hit9103 q → False :=
  fun h8525 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8525 h8525) (Strict.weak (up9103 h9103))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8525_9346_10960 (_rows : Prices q) : hit8525 q → hit9346 q → hit10960 q → False :=
  fun h8525 h9346 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8525 h8525) (Strict.weak (up9346 h9346))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8525_9357 (_rows : Prices q) : hit8525 q → hit9357 q → False :=
  fun h8525 h9357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8525 h8525) (Strict.weak (up9357 h9357))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8528_9103 (_rows : Prices q) : hit8528 q → hit9103 q → False :=
  fun h8528 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8528 h8528) (Strict.weak (up9103 h9103))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8528_9664_10960 (_rows : Prices q) : hit8528 q → hit9664 q → hit10960 q → False :=
  fun h8528 h9664 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8528 h8528) (Strict.weak (up9664 h9664))) (Strict.weak (up10960 h10960))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8528_9675 (_rows : Prices q) : hit8528 q → hit9675 q → False :=
  fun h8528 h9675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8528 h8528) (Strict.weak (up9675 h9675))) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8535_8689_9098_10898 (_rows : Prices q) : hit8535 q → hit8689 q → hit9098 q → hit10898 q → False :=
  fun h8535 h8689 h9098 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up8535 h8535))) (Strict.weak (up8689 h8689))) (Strict.weak (up9098 h9098))) (Strict.weak (up10898 h10898))) (Strict.weak (up10898 h10898))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8535_8690_9098_10898 (_rows : Prices q) : hit8535 q → hit8690 q → hit9098 q → hit10898 q → False :=
  fun h8535 h8690 h9098 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up8535 h8535))) (Strict.weak (up8690 h8690))) (Strict.weak (up9098 h9098))) (Strict.weak (up10898 h10898))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8535_8693_9098_10898 (_rows : Prices q) : hit8535 q → hit8693 q → hit9098 q → hit10898 q → False :=
  fun h8535 h8693 h9098 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up8535 h8535))) (Strict.weak (up8693 h8693))) (Strict.weak (up9098 h9098))) (Strict.weak (up10898 h10898))) (Strict.weak (up10898 h10898))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8535_8789_9979_10755 (_rows : Prices q) : hit8535 q → hit8789 q → hit9979 q → hit10755 q → False :=
  fun h8535 h8789 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up8789 h8789))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8535_8812_9144_9265_9904_10110 (_rows : Prices q) : hit8535 q → hit8812 q → hit9144 q → hit9265 q → hit9904 q → hit10110 q → False :=
  fun h8535 h8812 h9144 h9265 h9904 h10110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up8812 h8812))) (Strict.weak (up9144 h9144))) (Strict.weak (up9265 h9265))) (Strict.weak (up9904 h9904))) (Strict.weak (up10110 h10110))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8535_9098_10743_10955 (_rows : Prices q) : hit8535 q → hit9098 q → hit10743 q → hit10955 q → False :=
  fun h8535 h9098 h10743 h10955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up9098 h9098))) (Strict.weak (up10743 h10743))) (Strict.weak (up10955 h10955))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8535_9103_10768 (_rows : Prices q) : hit8535 q → hit9103 q → hit10768 q → False :=
  fun h8535 h9103 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up8535 h8535))) (Strict.weak (up9103 h9103))) (Strict.weak (up10768 h10768))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban8535_9265_9885_10110_10907_10916 (_rows : Prices q) : hit8535 q → hit9265 q → hit9885 q → hit10110 q → hit10907 q → hit10916 q → False :=
  fun h8535 h9265 h9885 h10110 h10907 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up9265 h9265))) (Strict.weak (up9885 h9885))) (Strict.weak (up9885 h9885))) (Strict.weak (up10110 h10110))) (Strict.weak (up10907 h10907))) (Strict.weak (up10916 h10916))) (rowBound122 _rows)) rfl

theorem ban8535_9563_10081_10907 (_rows : Prices q) : hit8535 q → hit9563 q → hit10081 q → hit10907 q → False :=
  fun h8535 h9563 h10081 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up9563 h9563))) (Strict.weak (up10081 h10081))) (Strict.weak (up10907 h10907))) (rowBound122 _rows)) rfl

theorem ban8535_9756 (_rows : Prices q) : hit8535 q → hit9756 q → False :=
  fun h8535 h9756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up9756 h9756))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8535_10807 (_rows : Prices q) : hit8535 q → hit10807 q → False :=
  fun h8535 h10807 => Strict.close (Strict.combine (up8535 h8535) (Strict.weak (up10807 h10807))) rfl

theorem ban8535_10808 (_rows : Prices q) : hit8535 q → hit10808 q → False :=
  fun h8535 h10808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8535 h8535) (Strict.weak (up10808 h10808))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8589_9029_9184_9916_10953 (_rows : Prices q) : hit8589 q → hit9029 q → hit9184 q → hit9916 q → hit10953 q → False :=
  fun h8589 h9029 h9184 h9916 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8589 h8589) (Strict.weak (up9029 h9029))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up10953 h10953))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8589_9030_9183_9916 (_rows : Prices q) : hit8589 q → hit9030 q → hit9183 q → hit9916 q → False :=
  fun h8589 h9030 h9183 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8589 h8589) (Strict.weak (up9030 h9030))) (Strict.weak (up9183 h9183))) (Strict.weak (up9183 h9183))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8596_8789_9406_10823 (_rows : Prices q) : hit8596 q → hit8789 q → hit9406 q → hit10823 q → False :=
  fun h8596 h8789 h9406 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8596 h8596) (Strict.weak (up8789 h8789))) (Strict.weak (up9406 h9406))) (Strict.weak (up10823 h10823))) (Strict.weak (up10823 h10823))) rfl

theorem ban8599_10823 (_rows : Prices q) : hit8599 q → hit10823 q → False :=
  fun h8599 h10823 => Strict.close (Strict.combine (up8599 h8599) (Strict.weak (up10823 h10823))) rfl

theorem ban8604_n10800 (_rows : Prices q) : hit8604 q → ¬ hit10800 q → False :=
  fun h8604 h10800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (down10800 h10800)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8604_n8770 (_rows : Prices q) : hit8604 q → ¬ hit8770 q → False :=
  fun h8604 h8770 => Strict.close (Strict.combine (Strict.combine (up8604 h8604) (down8770 h8770)) (rowBound95 _rows)) rfl

theorem ban8604_n8767 (_rows : Prices q) : hit8604 q → ¬ hit8767 q → False :=
  fun h8604 h8767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (down8767 h8767)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8604_9099 (_rows : Prices q) : hit8604 q → hit9099 q → False :=
  fun h8604 h9099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (Strict.weak (up9099 h9099))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8604_9286_10159_10321_10907 (_rows : Prices q) : hit8604 q → hit9286 q → hit10159 q → hit10321 q → hit10907 q → False :=
  fun h8604 h9286 h10159 h10321 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (Strict.weak (up9286 h9286))) (Strict.weak (up10159 h10159))) (Strict.weak (up10321 h10321))) (Strict.weak (up10907 h10907))) (Strict.weak (up10907 h10907))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8604_9979_10826 (_rows : Prices q) : hit8604 q → hit9979 q → hit10826 q → False :=
  fun h8604 h9979 h10826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10826 h10826))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8604_10321_10899_10968 (_rows : Prices q) : hit8604 q → hit10321 q → hit10899 q → hit10968 q → False :=
  fun h8604 h10321 h10899 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8604_10321_10922_10968 (_rows : Prices q) : hit8604 q → hit10321 q → hit10922 q → hit10968 q → False :=
  fun h8604 h10321 h10922 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8604 h8604) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8607_9979 (_rows : Prices q) : hit8607 q → hit9979 q → False :=
  fun h8607 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8607 h8607) (Strict.weak (up9979 h9979))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8609_n9693 (_rows : Prices q) : hit8609 q → ¬ hit9693 q → False :=
  fun h8609 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (down9693 h9693)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8609_n9395 (_rows : Prices q) : hit8609 q → ¬ hit9395 q → False :=
  fun h8609 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (down9395 h9395)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8609_n8928 (_rows : Prices q) : hit8609 q → ¬ hit8928 q → False :=
  fun h8609 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (down8928 h8928)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8609_n8782 (_rows : Prices q) : hit8609 q → ¬ hit8782 q → False :=
  fun h8609 h8782 => Strict.close (Strict.combine (Strict.combine (up8609 h8609) (down8782 h8782)) (rowBound95 _rows)) rfl

theorem ban8609_10159_10907 (_rows : Prices q) : hit8609 q → hit10159 q → hit10907 q → False :=
  fun h8609 h10159 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (Strict.weak (up10159 h10159))) (Strict.weak (up10907 h10907))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8609_10823 (_rows : Prices q) : hit8609 q → hit10823 q → False :=
  fun h8609 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban8609_10898 (_rows : Prices q) : hit8609 q → hit10898 q → False :=
  fun h8609 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (Strict.weak (up10898 h10898))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8609_10899 (_rows : Prices q) : hit8609 q → hit10899 q → False :=
  fun h8609 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8609_10922 (_rows : Prices q) : hit8609 q → hit10922 q → False :=
  fun h8609 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8611_9593 (_rows : Prices q) : hit8611 q → hit9593 q → False :=
  fun h8611 h9593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up9593 h9593))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8611_9595_10287 (_rows : Prices q) : hit8611 q → hit9595 q → hit10287 q → False :=
  fun h8611 h9595 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up9595 h9595))) (Strict.weak (up10287 h10287))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8611_9948 (_rows : Prices q) : hit8611 q → hit9948 q → False :=
  fun h8611 h9948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up9948 h9948))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8611_9950_9979 (_rows : Prices q) : hit8611 q → hit9950 q → hit9979 q → False :=
  fun h8611 h9950 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up9950 h9950))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8611_9953_10321 (_rows : Prices q) : hit8611 q → hit9953 q → hit10321 q → False :=
  fun h8611 h9953 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8611_9957_10321 (_rows : Prices q) : hit8611 q → hit9957 q → hit10321 q → False :=
  fun h8611 h9957 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8611_10321_10886 (_rows : Prices q) : hit8611 q → hit10321 q → hit10886 q → False :=
  fun h8611 h10321 h10886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up10321 h10321))) (Strict.weak (up10886 h10886))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8611_10917 (_rows : Prices q) : hit8611 q → hit10917 q → False :=
  fun h8611 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (Strict.weak (up10917 h10917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8614_n8778 (_rows : Prices q) : hit8614 q → ¬ hit8778 q → False :=
  fun h8614 h8778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8614 h8614) (down8778 h8778)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8614_n8616 (_rows : Prices q) : hit8614 q → ¬ hit8616 q → False :=
  fun h8614 h8616 => Strict.close (Strict.combine (Strict.combine (up8614 h8614) (down8616 h8616)) (rowBound136 _rows)) rfl

theorem ban8614_9979_10321_10768 (_rows : Prices q) : hit8614 q → hit9979 q → hit10321 q → hit10768 q → False :=
  fun h8614 h9979 h10321 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8614 h8614) (Strict.weak (up9979 h9979))) (Strict.weak (up10321 h10321))) (Strict.weak (up10768 h10768))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8614_10159_10321_10826 (_rows : Prices q) : hit8614 q → hit10159 q → hit10321 q → hit10826 q → False :=
  fun h8614 h10159 h10321 h10826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8614 h8614) (Strict.weak (up10159 h10159))) (Strict.weak (up10321 h10321))) (Strict.weak (up10826 h10826))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban8614_10159_10321_10886 (_rows : Prices q) : hit8614 q → hit10159 q → hit10321 q → hit10886 q → False :=
  fun h8614 h10159 h10321 h10886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8614 h8614) (Strict.weak (up10159 h10159))) (Strict.weak (up10321 h10321))) (Strict.weak (up10886 h10886))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8614_10321_10842 (_rows : Prices q) : hit8614 q → hit10321 q → hit10842 q → False :=
  fun h8614 h10321 h10842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8614 h8614) (Strict.weak (up10321 h10321))) (Strict.weak (up10842 h10842))) (rowBound95 _rows)) rfl

theorem ban8614_10321_10898 (_rows : Prices q) : hit8614 q → hit10321 q → hit10898 q → False :=
  fun h8614 h10321 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8614 h8614) (Strict.weak (up10321 h10321))) (Strict.weak (up10898 h10898))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_8812_9957_10099_10853 (_rows : Prices q) : hit8616 q → hit8812 q → hit9957 q → hit10099 q → hit10853 q → False :=
  fun h8616 h8812 h9957 h10099 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8812 h8812))) (Strict.weak (up9957 h9957))) (Strict.weak (up10099 h10099))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) rfl

theorem ban8616_8998_9314_9582_10249 (_rows : Prices q) : hit8616 q → hit8998 q → hit9314 q → hit9582 q → hit10249 q → False :=
  fun h8616 h8998 h9314 h9582 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8998 h8998))) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9314 h9314))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up10249 h10249))) (Strict.weak (up10249 h10249))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9001_9255_10462_10906 (_rows : Prices q) : hit8616 q → hit9001 q → hit9255 q → hit10462 q → hit10906 q → False :=
  fun h8616 h9001 h9255 h10462 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9001 h9001))) (Strict.weak (up9255 h9255))) (Strict.weak (up10462 h10462))) (Strict.weak (up10906 h10906))) (Strict.weak (up10906 h10906))) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9031_9184_9307_9916 (_rows : Prices q) : hit8616 q → hit9031 q → hit9184 q → hit9307 q → hit9916 q → False :=
  fun h8616 h9031 h9184 h9307 h9916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9031 h9031))) (Strict.weak (up9031 h9031))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9307 h9307))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9031_9184_9916_10953 (_rows : Prices q) : hit8616 q → hit9031 q → hit9184 q → hit9916 q → hit10953 q → False :=
  fun h8616 h9031 h9184 h9916 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9031 h9031))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9916 h9916))) (Strict.weak (up9916 h9916))) (Strict.weak (up10953 h10953))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9046_9268_9913_10854 (_rows : Prices q) : hit8616 q → hit9046 q → hit9268 q → hit9913 q → hit10854 q → False :=
  fun h8616 h9046 h9268 h9913 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9046 h9046))) (Strict.weak (up9268 h9268))) (Strict.weak (up9913 h9913))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9046_9346_9601_9913_10459_10854_10960 (_rows : Prices q) : hit8616 q → hit9046 q → hit9346 q → hit9601 q → hit9913 q → hit10459 q → hit10854 q → hit10960 q → False :=
  fun h8616 h9046 h9346 h9601 h9913 h10459 h10854 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9046 h9046))) (Strict.weak (up9346 h9346))) (Strict.weak (up9601 h9601))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up10459 h10459))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban8616_9046_9593_9913_10854 (_rows : Prices q) : hit8616 q → hit9046 q → hit9593 q → hit9913 q → hit10854 q → False :=
  fun h8616 h9046 h9593 h9913 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9046 h9046))) (Strict.weak (up9593 h9593))) (Strict.weak (up9913 h9913))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9046_9904_10462_10854 (_rows : Prices q) : hit8616 q → hit9046 q → hit9904 q → hit10462 q → hit10854 q → False :=
  fun h8616 h9046 h9904 h10462 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9046 h9046))) (Strict.weak (up9904 h9904))) (Strict.weak (up10462 h10462))) (Strict.weak (up10854 h10854))) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9057_9885_9957_10100_10853_10960 (_rows : Prices q) : hit8616 q → hit9057 q → hit9885 q → hit9957 q → hit10100 q → hit10853 q → hit10960 q → False :=
  fun h8616 h9057 h9885 h9957 h10100 h10853 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9057 h9057))) (Strict.weak (up9885 h9885))) (Strict.weak (up9957 h9957))) (Strict.weak (up10100 h10100))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) (Strict.weak (up10960 h10960))) rfl

theorem ban8616_9104_10098_10906 (_rows : Prices q) : hit8616 q → hit9104 q → hit10098 q → hit10906 q → False :=
  fun h8616 h9104 h10098 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9104 h9104))) (Strict.weak (up10098 h10098))) (Strict.weak (up10906 h10906))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9165_10321_10768 (_rows : Prices q) : hit8616 q → hit9165 q → hit10321 q → hit10768 q → False :=
  fun h8616 h9165 h10321 h10768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9165 h9165))) (Strict.weak (up10321 h10321))) (Strict.weak (up10768 h10768))) (Strict.weak (up10768 h10768))) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9184_9913_10099 (_rows : Prices q) : hit8616 q → hit9184 q → hit9913 q → hit10099 q → False :=
  fun h8616 h9184 h9913 h10099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9184 h9184))) (Strict.weak (up9184 h9184))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up10099 h10099))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8616_9184_9913_10129 (_rows : Prices q) : hit8616 q → hit9184 q → hit9913 q → hit10129 q → False :=
  fun h8616 h9184 h9913 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9184 h9184))) (Strict.weak (up9913 h9913))) (Strict.weak (up9913 h9913))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8616_9186_9595_10875 (_rows : Prices q) : hit8616 q → hit9186 q → hit9595 q → hit10875 q → False :=
  fun h8616 h9186 h9595 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9186 h9186))) (Strict.weak (up9595 h9595))) (Strict.weak (up10875 h10875))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9186_9595_10890 (_rows : Prices q) : hit8616 q → hit9186 q → hit9595 q → hit10890 q → False :=
  fun h8616 h9186 h9595 h10890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9186 h9186))) (Strict.weak (up9595 h9595))) (Strict.weak (up10890 h10890))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9255_9792_9885_10249 (_rows : Prices q) : hit8616 q → hit9255 q → hit9792 q → hit9885 q → hit10249 q → False :=
  fun h8616 h9255 h9792 h9885 h10249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9792 h9792))) (Strict.weak (up9792 h9792))) (Strict.weak (up9885 h9885))) (Strict.weak (up10249 h10249))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9255_9792_9885_10255 (_rows : Prices q) : hit8616 q → hit9255 q → hit9792 q → hit9885 q → hit10255 q → False :=
  fun h8616 h9255 h9792 h9885 h10255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9255 h9255))) (Strict.weak (up9792 h9792))) (Strict.weak (up9885 h9885))) (Strict.weak (up10255 h10255))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9268_10875 (_rows : Prices q) : hit8616 q → hit9268 q → hit10875 q → False :=
  fun h8616 h9268 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9268 h9268))) (Strict.weak (up10875 h10875))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9268_10913 (_rows : Prices q) : hit8616 q → hit9268 q → hit10913 q → False :=
  fun h8616 h9268 h10913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9268 h9268))) (Strict.weak (up10913 h10913))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9268_10922 (_rows : Prices q) : hit8616 q → hit9268 q → hit10922 q → False :=
  fun h8616 h9268 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9268 h9268))) (Strict.weak (up10922 h10922))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9270_9664_10102_10854 (_rows : Prices q) : hit8616 q → hit9270 q → hit9664 q → hit10102 q → hit10854 q → False :=
  fun h8616 h9270 h9664 h10102 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9270 h9270))) (Strict.weak (up9270 h9270))) (Strict.weak (up9664 h9664))) (Strict.weak (up10102 h10102))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9270_10129_10854 (_rows : Prices q) : hit8616 q → hit9270 q → hit10129 q → hit10854 q → False :=
  fun h8616 h9270 h10129 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9270 h9270))) (Strict.weak (up10129 h10129))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9270_10455_10854_10960 (_rows : Prices q) : hit8616 q → hit9270 q → hit10455 q → hit10854 q → hit10960 q → False :=
  fun h8616 h9270 h10455 h10854 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9270 h9270))) (Strict.weak (up10455 h10455))) (Strict.weak (up10854 h10854))) (Strict.weak (up10960 h10960))) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9270_10462_10854_10960 (_rows : Prices q) : hit8616 q → hit9270 q → hit10462 q → hit10854 q → hit10960 q → False :=
  fun h8616 h9270 h10462 h10854 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9270 h9270))) (Strict.weak (up9270 h9270))) (Strict.weak (up10462 h10462))) (Strict.weak (up10854 h10854))) (Strict.weak (up10854 h10854))) (Strict.weak (up10960 h10960))) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9276_9601_10129_10875_10953 (_rows : Prices q) : hit8616 q → hit9276 q → hit9601 q → hit10129 q → hit10875 q → hit10953 q → False :=
  fun h8616 h9276 h9601 h10129 h10875 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9276 h9276))) (Strict.weak (up9601 h9601))) (Strict.weak (up10129 h10129))) (Strict.weak (up10875 h10875))) (Strict.weak (up10875 h10875))) (Strict.weak (up10953 h10953))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9276_10129_10835_10875 (_rows : Prices q) : hit8616 q → hit9276 q → hit10129 q → hit10835 q → hit10875 q → False :=
  fun h8616 h9276 h10129 h10835 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9276 h9276))) (Strict.weak (up10129 h10129))) (Strict.weak (up10835 h10835))) (Strict.weak (up10875 h10875))) (rowBound122 _rows)) rfl

theorem ban8616_9286_10853_10880 (_rows : Prices q) : hit8616 q → hit9286 q → hit10853 q → hit10880 q → False :=
  fun h8616 h9286 h10853 h10880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9286 h9286))) (Strict.weak (up10853 h10853))) (Strict.weak (up10880 h10880))) (rowBound95 _rows)) rfl

theorem ban8616_9286_10876_10899 (_rows : Prices q) : hit8616 q → hit9286 q → hit10876 q → hit10899 q → False :=
  fun h8616 h9286 h10876 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9286 h9286))) (Strict.weak (up10876 h10876))) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9286_10880_10893 (_rows : Prices q) : hit8616 q → hit9286 q → hit10880 q → hit10893 q → False :=
  fun h8616 h9286 h10880 h10893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9286 h9286))) (Strict.weak (up10880 h10880))) (Strict.weak (up10893 h10893))) (rowBound93 _rows)) rfl

theorem ban8616_9314_9582_10247 (_rows : Prices q) : hit8616 q → hit9314 q → hit9582 q → hit10247 q → False :=
  fun h8616 h9314 h9582 h10247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9314 h9314))) (Strict.weak (up9582 h9582))) (Strict.weak (up9582 h9582))) (Strict.weak (up10247 h10247))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9406_10101_10906 (_rows : Prices q) : hit8616 q → hit9406 q → hit10101 q → hit10906 q → False :=
  fun h8616 h9406 h10101 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9406 h9406))) (Strict.weak (up10101 h10101))) (Strict.weak (up10906 h10906))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9528_9917_10159 (_rows : Prices q) : hit8616 q → hit9528 q → hit9917 q → hit10159 q → False :=
  fun h8616 h9528 h9917 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9528 h9528))) (Strict.weak (up9917 h9917))) (Strict.weak (up9917 h9917))) (Strict.weak (up10159 h10159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9552_10720_10899_10968 (_rows : Prices q) : hit8616 q → hit9552 q → hit10720 q → hit10899 q → hit10968 q → False :=
  fun h8616 h9552 h10720 h10899 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9552 h9552))) (Strict.weak (up10720 h10720))) (Strict.weak (up10899 h10899))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9593_10749_10960 (_rows : Prices q) : hit8616 q → hit9593 q → hit10749 q → hit10960 q → False :=
  fun h8616 h9593 h10749 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9593 h9593))) (Strict.weak (up10749 h10749))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9593_10875 (_rows : Prices q) : hit8616 q → hit9593 q → hit10875 q → False :=
  fun h8616 h9593 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9593 h9593))) (Strict.weak (up10875 h10875))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9595_10129_10854 (_rows : Prices q) : hit8616 q → hit9595 q → hit10129 q → hit10854 q → False :=
  fun h8616 h9595 h10129 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9595 h9595))) (Strict.weak (up10129 h10129))) (Strict.weak (up10854 h10854))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9709_10098_10930_10960 (_rows : Prices q) : hit8616 q → hit9709 q → hit10098 q → hit10930 q → hit10960 q → False :=
  fun h8616 h9709 h10098 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9709 h9709))) (Strict.weak (up10098 h10098))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9709_10101_10930 (_rows : Prices q) : hit8616 q → hit9709 q → hit10101 q → hit10930 q → False :=
  fun h8616 h9709 h10101 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9709 h9709))) (Strict.weak (up10101 h10101))) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9725_9950_10922 (_rows : Prices q) : hit8616 q → hit9725 q → hit9950 q → hit10922 q → False :=
  fun h8616 h9725 h9950 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9725 h9725))) (Strict.weak (up9950 h9950))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9776_10930 (_rows : Prices q) : hit8616 q → hit9776 q → hit10930 q → False :=
  fun h8616 h9776 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9776 h9776))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9838_9922_10129_10287 (_rows : Prices q) : hit8616 q → hit9838 q → hit9922 q → hit10129 q → hit10287 q → False :=
  fun h8616 h9838 h9922 h10129 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9838 h9838))) (Strict.weak (up9922 h9922))) (Strict.weak (up9922 h9922))) (Strict.weak (up10129 h10129))) (Strict.weak (up10287 h10287))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9839_10099_10930 (_rows : Prices q) : hit8616 q → hit9839 q → hit10099 q → hit10930 q → False :=
  fun h8616 h9839 h10099 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9839 h9839))) (Strict.weak (up9839 h9839))) (Strict.weak (up10099 h10099))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9839_10129_10930 (_rows : Prices q) : hit8616 q → hit9839 q → hit10129 q → hit10930 q → False :=
  fun h8616 h9839 h10129 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9839 h9839))) (Strict.weak (up10129 h10129))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9840_10287_10930 (_rows : Prices q) : hit8616 q → hit9840 q → hit10287 q → hit10930 q → False :=
  fun h8616 h9840 h10287 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9840 h9840))) (Strict.weak (up10287 h10287))) (Strict.weak (up10930 h10930))) (Strict.weak (up10930 h10930))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9846_10159_10931 (_rows : Prices q) : hit8616 q → hit9846 q → hit10159 q → hit10931 q → False :=
  fun h8616 h9846 h10159 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9846 h9846))) (Strict.weak (up10159 h10159))) (Strict.weak (up10931 h10931))) (Strict.weak (up10931 h10931))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9904_10093_10916 (_rows : Prices q) : hit8616 q → hit9904 q → hit10093 q → hit10916 q → False :=
  fun h8616 h9904 h10093 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9904 h9904))) (Strict.weak (up10093 h10093))) (Strict.weak (up10916 h10916))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9904_10455_10960 (_rows : Prices q) : hit8616 q → hit9904 q → hit10455 q → hit10960 q → False :=
  fun h8616 h9904 h10455 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9904 h9904))) (Strict.weak (up10455 h10455))) (Strict.weak (up10960 h10960))) (rowBound95 _rows)) rfl

theorem ban8616_9909_10159_10894 (_rows : Prices q) : hit8616 q → hit9909 q → hit10159 q → hit10894 q → False :=
  fun h8616 h9909 h10159 h10894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9909 h9909))) (Strict.weak (up10159 h10159))) (Strict.weak (up10894 h10894))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9909_10321_10899 (_rows : Prices q) : hit8616 q → hit9909 q → hit10321 q → hit10899 q → False :=
  fun h8616 h9909 h10321 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9909 h9909))) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9909_10321_10922 (_rows : Prices q) : hit8616 q → hit9909 q → hit10321 q → hit10922 q → False :=
  fun h8616 h9909 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9909 h9909))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9913_10455_10960 (_rows : Prices q) : hit8616 q → hit9913 q → hit10455 q → hit10960 q → False :=
  fun h8616 h9913 h10455 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9913 h9913))) (Strict.weak (up10455 h10455))) (Strict.weak (up10960 h10960))) (rowBound93 _rows)) rfl

theorem ban8616_9913_10462_10854 (_rows : Prices q) : hit8616 q → hit9913 q → hit10462 q → hit10854 q → False :=
  fun h8616 h9913 h10462 h10854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9913 h9913))) (Strict.weak (up10462 h10462))) (Strict.weak (up10854 h10854))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8616_9917_10455_10930_10960 (_rows : Prices q) : hit8616 q → hit9917 q → hit10455 q → hit10930 q → hit10960 q → False :=
  fun h8616 h9917 h10455 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9917 h9917))) (Strict.weak (up10455 h10455))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9946_10922 (_rows : Prices q) : hit8616 q → hit9946 q → hit10922 q → False :=
  fun h8616 h9946 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9946 h9946))) (Strict.weak (up10922 h10922))) (rowBound99 _rows)) rfl

theorem ban8616_9947_10890 (_rows : Prices q) : hit8616 q → hit9947 q → hit10890 q → False :=
  fun h8616 h9947 h10890 => Strict.close (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9947 h9947))) (Strict.weak (up10890 h10890))) rfl

theorem ban8616_9948_10755_10960 (_rows : Prices q) : hit8616 q → hit9948 q → hit10755 q → hit10960 q → False :=
  fun h8616 h9948 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9948 h9948))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9948_10875 (_rows : Prices q) : hit8616 q → hit9948 q → hit10875 q → False :=
  fun h8616 h9948 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9948 h9948))) (Strict.weak (up10875 h10875))) (rowBound101 _rows)) rfl

theorem ban8616_9950_10321_10899_10968 (_rows : Prices q) : hit8616 q → hit9950 q → hit10321 q → hit10899 q → hit10968 q → False :=
  fun h8616 h9950 h10321 h10899 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up8616 h8616))) (Strict.weak (up9950 h9950))) (Strict.weak (up10321 h10321))) (Strict.weak (up10899 h10899))) (Strict.weak (up10968 h10968))) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9953_10321_10755_10960 (_rows : Prices q) : hit8616 q → hit9953 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8616 h9953 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban8616_9953_10321_10859 (_rows : Prices q) : hit8616 q → hit9953 q → hit10321 q → hit10859 q → False :=
  fun h8616 h9953 h10321 h10859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10859 h10859))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9953_10321_10922 (_rows : Prices q) : hit8616 q → hit9953 q → hit10321 q → hit10922 q → False :=
  fun h8616 h9953 h10321 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9953 h9953))) (Strict.weak (up10321 h10321))) (Strict.weak (up10922 h10922))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_9957_10321_10832 (_rows : Prices q) : hit8616 q → hit9957 q → hit10321 q → hit10832 q → False :=
  fun h8616 h9957 h10321 h10832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (Strict.weak (up10832 h10832))) (rowBound122 _rows)) rfl

theorem ban8616_9979_10677 (_rows : Prices q) : hit8616 q → hit9979 q → hit10677 q → False :=
  fun h8616 h9979 h10677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9979 h9979))) (Strict.weak (up10677 h10677))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_9979_10823 (_rows : Prices q) : hit8616 q → hit9979 q → hit10823 q → False :=
  fun h8616 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban8616_9979_10835 (_rows : Prices q) : hit8616 q → hit9979 q → hit10835 q → False :=
  fun h8616 h9979 h10835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9979 h9979))) (Strict.weak (up10835 h10835))) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_9979_10847 (_rows : Prices q) : hit8616 q → hit9979 q → hit10847 q → False :=
  fun h8616 h9979 h10847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up9979 h9979))) (Strict.weak (up10847 h10847))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_10101_10944 (_rows : Prices q) : hit8616 q → hit10101 q → hit10944 q → False :=
  fun h8616 h10101 h10944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10101 h10101))) (Strict.weak (up10944 h10944))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_10129_10287_10835_10930 (_rows : Prices q) : hit8616 q → hit10129 q → hit10287 q → hit10835 q → hit10930 q → False :=
  fun h8616 h10129 h10287 h10835 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10129 h10129))) (Strict.weak (up10287 h10287))) (Strict.weak (up10835 h10835))) (Strict.weak (up10930 h10930))) (rowBound122 _rows)) rfl

theorem ban8616_10129_10455_10906_10930_10960 (_rows : Prices q) : hit8616 q → hit10129 q → hit10455 q → hit10906 q → hit10930 q → hit10960 q → False :=
  fun h8616 h10129 h10455 h10906 h10930 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10129 h10129))) (Strict.weak (up10455 h10455))) (Strict.weak (up10906 h10906))) (Strict.weak (up10930 h10930))) (Strict.weak (up10960 h10960))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_10129_10828 (_rows : Prices q) : hit8616 q → hit10129 q → hit10828 q → False :=
  fun h8616 h10129 h10828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10129 h10129))) (Strict.weak (up10828 h10828))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_10129_10835_10916 (_rows : Prices q) : hit8616 q → hit10129 q → hit10835 q → hit10916 q → False :=
  fun h8616 h10129 h10835 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10129 h10129))) (Strict.weak (up10835 h10835))) (Strict.weak (up10916 h10916))) rfl

theorem ban8616_10129_10838 (_rows : Prices q) : hit8616 q → hit10129 q → hit10838 q → False :=
  fun h8616 h10129 h10838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10129 h10129))) (Strict.weak (up10838 h10838))) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8616_10129_10853_10906 (_rows : Prices q) : hit8616 q → hit10129 q → hit10853 q → hit10906 q → False :=
  fun h8616 h10129 h10853 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10129 h10129))) (Strict.weak (up10853 h10853))) (Strict.weak (up10906 h10906))) (rowBound97 _rows)) rfl

theorem ban8616_10260_10953 (_rows : Prices q) : hit8616 q → hit10260 q → hit10953 q → False :=
  fun h8616 h10260 h10953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10260 h10260))) (Strict.weak (up10953 h10953))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_10321_10721_10968 (_rows : Prices q) : hit8616 q → hit10321 q → hit10721 q → hit10968 q → False :=
  fun h8616 h10321 h10721 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10321 h10321))) (Strict.weak (up10721 h10721))) (Strict.weak (up10968 h10968))) (Strict.weak (up10968 h10968))) (rowBound93 _rows)) rfl

theorem ban8616_10321_10880_10968 (_rows : Prices q) : hit8616 q → hit10321 q → hit10880 q → hit10968 q → False :=
  fun h8616 h10321 h10880 h10968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10321 h10321))) (Strict.weak (up10880 h10880))) (Strict.weak (up10968 h10968))) (rowBound93 _rows)) rfl

theorem ban8616_10674_10960 (_rows : Prices q) : hit8616 q → hit10674 q → hit10960 q → False :=
  fun h8616 h10674 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10674 h10674))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_10822_10960 (_rows : Prices q) : hit8616 q → hit10822 q → hit10960 q → False :=
  fun h8616 h10822 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10822 h10822))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8616_10823_10960 (_rows : Prices q) : hit8616 q → hit10823 q → hit10960 q → False :=
  fun h8616 h10823 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10823 h10823))) (Strict.weak (up10960 h10960))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8616_10827 (_rows : Prices q) : hit8616 q → hit10827 q → False :=
  fun h8616 h10827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10827 h10827))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8616_10854_10899 (_rows : Prices q) : hit8616 q → hit10854 q → hit10899 q → False :=
  fun h8616 h10854 h10899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10854 h10854))) (Strict.weak (up10899 h10899))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban8616_10859_10875 (_rows : Prices q) : hit8616 q → hit10859 q → hit10875 q → False :=
  fun h8616 h10859 h10875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10859 h10859))) (Strict.weak (up10875 h10875))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8616_10894_10922 (_rows : Prices q) : hit8616 q → hit10894 q → hit10922 q → False :=
  fun h8616 h10894 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10894 h10894))) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_10899_10916 (_rows : Prices q) : hit8616 q → hit10899 q → hit10916 q → False :=
  fun h8616 h10899 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10899 h10899))) (Strict.weak (up10916 h10916))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban8616_10899_10917 (_rows : Prices q) : hit8616 q → hit10899 q → hit10917 q → False :=
  fun h8616 h10899 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8616 h8616) (Strict.weak (up10899 h10899))) (Strict.weak (up10917 h10917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8689_9099_10898 (_rows : Prices q) : hit8689 q → hit9099 q → hit10898 q → False :=
  fun h8689 h9099 h10898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8689 h8689) (Strict.weak (up9099 h9099))) (Strict.weak (up10898 h10898))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban8696_9099 (_rows : Prices q) : hit8696 q → hit9099 q → False :=
  fun h8696 h9099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8696 h8696) (Strict.weak (up9099 h9099))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8706_9104_10321_10784_10823 (_rows : Prices q) : hit8706 q → hit9104 q → hit10321 q → hit10784 q → hit10823 q → False :=
  fun h8706 h9104 h10321 h10784 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9104 h9104))) (Strict.weak (up10321 h10321))) (Strict.weak (up10784 h10784))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban8706_9593_10890 (_rows : Prices q) : hit8706 q → hit9593 q → hit10890 q → False :=
  fun h8706 h9593 h10890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9593 h9593))) (Strict.weak (up10890 h10890))) (rowBound97 _rows)) rfl

theorem ban8706_9595_10287_10823_10960 (_rows : Prices q) : hit8706 q → hit9595 q → hit10287 q → hit10823 q → hit10960 q → False :=
  fun h8706 h9595 h10287 h10823 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up8706 h8706))) (Strict.weak (up9595 h9595))) (Strict.weak (up10287 h10287))) (Strict.weak (up10823 h10823))) (Strict.weak (up10960 h10960))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8706_9621_10827 (_rows : Prices q) : hit8706 q → hit9621 q → hit10827 q → False :=
  fun h8706 h9621 h10827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9621 h9621))) (Strict.weak (up10827 h10827))) (rowBound122 _rows)) rfl

theorem ban8706_9709_10823_10960 (_rows : Prices q) : hit8706 q → hit9709 q → hit10823 q → hit10960 q → False :=
  fun h8706 h9709 h10823 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9709 h9709))) (Strict.weak (up10823 h10823))) (Strict.weak (up10960 h10960))) rfl

theorem ban8706_9810 (_rows : Prices q) : hit8706 q → hit9810 q → False :=
  fun h8706 h9810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up9810 h9810))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban8706_10287_10831 (_rows : Prices q) : hit8706 q → hit10287 q → hit10831 q → False :=
  fun h8706 h10287 h10831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up10287 h10287))) (Strict.weak (up10831 h10831))) (rowBound145 _rows)) rfl

theorem ban8706_10532 (_rows : Prices q) : hit8706 q → hit10532 q → False :=
  fun h8706 h10532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up10532 h10532))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban8706_10833 (_rows : Prices q) : hit8706 q → hit10833 q → False :=
  fun h8706 h10833 => Strict.close (Strict.combine (up8706 h8706) (Strict.weak (up10833 h10833))) rfl

theorem ban8706_10834 (_rows : Prices q) : hit8706 q → hit10834 q → False :=
  fun h8706 h10834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up10834 h10834))) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban8706_10836 (_rows : Prices q) : hit8706 q → hit10836 q → False :=
  fun h8706 h10836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8706 h8706) (Strict.weak (up10836 h10836))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8733_8812_9957_10105_10853 (_rows : Prices q) : hit8733 q → hit8812 q → hit9957 q → hit10105 q → hit10853 q → False :=
  fun h8733 h8812 h9957 h10105 h10853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up8812 h8812))) (Strict.weak (up9957 h9957))) (Strict.weak (up10105 h10105))) (Strict.weak (up10853 h10853))) (Strict.weak (up10853 h10853))) rfl

theorem ban8733_9144_9840_10129_10907_10916 (_rows : Prices q) : hit8733 q → hit9144 q → hit9840 q → hit10129 q → hit10907 q → hit10916 q → False :=
  fun h8733 h9144 h9840 h10129 h10907 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up9144 h9144))) (Strict.weak (up9840 h9840))) (Strict.weak (up10129 h10129))) (Strict.weak (up10907 h10907))) (Strict.weak (up10907 h10907))) (Strict.weak (up10916 h10916))) (rowBound97 _rows)) rfl

theorem ban8733_10093_10907 (_rows : Prices q) : hit8733 q → hit10093 q → hit10907 q → False :=
  fun h8733 h10093 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8733 h8733) (Strict.weak (up10093 h10093))) (Strict.weak (up10907 h10907))) (rowBound99 _rows)) rfl

theorem ban8767_9417_10823 (_rows : Prices q) : hit8767 q → hit9417 q → hit10823 q → False :=
  fun h8767 h9417 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8767 h8767) (Strict.weak (up9417 h9417))) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (Strict.weak (up10823 h10823))) (rowBound112 _rows)) (rowBound145 _rows)) rfl

theorem ban8770_n8771 (_rows : Prices q) : hit8770 q → ¬ hit8771 q → False :=
  fun h8770 h8771 => Strict.close (Strict.combine (Strict.combine (up8770 h8770) (down8771 h8771)) (rowBound107 _rows)) rfl

theorem ban8770_n8767 (_rows : Prices q) : hit8770 q → ¬ hit8767 q → False :=
  fun h8770 h8767 => Strict.close (Strict.combine (Strict.combine (up8770 h8770) (down8767 h8767)) (rowBound95 _rows)) rfl

theorem ban8771_9104_9979_10755_10931 (_rows : Prices q) : hit8771 q → hit9104 q → hit9979 q → hit10755 q → hit10931 q → False :=
  fun h8771 h9104 h9979 h10755 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8771 h8771) (Strict.weak (up9104 h9104))) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (Strict.weak (up10755 h10755))) (Strict.weak (up10931 h10931))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8771_9104_9979_10823 (_rows : Prices q) : hit8771 q → hit9104 q → hit9979 q → hit10823 q → False :=
  fun h8771 h9104 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8771 h8771) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban8771_9948_10321_10755_10960 (_rows : Prices q) : hit8771 q → hit9948 q → hit10321 q → hit10755 q → hit10960 q → False :=
  fun h8771 h9948 h10321 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8771 h8771) (Strict.weak (up9948 h9948))) (Strict.weak (up10321 h10321))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban8774_9104 (_rows : Prices q) : hit8774 q → hit9104 q → False :=
  fun h8774 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8774 h8774) (Strict.weak (up9104 h9104))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban8774_9286 (_rows : Prices q) : hit8774 q → hit9286 q → False :=
  fun h8774 h9286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8774 h8774) (Strict.weak (up9286 h9286))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8776_9081_9395_10823_10922 (_rows : Prices q) : hit8776 q → hit9081 q → hit9395 q → hit10823 q → hit10922 q → False :=
  fun h8776 h9081 h9395 h10823 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9081 h9081))) (Strict.weak (up9395 h9395))) (Strict.weak (up10823 h10823))) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8776_9104_9957_9979_10823 (_rows : Prices q) : hit8776 q → hit9104 q → hit9957 q → hit9979 q → hit10823 q → False :=
  fun h8776 h9104 h9957 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9104 h9104))) (Strict.weak (up9957 h9957))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban8776_9268 (_rows : Prices q) : hit8776 q → hit9268 q → False :=
  fun h8776 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9268 h9268))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8776_9270_9979 (_rows : Prices q) : hit8776 q → hit9270 q → hit9979 q → False :=
  fun h8776 h9270 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9270 h9270))) (Strict.weak (up9979 h9979))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8776_9346_9395_9979_10823 (_rows : Prices q) : hit8776 q → hit9346 q → hit9395 q → hit9979 q → hit10823 q → False :=
  fun h8776 h9346 h9395 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9346 h9346))) (Strict.weak (up9395 h9395))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8776_9346_9417_10823 (_rows : Prices q) : hit8776 q → hit9346 q → hit9417 q → hit10823 q → False :=
  fun h8776 h9346 h9417 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9346 h9346))) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (rowBound145 _rows)) rfl

theorem ban8776_9357_9395_10823 (_rows : Prices q) : hit8776 q → hit9357 q → hit9395 q → hit10823 q → False :=
  fun h8776 h9357 h9395 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8776 h8776) (Strict.weak (up9357 h9357))) (Strict.weak (up9395 h9395))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8777_9104_9417_10823_10931 (_rows : Prices q) : hit8777 q → hit9104 q → hit9417 q → hit10823 q → hit10931 q → False :=
  fun h8777 h9104 h9417 h10823 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up9104 h9104))) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (Strict.weak (up10931 h10931))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban8777_9104_9957_9979_10755 (_rows : Prices q) : hit8777 q → hit9104 q → hit9957 q → hit9979 q → hit10755 q → False :=
  fun h8777 h9104 h9957 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up9104 h9104))) (Strict.weak (up9957 h9957))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban8777_9268 (_rows : Prices q) : hit8777 q → hit9268 q → False :=
  fun h8777 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up9268 h9268))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban8777_9270_10287 (_rows : Prices q) : hit8777 q → hit9270 q → hit10287 q → False :=
  fun h8777 h9270 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up9270 h9270))) (Strict.weak (up10287 h10287))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8777_9395_9979_10823 (_rows : Prices q) : hit8777 q → hit9395 q → hit9979 q → hit10823 q → False :=
  fun h8777 h9395 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up9395 h9395))) (Strict.weak (up9395 h9395))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8777_9406_9417_10823 (_rows : Prices q) : hit8777 q → hit9406 q → hit9417 q → hit10823 q → False :=
  fun h8777 h9406 h9417 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8777 h8777) (Strict.weak (up9406 h9406))) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (rowBound145 _rows)) rfl

theorem ban8778_9104_9979_10755 (_rows : Prices q) : hit8778 q → hit9104 q → hit9979 q → hit10755 q → False :=
  fun h8778 h9104 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8778 h8778) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban8778_9296_9417_10823 (_rows : Prices q) : hit8778 q → hit9296 q → hit9417 q → hit10823 q → False :=
  fun h8778 h9296 h9417 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8778 h8778) (Strict.weak (up9296 h9296))) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (rowBound122 _rows)) rfl

theorem ban8778_9552_9948_10913 (_rows : Prices q) : hit8778 q → hit9552 q → hit9948 q → hit10913 q → False :=
  fun h8778 h9552 h9948 h10913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8778 h8778) (Strict.weak (up9552 h9552))) (Strict.weak (up9948 h9948))) (Strict.weak (up10913 h10913))) rfl

theorem ban8780_9979 (_rows : Prices q) : hit8780 q → hit9979 q → False :=
  fun h8780 h9979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8780 h8780) (Strict.weak (up9979 h9979))) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8781_9104_9957_9979_10755 (_rows : Prices q) : hit8781 q → hit9104 q → hit9957 q → hit9979 q → hit10755 q → False :=
  fun h8781 h9104 h9957 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8781 h8781) (Strict.weak (up9104 h9104))) (Strict.weak (up9957 h9957))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8781_9268 (_rows : Prices q) : hit8781 q → hit9268 q → False :=
  fun h8781 h9268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8781 h8781) (Strict.weak (up9268 h9268))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8781_9395_9979_10823 (_rows : Prices q) : hit8781 q → hit9395 q → hit9979 q → hit10823 q → False :=
  fun h8781 h9395 h9979 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8781 h8781) (Strict.weak (up9395 h9395))) (Strict.weak (up9979 h9979))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8781_9417_10823 (_rows : Prices q) : hit8781 q → hit9417 q → hit10823 q → False :=
  fun h8781 h9417 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8781 h8781) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound145 _rows)) rfl

theorem ban8782_n9709 (_rows : Prices q) : hit8782 q → ¬ hit9709 q → False :=
  fun h8782 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8782 h8782) (down9709 h9709)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8782_n8928 (_rows : Prices q) : hit8782 q → ¬ hit8928 q → False :=
  fun h8782 h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8782 h8782) (down8928 h8928)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban8782_9948 (_rows : Prices q) : hit8782 q → hit9948 q → False :=
  fun h8782 h9948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8782 h8782) (Strict.weak (up9948 h9948))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban8782_9957_10159 (_rows : Prices q) : hit8782 q → hit9957 q → hit10159 q → False :=
  fun h8782 h9957 h10159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8782 h8782) (Strict.weak (up9957 h9957))) (Strict.weak (up10159 h10159))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8782_10922 (_rows : Prices q) : hit8782 q → hit10922 q → False :=
  fun h8782 h10922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8782 h8782) (Strict.weak (up10922 h10922))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8784_n8781 (_rows : Prices q) : hit8784 q → ¬ hit8781 q → False :=
  fun h8784 h8781 => Strict.close (Strict.combine (Strict.combine (up8784 h8784) (down8781 h8781)) (rowBound99 _rows)) rfl

theorem ban8784_n8777 (_rows : Prices q) : hit8784 q → ¬ hit8777 q → False :=
  fun h8784 h8777 => Strict.close (Strict.combine (Strict.combine (up8784 h8784) (down8777 h8777)) (rowBound95 _rows)) rfl

theorem ban8784_9417_10823 (_rows : Prices q) : hit8784 q → hit9417 q → hit10823 q → False :=
  fun h8784 h9417 h10823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8784 h8784) (Strict.weak (up9417 h9417))) (Strict.weak (up10823 h10823))) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban8784_9948 (_rows : Prices q) : hit8784 q → hit9948 q → False :=
  fun h8784 h9948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8784 h8784) (Strict.weak (up9948 h9948))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban8784_9957_10321 (_rows : Prices q) : hit8784 q → hit9957 q → hit10321 q → False :=
  fun h8784 h9957 h10321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8784 h8784) (Strict.weak (up9957 h9957))) (Strict.weak (up10321 h10321))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8784_10917 (_rows : Prices q) : hit8784 q → hit10917 q → False :=
  fun h8784 h10917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8784 h8784) (Strict.weak (up10917 h10917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8787_n8778 (_rows : Prices q) : hit8787 q → ¬ hit8778 q → False :=
  fun h8787 h8778 => Strict.close (Strict.combine (Strict.combine (up8787 h8787) (down8778 h8778)) (rowBound95 _rows)) rfl

theorem ban8787_n8771 (_rows : Prices q) : hit8787 q → ¬ hit8771 q → False :=
  fun h8787 h8771 => Strict.close (Strict.combine (Strict.combine (up8787 h8787) (down8771 h8771)) (rowBound91 _rows)) rfl

theorem ban8787_9104_9979_10755 (_rows : Prices q) : hit8787 q → hit9104 q → hit9979 q → hit10755 q → False :=
  fun h8787 h9104 h9979 h10755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8787 h8787) (Strict.weak (up9104 h9104))) (Strict.weak (up9979 h9979))) (Strict.weak (up10755 h10755))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban8789_9268_10755_10960 (_rows : Prices q) : hit8789 q → hit9268 q → hit10755 q → hit10960 q → False :=
  fun h8789 h9268 h10755 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9268 h9268))) (Strict.weak (up10755 h10755))) (Strict.weak (up10960 h10960))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban8789_9406_10823_10960 (_rows : Prices q) : hit8789 q → hit9406 q → hit10823 q → hit10960 q → False :=
  fun h8789 h9406 h10823 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9406 h9406))) (Strict.weak (up10823 h10823))) (Strict.weak (up10960 h10960))) rfl

theorem ban8789_9504 (_rows : Prices q) : hit8789 q → hit9504 q → False :=
  fun h8789 h9504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9504 h9504))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8789_9526_10159_10886 (_rows : Prices q) : hit8789 q → hit9526 q → hit10159 q → hit10886 q → False :=
  fun h8789 h9526 h10159 h10886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9526 h9526))) (Strict.weak (up10159 h10159))) (Strict.weak (up10886 h10886))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban8789_9903 (_rows : Prices q) : hit8789 q → hit9903 q → False :=
  fun h8789 h9903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9903 h9903))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban8789_9905 (_rows : Prices q) : hit8789 q → hit9905 q → False :=
  fun h8789 h9905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up9905 h9905))) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8789_10287_10841 (_rows : Prices q) : hit8789 q → hit10287 q → hit10841 q → False :=
  fun h8789 h10287 h10841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up10287 h10287))) (Strict.weak (up10841 h10841))) (rowBound145 _rows)) rfl

theorem ban8789_10540 (_rows : Prices q) : hit8789 q → hit10540 q → False :=
  fun h8789 h10540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up10540 h10540))) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban8789_10845 (_rows : Prices q) : hit8789 q → hit10845 q → False :=
  fun h8789 h10845 => Strict.close (Strict.combine (up8789 h8789) (Strict.weak (up10845 h10845))) rfl

theorem ban8789_10848 (_rows : Prices q) : hit8789 q → hit10848 q → False :=
  fun h8789 h10848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8789 h8789) (Strict.weak (up10848 h10848))) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8812_8928_9186_9904_9957_10110 (_rows : Prices q) : hit8812 q → hit8928 q → hit9186 q → hit9904 q → hit9957 q → hit10110 q → False :=
  fun h8812 h8928 h9186 h9904 h9957 h10110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up8812 h8812))) (Strict.weak (up8928 h8928))) (Strict.weak (up8928 h8928))) (Strict.weak (up9186 h9186))) (Strict.weak (up9186 h9186))) (Strict.weak (up9904 h9904))) (Strict.weak (up9904 h9904))) (Strict.weak (up9957 h9957))) (Strict.weak (up10110 h10110))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9144_9947_10110_10907_10916 (_rows : Prices q) : hit8812 q → hit9144 q → hit9947 q → hit10110 q → hit10907 q → hit10916 q → False :=
  fun h8812 h9144 h9947 h10110 h10907 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up8812 h8812))) (Strict.weak (up9144 h9144))) (Strict.weak (up9947 h9947))) (Strict.weak (up10110 h10110))) (Strict.weak (up10907 h10907))) (Strict.weak (up10916 h10916))) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban8812_9190_9274_9904_10129_10916 (_rows : Prices q) : hit8812 q → hit9190 q → hit9274 q → hit9904 q → hit10129 q → hit10916 q → False :=
  fun h8812 h9190 h9274 h9904 h10129 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9190 h9190))) (Strict.weak (up9274 h9274))) (Strict.weak (up9904 h9904))) (Strict.weak (up10129 h10129))) (Strict.weak (up10916 h10916))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9194_9270_9904_10129 (_rows : Prices q) : hit8812 q → hit9194 q → hit9270 q → hit9904 q → hit10129 q → False :=
  fun h8812 h9194 h9270 h9904 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9194 h9194))) (Strict.weak (up9270 h9270))) (Strict.weak (up9904 h9904))) (Strict.weak (up10129 h10129))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9194_9274_9904_10129_10916 (_rows : Prices q) : hit8812 q → hit9194 q → hit9274 q → hit9904 q → hit10129 q → hit10916 q → False :=
  fun h8812 h9194 h9274 h9904 h10129 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up8812 h8812))) (Strict.weak (up9194 h9194))) (Strict.weak (up9274 h9274))) (Strict.weak (up9904 h9904))) (Strict.weak (up9904 h9904))) (Strict.weak (up10129 h10129))) (Strict.weak (up10129 h10129))) (Strict.weak (up10916 h10916))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9198_9904_10916 (_rows : Prices q) : hit8812 q → hit9198 q → hit9904 q → hit10916 q → False :=
  fun h8812 h9198 h9904 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9198 h9198))) (Strict.weak (up9904 h9904))) (Strict.weak (up10916 h10916))) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9268_9693_9904_10110_10916 (_rows : Prices q) : hit8812 q → hit9268 q → hit9693 q → hit9904 q → hit10110 q → hit10916 q → False :=
  fun h8812 h9268 h9693 h9904 h10110 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up8812 h8812))) (Strict.weak (up9268 h9268))) (Strict.weak (up9693 h9693))) (Strict.weak (up9904 h9904))) (Strict.weak (up10110 h10110))) (Strict.weak (up10916 h10916))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9270_9839_10110_10907 (_rows : Prices q) : hit8812 q → hit9270 q → hit9839 q → hit10110 q → hit10907 q → False :=
  fun h8812 h9270 h9839 h10110 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9270 h9270))) (Strict.weak (up9839 h9839))) (Strict.weak (up10110 h10110))) (Strict.weak (up10907 h10907))) (rowBound99 _rows)) rfl

theorem ban8812_9270_10459_10854_10960 (_rows : Prices q) : hit8812 q → hit9270 q → hit10459 q → hit10854 q → hit10960 q → False :=
  fun h8812 h9270 h10459 h10854 h10960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9270 h9270))) (Strict.weak (up10459 h10459))) (Strict.weak (up10854 h10854))) (Strict.weak (up10960 h10960))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban8812_9274_9839_10110_10907_10916 (_rows : Prices q) : hit8812 q → hit9274 q → hit9839 q → hit10110 q → hit10907 q → hit10916 q → False :=
  fun h8812 h9274 h9839 h10110 h10907 h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up8812 h8812))) (Strict.weak (up9274 h9274))) (Strict.weak (up9839 h9839))) (Strict.weak (up10110 h10110))) (Strict.weak (up10907 h10907))) (Strict.weak (up10916 h10916))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8812_9839_10129_10931 (_rows : Prices q) : hit8812 q → hit9839 q → hit10129 q → hit10931 q → False :=
  fun h8812 h9839 h10129 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (Strict.weak (up9839 h9839))) (Strict.weak (up10129 h10129))) (Strict.weak (up10931 h10931))) (Strict.weak (up10931 h10931))) rfl

end Submission.Eleven.Four.Holder
