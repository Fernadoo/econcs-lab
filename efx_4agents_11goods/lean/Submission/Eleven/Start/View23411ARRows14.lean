import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4603_4954 (_rows : Prices q) : hit4603 q → hit4954 q → False :=
  fun h4603 h4954 => Strict.close (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up4954 h4954))) (rowBound123 _rows)) rfl

theorem ban4603_4949 (_rows : Prices q) : hit4603 q → hit4949 q → False :=
  fun h4603 h4949 => Strict.close (Strict.combine (up4603 h4603) (Strict.weak (up4949 h4949))) rfl

theorem ban4602_n4591 (_rows : Prices q) : hit4602 q → ¬ hit4591 q → False :=
  fun h4602 h4591 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (down4591 h4591)) (rowBound125 _rows)) rfl

theorem ban4601_4949 (_rows : Prices q) : hit4601 q → hit4949 q → False :=
  fun h4601 h4949 => Strict.close (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up4949 h4949))) (rowBound131 _rows)) rfl

theorem ban4601_4923 (_rows : Prices q) : hit4601 q → hit4923 q → False :=
  fun h4601 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4600_4949 (_rows : Prices q) : hit4600 q → hit4949 q → False :=
  fun h4600 h4949 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4949 h4949))) (rowBound122 _rows)) rfl

theorem ban4599_4949 (_rows : Prices q) : hit4599 q → hit4949 q → False :=
  fun h4599 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up4949 h4949))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4599_n4120 (_rows : Prices q) : hit4599 q → ¬ hit4120 q → False :=
  fun h4599 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4120 h4120)) (rowBound166 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4599_n4414 (_rows : Prices q) : hit4599 q → ¬ hit4414 q → False :=
  fun h4599 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4414 h4414)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4599_n4585 (_rows : Prices q) : hit4599 q → ¬ hit4585 q → False :=
  fun h4599 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4585 h4585)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4599_n4820 (_rows : Prices q) : hit4599 q → ¬ hit4820 q → False :=
  fun h4599 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4820 h4820)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban4599_n4847 (_rows : Prices q) : hit4599 q → ¬ hit4847 q → False :=
  fun h4599 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4847 h4847)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4598_4949 (_rows : Prices q) : hit4598 q → hit4949 q → False :=
  fun h4598 h4949 => Strict.close (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4949 h4949))) (rowBound116 _rows)) rfl

theorem ban4598_n4820 (_rows : Prices q) : hit4598 q → ¬ hit4820 q → False :=
  fun h4598 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4820 h4820)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban4597_4949 (_rows : Prices q) : hit4597 q → hit4949 q → False :=
  fun h4597 h4949 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up4949 h4949))) (rowBound170 _rows)) rfl

theorem ban4596_n4582 (_rows : Prices q) : hit4596 q → ¬ hit4582 q → False :=
  fun h4596 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4582 h4582)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban4596_n4585 (_rows : Prices q) : hit4596 q → ¬ hit4585 q → False :=
  fun h4596 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4585 h4585)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4596_n4594 (_rows : Prices q) : hit4596 q → ¬ hit4594 q → False :=
  fun h4596 h4594 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4594 h4594)) (rowBound111 _rows)) rfl

theorem ban4596_n4820 (_rows : Prices q) : hit4596 q → ¬ hit4820 q → False :=
  fun h4596 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4820 h4820)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban4596_n4847 (_rows : Prices q) : hit4596 q → ¬ hit4847 q → False :=
  fun h4596 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4847 h4847)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4595_4949 (_rows : Prices q) : hit4595 q → hit4949 q → False :=
  fun h4595 h4949 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up4949 h4949))) (rowBound166 _rows)) rfl

theorem ban4594_4949 (_rows : Prices q) : hit4594 q → hit4949 q → False :=
  fun h4594 h4949 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (Strict.weak (up4949 h4949))) (rowBound132 _rows)) rfl

theorem ban4593_n4581 (_rows : Prices q) : hit4593 q → ¬ hit4581 q → False :=
  fun h4593 h4581 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (down4581 h4581)) (rowBound125 _rows)) rfl

theorem ban4593_n4594 (_rows : Prices q) : hit4593 q → ¬ hit4594 q → False :=
  fun h4593 h4594 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (down4594 h4594)) (rowBound113 _rows)) rfl

theorem ban4593_n4820 (_rows : Prices q) : hit4593 q → ¬ hit4820 q → False :=
  fun h4593 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4820 h4820)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban4592_4947 (_rows : Prices q) : hit4592 q → hit4947 q → False :=
  fun h4592 h4947 => Strict.close (Strict.combine (up4592 h4592) (Strict.weak (up4947 h4947))) rfl

theorem ban4591_n4592 (_rows : Prices q) : hit4591 q → ¬ hit4592 q → False :=
  fun h4591 h4592 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4592 h4592)) (rowBound128 _rows)) rfl

theorem ban4589_n4592 (_rows : Prices q) : hit4589 q → ¬ hit4592 q → False :=
  fun h4589 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4592 h4592)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4588_4947 (_rows : Prices q) : hit4588 q → hit4947 q → False :=
  fun h4588 h4947 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4947 h4947))) (rowBound122 _rows)) rfl

theorem ban4588_n4592 (_rows : Prices q) : hit4588 q → ¬ hit4592 q → False :=
  fun h4588 h4592 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4592 h4592)) (rowBound122 _rows)) rfl

theorem ban4587_n4592 (_rows : Prices q) : hit4587 q → ¬ hit4592 q → False :=
  fun h4587 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (down4592 h4592)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4586_n4592 (_rows : Prices q) : hit4586 q → ¬ hit4592 q → False :=
  fun h4586 h4592 => Strict.close (Strict.combine (Strict.combine (up4586 h4586) (down4592 h4592)) (rowBound116 _rows)) rfl

theorem ban4585_n4592 (_rows : Prices q) : hit4585 q → ¬ hit4592 q → False :=
  fun h4585 h4592 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4592 h4592)) (rowBound170 _rows)) rfl

theorem ban4584_n4592 (_rows : Prices q) : hit4584 q → ¬ hit4592 q → False :=
  fun h4584 h4592 => Strict.close (Strict.combine (Strict.combine (up4584 h4584) (down4592 h4592)) (rowBound114 _rows)) rfl

theorem ban4583_n4592 (_rows : Prices q) : hit4583 q → ¬ hit4592 q → False :=
  fun h4583 h4592 => Strict.close (Strict.combine (Strict.combine (up4583 h4583) (down4592 h4592)) (rowBound166 _rows)) rfl

theorem ban4582_n4592 (_rows : Prices q) : hit4582 q → ¬ hit4592 q → False :=
  fun h4582 h4592 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4592 h4592)) (rowBound132 _rows)) rfl

theorem ban4581_4989 (_rows : Prices q) : hit4581 q → hit4989 q → False :=
  fun h4581 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban4581_n4582 (_rows : Prices q) : hit4581 q → ¬ hit4582 q → False :=
  fun h4581 h4582 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down4582 h4582)) (rowBound113 _rows)) rfl

theorem ban4580_4958 (_rows : Prices q) : hit4580 q → hit4958 q → False :=
  fun h4580 h4958 => Strict.close (Strict.combine (Strict.combine (up4580 h4580) (Strict.weak (up4958 h4958))) (rowBound121 _rows)) rfl

theorem ban4580_4945 (_rows : Prices q) : hit4580 q → hit4945 q → False :=
  fun h4580 h4945 => Strict.close (Strict.combine (up4580 h4580) (Strict.weak (up4945 h4945))) rfl

theorem ban4579_4945 (_rows : Prices q) : hit4579 q → hit4945 q → False :=
  fun h4579 h4945 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up4945 h4945))) (rowBound126 _rows)) rfl

theorem ban4579_n4580 (_rows : Prices q) : hit4579 q → ¬ hit4580 q → False :=
  fun h4579 h4580 => Strict.close (Strict.combine (Strict.combine (up4579 h4579) (down4580 h4580)) (rowBound126 _rows)) rfl

theorem ban4578_n4580 (_rows : Prices q) : hit4578 q → ¬ hit4580 q → False :=
  fun h4578 h4580 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down4580 h4580)) (rowBound124 _rows)) rfl

theorem ban4577_4945 (_rows : Prices q) : hit4577 q → hit4945 q → False :=
  fun h4577 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up4945 h4945))) (Strict.weak (up4945 h4945))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4577_n4511 (_rows : Prices q) : hit4577 q → ¬ hit4511 q → False :=
  fun h4577 h4511 => Strict.close (Strict.combine (Strict.combine (up4577 h4577) (down4511 h4511)) (rowBound127 _rows)) rfl

theorem ban4576_4945 (_rows : Prices q) : hit4576 q → hit4945 q → False :=
  fun h4576 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up4945 h4945))) (rowBound166 _rows)) (rowBound111 _rows)) rfl

theorem ban4576_n4759 (_rows : Prices q) : hit4576 q → ¬ hit4759 q → False :=
  fun h4576 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down4759 h4759)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4575_4945 (_rows : Prices q) : hit4575 q → hit4945 q → False :=
  fun h4575 h4945 => Strict.close (Strict.combine (Strict.combine (up4575 h4575) (Strict.weak (up4945 h4945))) (rowBound116 _rows)) rfl

theorem ban4575_n4759 (_rows : Prices q) : hit4575 q → ¬ hit4759 q → False :=
  fun h4575 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4759 h4759)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4574_n4580 (_rows : Prices q) : hit4574 q → ¬ hit4580 q → False :=
  fun h4574 h4580 => Strict.close (Strict.combine (Strict.combine (up4574 h4574) (down4580 h4580)) (rowBound170 _rows)) rfl

theorem ban4573_4945 (_rows : Prices q) : hit4573 q → hit4945 q → False :=
  fun h4573 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4945 h4945))) (Strict.weak (up4945 h4945))) (rowBound168 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4573_n4759 (_rows : Prices q) : hit4573 q → ¬ hit4759 q → False :=
  fun h4573 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4759 h4759)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4572_n4580 (_rows : Prices q) : hit4572 q → ¬ hit4580 q → False :=
  fun h4572 h4580 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (down4580 h4580)) (rowBound166 _rows)) rfl

theorem ban4570_4945 (_rows : Prices q) : hit4570 q → hit4945 q → False :=
  fun h4570 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (Strict.weak (up4945 h4945))) (Strict.weak (up4945 h4945))) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4570_n4759 (_rows : Prices q) : hit4570 q → ¬ hit4759 q → False :=
  fun h4570 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4759 h4759)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4569_4943 (_rows : Prices q) : hit4569 q → hit4943 q → False :=
  fun h4569 h4943 => Strict.close (Strict.combine (up4569 h4569) (Strict.weak (up4943 h4943))) rfl

theorem ban4568_4943 (_rows : Prices q) : hit4568 q → hit4943 q → False :=
  fun h4568 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban4567_4943 (_rows : Prices q) : hit4567 q → hit4943 q → False :=
  fun h4567 h4943 => Strict.close (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up4943 h4943))) (rowBound124 _rows)) rfl

theorem ban4566_4943 (_rows : Prices q) : hit4566 q → hit4943 q → False :=
  fun h4566 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4564_4943 (_rows : Prices q) : hit4564 q → hit4943 q → False :=
  fun h4564 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4564_n4569 (_rows : Prices q) : hit4564 q → ¬ hit4569 q → False :=
  fun h4564 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4569 h4569)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4561_4943 (_rows : Prices q) : hit4561 q → hit4943 q → False :=
  fun h4561 h4943 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up4943 h4943))) (rowBound116 _rows)) rfl

theorem ban4559_4943 (_rows : Prices q) : hit4559 q → hit4943 q → False :=
  fun h4559 h4943 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4943 h4943))) (rowBound170 _rows)) rfl

theorem ban4559_n4569 (_rows : Prices q) : hit4559 q → ¬ hit4569 q → False :=
  fun h4559 h4569 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4569 h4569)) (rowBound170 _rows)) rfl

theorem ban4558_4943 (_rows : Prices q) : hit4558 q → hit4943 q → False :=
  fun h4558 h4943 => Strict.close (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up4943 h4943))) (rowBound114 _rows)) rfl

theorem ban4558_n4569 (_rows : Prices q) : hit4558 q → ¬ hit4569 q → False :=
  fun h4558 h4569 => Strict.close (Strict.combine (Strict.combine (up4558 h4558) (down4569 h4569)) (rowBound114 _rows)) rfl

theorem ban4556_4943 (_rows : Prices q) : hit4556 q → hit4943 q → False :=
  fun h4556 h4943 => Strict.close (Strict.combine (Strict.combine (up4556 h4556) (Strict.weak (up4943 h4943))) (rowBound166 _rows)) rfl

theorem ban4556_n4569 (_rows : Prices q) : hit4556 q → ¬ hit4569 q → False :=
  fun h4556 h4569 => Strict.close (Strict.combine (Strict.combine (up4556 h4556) (down4569 h4569)) (rowBound166 _rows)) rfl

theorem ban4553_4943 (_rows : Prices q) : hit4553 q → hit4943 q → False :=
  fun h4553 h4943 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4943 h4943))) (rowBound132 _rows)) rfl

theorem ban4552_n4553 (_rows : Prices q) : hit4552 q → ¬ hit4553 q → False :=
  fun h4552 h4553 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (down4553 h4553)) (rowBound113 _rows)) rfl

theorem ban4551_4952 (_rows : Prices q) : hit4551 q → hit4952 q → False :=
  fun h4551 h4952 => Strict.close (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4952 h4952))) (rowBound121 _rows)) rfl

theorem ban4551_4945 (_rows : Prices q) : hit4551 q → hit4945 q → False :=
  fun h4551 h4945 => Strict.close (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4945 h4945))) (rowBound123 _rows)) rfl

theorem ban4550_n4551 (_rows : Prices q) : hit4550 q → ¬ hit4551 q → False :=
  fun h4550 h4551 => Strict.close (Strict.combine (Strict.combine (up4550 h4550) (down4551 h4551)) (rowBound126 _rows)) rfl

theorem ban4550_n4579 (_rows : Prices q) : hit4550 q → ¬ hit4579 q → False :=
  fun h4550 h4579 => Strict.close (Strict.combine (Strict.combine (up4550 h4550) (down4579 h4579)) (rowBound123 _rows)) rfl

theorem ban4549_4952 (_rows : Prices q) : hit4549 q → hit4952 q → False :=
  fun h4549 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4952 h4952))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4549_n4095 (_rows : Prices q) : hit4549 q → ¬ hit4095 q → False :=
  fun h4549 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4095 h4095)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4549_n4414 (_rows : Prices q) : hit4549 q → ¬ hit4414 q → False :=
  fun h4549 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4414 h4414)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4549_n4511 (_rows : Prices q) : hit4549 q → ¬ hit4511 q → False :=
  fun h4549 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4511 h4511)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4548_4952 (_rows : Prices q) : hit4548 q → hit4952 q → False :=
  fun h4548 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up4952 h4952))) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban4548_n4084 (_rows : Prices q) : hit4548 q → ¬ hit4084 q → False :=
  fun h4548 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4084 h4084)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4548_n4095 (_rows : Prices q) : hit4548 q → ¬ hit4095 q → False :=
  fun h4548 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4095 h4095)) (rowBound166 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4548_n4414 (_rows : Prices q) : hit4548 q → ¬ hit4414 q → False :=
  fun h4548 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4414 h4414)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban4548_n4759 (_rows : Prices q) : hit4548 q → ¬ hit4759 q → False :=
  fun h4548 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4759 h4759)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4548_n4809 (_rows : Prices q) : hit4548 q → ¬ hit4809 q → False :=
  fun h4548 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4809 h4809)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4548_n4831 (_rows : Prices q) : hit4548 q → ¬ hit4831 q → False :=
  fun h4548 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4831 h4831)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4547_4952 (_rows : Prices q) : hit4547 q → hit4952 q → False :=
  fun h4547 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up4952 h4952))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4547_n4759 (_rows : Prices q) : hit4547 q → ¬ hit4759 q → False :=
  fun h4547 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4759 h4759)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4547_n4831 (_rows : Prices q) : hit4547 q → ¬ hit4831 q → False :=
  fun h4547 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4831 h4831)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4546_n4551 (_rows : Prices q) : hit4546 q → ¬ hit4551 q → False :=
  fun h4546 h4551 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4551 h4551)) (rowBound170 _rows)) rfl

theorem ban4545_4952 (_rows : Prices q) : hit4545 q → hit4952 q → False :=
  fun h4545 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up4952 h4952))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban4545_n4084 (_rows : Prices q) : hit4545 q → ¬ hit4084 q → False :=
  fun h4545 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4084 h4084)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4545_n4095 (_rows : Prices q) : hit4545 q → ¬ hit4095 q → False :=
  fun h4545 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4095 h4095)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4545_n4759 (_rows : Prices q) : hit4545 q → ¬ hit4759 q → False :=
  fun h4545 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4759 h4759)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4545_n4809 (_rows : Prices q) : hit4545 q → ¬ hit4809 q → False :=
  fun h4545 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4809 h4809)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4545_n4831 (_rows : Prices q) : hit4545 q → ¬ hit4831 q → False :=
  fun h4545 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4831 h4831)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4544_n4551 (_rows : Prices q) : hit4544 q → ¬ hit4551 q → False :=
  fun h4544 h4551 => Strict.close (Strict.combine (Strict.combine (up4544 h4544) (down4551 h4551)) (rowBound166 _rows)) rfl

theorem ban4543_4952 (_rows : Prices q) : hit4543 q → hit4952 q → False :=
  fun h4543 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (Strict.weak (up4952 h4952))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4543_n4571 (_rows : Prices q) : hit4543 q → ¬ hit4571 q → False :=
  fun h4543 h4571 => Strict.close (Strict.combine (Strict.combine (up4543 h4543) (down4571 h4571)) (rowBound123 _rows)) rfl

theorem ban4542_4986 (_rows : Prices q) : hit4542 q → hit4986 q → False :=
  fun h4542 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4542_4952 (_rows : Prices q) : hit4542 q → hit4952 q → False :=
  fun h4542 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4952 h4952))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4542_n4516 (_rows : Prices q) : hit4542 q → ¬ hit4516 q → False :=
  fun h4542 h4516 => Strict.close (Strict.combine (Strict.combine (up4542 h4542) (down4516 h4516)) (rowBound127 _rows)) rfl

theorem ban4542_n4581 (_rows : Prices q) : hit4542 q → ¬ hit4581 q → False :=
  fun h4542 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4581 h4581)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4541_4941 (_rows : Prices q) : hit4541 q → hit4941 q → False :=
  fun h4541 h4941 => Strict.close (Strict.combine (up4541 h4541) (Strict.weak (up4941 h4941))) rfl

theorem ban4541_4924_4939 (_rows : Prices q) : hit4541 q → hit4924 q → hit4939 q → False :=
  fun h4541 h4924 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4924 h4924))) (Strict.weak (up4939 h4939))) (rowBound139 _rows)) rfl

theorem ban4540_n4530 (_rows : Prices q) : hit4540 q → ¬ hit4530 q → False :=
  fun h4540 h4530 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (down4530 h4530)) (rowBound111 _rows)) rfl

theorem ban4539_n4536 (_rows : Prices q) : hit4539 q → ¬ hit4536 q → False :=
  fun h4539 h4536 => Strict.close (Strict.combine (Strict.combine (up4539 h4539) (down4536 h4536)) (rowBound115 _rows)) rfl

theorem ban4537_n4785 (_rows : Prices q) : hit4537 q → ¬ hit4785 q → False :=
  fun h4537 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4785 h4785)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4535_n4785 (_rows : Prices q) : hit4535 q → ¬ hit4785 q → False :=
  fun h4535 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4785 h4785)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4533_n4541 (_rows : Prices q) : hit4533 q → ¬ hit4541 q → False :=
  fun h4533 h4541 => Strict.close (Strict.combine (Strict.combine (up4533 h4533) (down4541 h4541)) (rowBound170 _rows)) rfl

theorem ban4531_n4785 (_rows : Prices q) : hit4531 q → ¬ hit4785 q → False :=
  fun h4531 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4785 h4785)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4530_n4555 (_rows : Prices q) : hit4530 q → ¬ hit4555 q → False :=
  fun h4530 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4555 h4555)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4529_4685_4983 (_rows : Prices q) : hit4529 q → hit4685 q → hit4983 q → False :=
  fun h4529 h4685 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4685 h4685))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4529_4685_4978 (_rows : Prices q) : hit4529 q → hit4685 q → hit4978 q → False :=
  fun h4529 h4685 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4685 h4685))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4529_4685_4976 (_rows : Prices q) : hit4529 q → hit4685 q → hit4976 q → False :=
  fun h4529 h4685 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4685 h4685))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4529_4672_4978 (_rows : Prices q) : hit4529 q → hit4672 q → hit4978 q → False :=
  fun h4529 h4672 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4672 h4672))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4527_n4785 (_rows : Prices q) : hit4527 q → ¬ hit4785 q → False :=
  fun h4527 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4785 h4785)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4526_4940 (_rows : Prices q) : hit4526 q → hit4940 q → False :=
  fun h4526 h4940 => Strict.close (Strict.combine (up4526 h4526) (Strict.weak (up4940 h4940))) rfl

theorem ban4526_4772_4976 (_rows : Prices q) : hit4526 q → hit4772 q → hit4976 q → False :=
  fun h4526 h4772 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4772 h4772))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4526_4753_4976 (_rows : Prices q) : hit4526 q → hit4753 q → hit4976 q → False :=
  fun h4526 h4753 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4753 h4753))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4526_4689_4933 (_rows : Prices q) : hit4526 q → hit4689 q → hit4933 q → False :=
  fun h4526 h4689 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4689 h4689))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4525_4940 (_rows : Prices q) : hit4525 q → hit4940 q → False :=
  fun h4525 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4525_n4526 (_rows : Prices q) : hit4525 q → ¬ hit4526 q → False :=
  fun h4525 h4526 => Strict.close (Strict.combine (Strict.combine (up4525 h4525) (down4526 h4526)) (rowBound128 _rows)) rfl

theorem ban4524_4940 (_rows : Prices q) : hit4524 q → hit4940 q → False :=
  fun h4524 h4940 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4940 h4940))) (rowBound126 _rows)) rfl

theorem ban4523_4940 (_rows : Prices q) : hit4523 q → hit4940 q → False :=
  fun h4523 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4940 h4940))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4523_4919 (_rows : Prices q) : hit4523 q → hit4919 q → False :=
  fun h4523 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4523_n4084 (_rows : Prices q) : hit4523 q → ¬ hit4084 q → False :=
  fun h4523 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4084 h4084)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban4523_n4414 (_rows : Prices q) : hit4523 q → ¬ hit4414 q → False :=
  fun h4523 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4414 h4414)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4523_n4511 (_rows : Prices q) : hit4523 q → ¬ hit4511 q → False :=
  fun h4523 h4511 => Strict.close (Strict.combine (Strict.combine (up4523 h4523) (down4511 h4511)) (rowBound123 _rows)) rfl

theorem ban4522_n4084 (_rows : Prices q) : hit4522 q → ¬ hit4084 q → False :=
  fun h4522 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4084 h4084)) (rowBound166 _rows)) (rowBound117 _rows)) rfl

theorem ban4522_n4759 (_rows : Prices q) : hit4522 q → ¬ hit4759 q → False :=
  fun h4522 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4759 h4759)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4521_4940 (_rows : Prices q) : hit4521 q → hit4940 q → False :=
  fun h4521 h4940 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4940 h4940))) (rowBound116 _rows)) rfl

theorem ban4520_n4526 (_rows : Prices q) : hit4520 q → ¬ hit4526 q → False :=
  fun h4520 h4526 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (down4526 h4526)) (rowBound170 _rows)) rfl

theorem ban4519_n4517 (_rows : Prices q) : hit4519 q → ¬ hit4517 q → False :=
  fun h4519 h4517 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (down4517 h4517)) (rowBound111 _rows)) rfl

theorem ban4518_n4526 (_rows : Prices q) : hit4518 q → ¬ hit4526 q → False :=
  fun h4518 h4526 => Strict.close (Strict.combine (Strict.combine (up4518 h4518) (down4526 h4526)) (rowBound166 _rows)) rfl

theorem ban4517_4940 (_rows : Prices q) : hit4517 q → hit4940 q → False :=
  fun h4517 h4940 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4940 h4940))) (rowBound132 _rows)) rfl

theorem ban4517_n4582 (_rows : Prices q) : hit4517 q → ¬ hit4582 q → False :=
  fun h4517 h4582 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (down4582 h4582)) (rowBound121 _rows)) rfl

theorem ban4516_4978 (_rows : Prices q) : hit4516 q → hit4978 q → False :=
  fun h4516 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban4516_4940 (_rows : Prices q) : hit4516 q → hit4940 q → False :=
  fun h4516 h4940 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4940 h4940))) (rowBound112 _rows)) rfl

theorem ban4515_4938 (_rows : Prices q) : hit4515 q → hit4938 q → False :=
  fun h4515 h4938 => Strict.close (Strict.combine (up4515 h4515) (Strict.weak (up4938 h4938))) rfl

theorem ban4514_4938 (_rows : Prices q) : hit4514 q → hit4938 q → False :=
  fun h4514 h4938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4938 h4938))) (Strict.weak (up4938 h4938))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban4513_4938 (_rows : Prices q) : hit4513 q → hit4938 q → False :=
  fun h4513 h4938 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4938 h4938))) (rowBound126 _rows)) rfl

theorem ban4512_4938 (_rows : Prices q) : hit4512 q → hit4938 q → False :=
  fun h4512 h4938 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (Strict.weak (up4938 h4938))) (rowBound124 _rows)) rfl

theorem ban4511_4938 (_rows : Prices q) : hit4511 q → hit4938 q → False :=
  fun h4511 h4938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up4938 h4938))) (Strict.weak (up4938 h4938))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban4510_4938 (_rows : Prices q) : hit4510 q → hit4938 q → False :=
  fun h4510 h4938 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4938 h4938))) (rowBound120 _rows)) rfl

theorem ban4509_4938 (_rows : Prices q) : hit4509 q → hit4938 q → False :=
  fun h4509 h4938 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (Strict.weak (up4938 h4938))) (rowBound116 _rows)) rfl

theorem ban4508_n4515 (_rows : Prices q) : hit4508 q → ¬ hit4515 q → False :=
  fun h4508 h4515 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (down4515 h4515)) (rowBound170 _rows)) rfl

theorem ban4507_4938 (_rows : Prices q) : hit4507 q → hit4938 q → False :=
  fun h4507 h4938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4938 h4938))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban4506_4713_4938_4943 (_rows : Prices q) : hit4506 q → hit4713 q → hit4938 q → hit4943 q → False :=
  fun h4506 _h4713 h4938 _h4943 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4938 h4938))) (rowBound166 _rows)) rfl

theorem ban4506_n4515 (_rows : Prices q) : hit4506 q → ¬ hit4515 q → False :=
  fun h4506 h4515 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (down4515 h4515)) (rowBound166 _rows)) rfl

theorem ban4505_4938 (_rows : Prices q) : hit4505 q → hit4938 q → False :=
  fun h4505 h4938 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4938 h4938))) (rowBound132 _rows)) rfl

theorem ban4504_n4505 (_rows : Prices q) : hit4504 q → ¬ hit4505 q → False :=
  fun h4504 h4505 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (down4505 h4505)) (rowBound113 _rows)) rfl

theorem ban4503_4956 (_rows : Prices q) : hit4503 q → hit4956 q → False :=
  fun h4503 h4956 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4956 h4956))) (rowBound119 _rows)) rfl

theorem ban4503_4937 (_rows : Prices q) : hit4503 q → hit4937 q → False :=
  fun h4503 h4937 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4937 h4937))) (rowBound125 _rows)) rfl

theorem ban4503_4936 (_rows : Prices q) : hit4503 q → hit4936 q → False :=
  fun h4503 h4936 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4936 h4936))) (rowBound127 _rows)) rfl

theorem ban4502_n4496 (_rows : Prices q) : hit4502 q → ¬ hit4496 q → False :=
  fun h4502 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4496 h4496)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban4502_n4503 (_rows : Prices q) : hit4502 q → ¬ hit4503 q → False :=
  fun h4502 h4503 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4503 h4503)) (rowBound124 _rows)) rfl

theorem ban4501_n4503 (_rows : Prices q) : hit4501 q → ¬ hit4503 q → False :=
  fun h4501 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4503 h4503)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4500_4936 (_rows : Prices q) : hit4500 q → hit4936 q → False :=
  fun h4500 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up4936 h4936))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban4500_n4503 (_rows : Prices q) : hit4500 q → ¬ hit4503 q → False :=
  fun h4500 h4503 => Strict.close (Strict.combine (Strict.combine (up4500 h4500) (down4503 h4503)) (rowBound122 _rows)) rfl

theorem ban4499_n4496 (_rows : Prices q) : hit4499 q → ¬ hit4496 q → False :=
  fun h4499 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4496 h4496)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban4499_n4503 (_rows : Prices q) : hit4499 q → ¬ hit4503 q → False :=
  fun h4499 h4503 => Strict.close (Strict.combine (Strict.combine (up4499 h4499) (down4503 h4503)) (rowBound116 _rows)) rfl

theorem ban4498_4936 (_rows : Prices q) : hit4498 q → hit4936 q → False :=
  fun h4498 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (Strict.weak (up4936 h4936))) (rowBound127 _rows)) (rowBound114 _rows)) rfl

theorem ban4498_n4503 (_rows : Prices q) : hit4498 q → ¬ hit4503 q → False :=
  fun h4498 h4503 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4503 h4503)) (rowBound114 _rows)) rfl

theorem ban4497_n4496 (_rows : Prices q) : hit4497 q → ¬ hit4496 q → False :=
  fun h4497 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4496 h4496)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban4497_n4503 (_rows : Prices q) : hit4497 q → ¬ hit4503 q → False :=
  fun h4497 h4503 => Strict.close (Strict.combine (Strict.combine (up4497 h4497) (down4503 h4503)) (rowBound112 _rows)) rfl

theorem ban4496_4936 (_rows : Prices q) : hit4496 q → hit4936 q → False :=
  fun h4496 h4936 => Strict.close (Strict.combine (up4496 h4496) (Strict.weak (up4936 h4936))) rfl

theorem ban4493_n4120 (_rows : Prices q) : hit4493 q → ¬ hit4120 q → False :=
  fun h4493 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4120 h4120)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4491_n4847 (_rows : Prices q) : hit4491 q → ¬ hit4847 q → False :=
  fun h4491 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4847 h4847)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4489_n4120 (_rows : Prices q) : hit4489 q → ¬ hit4120 q → False :=
  fun h4489 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4120 h4120)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4486_n4847 (_rows : Prices q) : hit4486 q → ¬ hit4847 q → False :=
  fun h4486 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4847 h4847)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4485_4952 (_rows : Prices q) : hit4485 q → hit4952 q → False :=
  fun h4485 h4952 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up4952 h4952))) (rowBound119 _rows)) rfl

theorem ban4485_4937 (_rows : Prices q) : hit4485 q → hit4937 q → False :=
  fun h4485 h4937 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up4937 h4937))) (rowBound123 _rows)) rfl

theorem ban4485_4935 (_rows : Prices q) : hit4485 q → hit4935 q → False :=
  fun h4485 h4935 => Strict.close (Strict.combine (up4485 h4485) (Strict.weak (up4935 h4935))) rfl

theorem ban4485_4933 (_rows : Prices q) : hit4485 q → hit4933 q → False :=
  fun h4485 h4933 => Strict.close (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up4933 h4933))) (rowBound127 _rows)) rfl

theorem ban4484_n4485 (_rows : Prices q) : hit4484 q → ¬ hit4485 q → False :=
  fun h4484 h4485 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4485 h4485)) (rowBound126 _rows)) rfl

theorem ban4483_n4414 (_rows : Prices q) : hit4483 q → ¬ hit4414 q → False :=
  fun h4483 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4414 h4414)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4483_n4429 (_rows : Prices q) : hit4483 q → ¬ hit4429 q → False :=
  fun h4483 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4429 h4429)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4483_n4485 (_rows : Prices q) : hit4483 q → ¬ hit4485 q → False :=
  fun h4483 h4485 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4485 h4485)) (rowBound131 _rows)) rfl

theorem ban4482_4935 (_rows : Prices q) : hit4482 q → hit4935 q → False :=
  fun h4482 h4935 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4935 h4935))) (rowBound122 _rows)) rfl

theorem ban4482_4933 (_rows : Prices q) : hit4482 q → hit4933 q → False :=
  fun h4482 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4933 h4933))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban4482_n4485 (_rows : Prices q) : hit4482 q → ¬ hit4485 q → False :=
  fun h4482 h4485 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4485 h4485)) (rowBound122 _rows)) rfl

theorem ban4481_n4485 (_rows : Prices q) : hit4481 q → ¬ hit4485 q → False :=
  fun h4481 h4485 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4485 h4485)) (rowBound116 _rows)) rfl

theorem ban4481_n4831 (_rows : Prices q) : hit4481 q → ¬ hit4831 q → False :=
  fun h4481 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4831 h4831)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4480_4952 (_rows : Prices q) : hit4480 q → hit4952 q → False :=
  fun h4480 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4952 h4952))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban4480_4933 (_rows : Prices q) : hit4480 q → hit4933 q → False :=
  fun h4480 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4933 h4933))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban4480_n4485 (_rows : Prices q) : hit4480 q → ¬ hit4485 q → False :=
  fun h4480 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4485 h4485)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban4480_n4831 (_rows : Prices q) : hit4480 q → ¬ hit4831 q → False :=
  fun h4480 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4831 h4831)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4479_4952 (_rows : Prices q) : hit4479 q → hit4952 q → False :=
  fun h4479 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4952 h4952))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban4479_4937 (_rows : Prices q) : hit4479 q → hit4937 q → False :=
  fun h4479 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4937 h4937))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4479_4933 (_rows : Prices q) : hit4479 q → hit4933 q → False :=
  fun h4479 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (Strict.weak (up4933 h4933))) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban4479_n4831 (_rows : Prices q) : hit4479 q → ¬ hit4831 q → False :=
  fun h4479 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4831 h4831)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4478_4936 (_rows : Prices q) : hit4478 q → hit4936 q → False :=
  fun h4478 h4936 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4936 h4936))) (rowBound123 _rows)) rfl

theorem ban4478_4933 (_rows : Prices q) : hit4478 q → hit4933 q → False :=
  fun h4478 h4933 => Strict.close (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4933 h4933))) (rowBound125 _rows)) rfl

theorem ban4477_n4478 (_rows : Prices q) : hit4477 q → ¬ hit4478 q → False :=
  fun h4477 h4478 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4478 h4478)) (rowBound128 _rows)) rfl

theorem ban4476_n4478 (_rows : Prices q) : hit4476 q → ¬ hit4478 q → False :=
  fun h4476 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4478 h4478)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4476_n4601 (_rows : Prices q) : hit4476 q → ¬ hit4601 q → False :=
  fun h4476 h4601 => Strict.close (Strict.combine (Strict.combine (up4476 h4476) (down4601 h4601)) (rowBound119 _rows)) rfl

theorem ban4475_n4478 (_rows : Prices q) : hit4475 q → ¬ hit4478 q → False :=
  fun h4475 h4478 => Strict.close (Strict.combine (Strict.combine (up4475 h4475) (down4478 h4478)) (rowBound122 _rows)) rfl

theorem ban4475_n4600 (_rows : Prices q) : hit4475 q → ¬ hit4600 q → False :=
  fun h4475 h4600 => Strict.close (Strict.combine (Strict.combine (up4475 h4475) (down4600 h4600)) (rowBound119 _rows)) rfl

theorem ban4474_n4478 (_rows : Prices q) : hit4474 q → ¬ hit4478 q → False :=
  fun h4474 h4478 => Strict.close (Strict.combine (Strict.combine (up4474 h4474) (down4478 h4478)) (rowBound116 _rows)) rfl

theorem ban4474_n4820 (_rows : Prices q) : hit4474 q → ¬ hit4820 q → False :=
  fun h4474 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4820 h4820)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4473_4933 (_rows : Prices q) : hit4473 q → hit4933 q → False :=
  fun h4473 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4933 h4933))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban4473_n4496 (_rows : Prices q) : hit4473 q → ¬ hit4496 q → False :=
  fun h4473 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4496 h4496)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4473_n4582 (_rows : Prices q) : hit4473 q → ¬ hit4582 q → False :=
  fun h4473 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4582 h4582)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban4473_n4820 (_rows : Prices q) : hit4473 q → ¬ hit4820 q → False :=
  fun h4473 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4820 h4820)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4472_n4478 (_rows : Prices q) : hit4472 q → ¬ hit4478 q → False :=
  fun h4472 h4478 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (down4478 h4478)) (rowBound112 _rows)) rfl

theorem ban4472_n4581 (_rows : Prices q) : hit4472 q → ¬ hit4581 q → False :=
  fun h4472 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4581 h4581)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4472_n4820 (_rows : Prices q) : hit4472 q → ¬ hit4820 q → False :=
  fun h4472 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4820 h4820)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4471_4945 (_rows : Prices q) : hit4471 q → hit4945 q → False :=
  fun h4471 h4945 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4945 h4945))) (rowBound119 _rows)) rfl

theorem ban4471_4937 (_rows : Prices q) : hit4471 q → hit4937 q → False :=
  fun h4471 h4937 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4937 h4937))) (rowBound121 _rows)) rfl

theorem ban4471_4931 (_rows : Prices q) : hit4471 q → hit4931 q → False :=
  fun h4471 h4931 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4931 h4931))) (rowBound127 _rows)) rfl

theorem ban4470_n4471 (_rows : Prices q) : hit4470 q → ¬ hit4471 q → False :=
  fun h4470 h4471 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (down4471 h4471)) (rowBound126 _rows)) rfl

theorem ban4469_n4471 (_rows : Prices q) : hit4469 q → ¬ hit4471 q → False :=
  fun h4469 h4471 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4471 h4471)) (rowBound124 _rows)) rfl

theorem ban4469_n4503 (_rows : Prices q) : hit4469 q → ¬ hit4503 q → False :=
  fun h4469 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4503 h4503)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4468_4702_4937 (_rows : Prices q) : hit4468 q → hit4702 q → hit4937 q → False :=
  fun h4468 _h4702 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up4937 h4937))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4468_n4445 (_rows : Prices q) : hit4468 q → ¬ hit4445 q → False :=
  fun h4468 h4445 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4445 h4445)) (rowBound127 _rows)) rfl

theorem ban4468_n4471 (_rows : Prices q) : hit4468 q → ¬ hit4471 q → False :=
  fun h4468 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4471 h4471)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4467_4937 (_rows : Prices q) : hit4467 q → hit4937 q → False :=
  fun h4467 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4937 h4937))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4467_n4729 (_rows : Prices q) : hit4467 q → ¬ hit4729 q → False :=
  fun h4467 h4729 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4729 h4729)) (rowBound117 _rows)) rfl

theorem ban4466_4937 (_rows : Prices q) : hit4466 q → hit4937 q → False :=
  fun h4466 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4937 h4937))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban4466_n4759 (_rows : Prices q) : hit4466 q → ¬ hit4759 q → False :=
  fun h4466 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4759 h4759)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4465_4986 (_rows : Prices q) : hit4465 q → hit4986 q → False :=
  fun h4465 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4465_4976 (_rows : Prices q) : hit4465 q → hit4976 q → False :=
  fun h4465 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4465_4937 (_rows : Prices q) : hit4465 q → hit4937 q → False :=
  fun h4465 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4937 h4937))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4464_n4484 (_rows : Prices q) : hit4464 q → ¬ hit4484 q → False :=
  fun h4464 h4484 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (down4484 h4484)) (rowBound121 _rows)) rfl

theorem ban4464_n4579 (_rows : Prices q) : hit4464 q → ¬ hit4579 q → False :=
  fun h4464 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4579 h4579)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4463_4942 (_rows : Prices q) : hit4463 q → hit4942 q → False :=
  fun h4463 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4942 h4942))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4460_n4465 (_rows : Prices q) : hit4460 q → ¬ hit4465 q → False :=
  fun h4460 h4465 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4465 h4465)) (rowBound123 _rows)) rfl

theorem ban4460_n4516 (_rows : Prices q) : hit4460 q → ¬ hit4516 q → False :=
  fun h4460 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4516 h4516)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4460_n4581 (_rows : Prices q) : hit4460 q → ¬ hit4581 q → False :=
  fun h4460 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4581 h4581)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4460_n4623 (_rows : Prices q) : hit4460 q → ¬ hit4623 q → False :=
  fun h4460 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4623 h4623)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4459_4933 (_rows : Prices q) : hit4459 q → hit4933 q → False :=
  fun h4459 h4933 => Strict.close (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4933 h4933))) (rowBound121 _rows)) rfl

theorem ban4458_4526_4702_4933 (_rows : Prices q) : hit4458 q → hit4526 q → hit4702 q → hit4933 q → False :=
  fun h4458 _h4526 h4702 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4702 h4702))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (rowBound168 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4457_n4459 (_rows : Prices q) : hit4457 q → ¬ hit4459 q → False :=
  fun h4457 h4459 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down4459 h4459)) (rowBound126 _rows)) rfl

theorem ban4456_4526_4702_4933_4945 (_rows : Prices q) : hit4456 q → hit4526 q → hit4702 q → hit4933 q → hit4945 q → False :=
  fun h4456 _h4526 h4702 h4933 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (Strict.weak (up4702 h4702))) (Strict.weak (up4933 h4933))) (Strict.weak (up4945 h4945))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4454_4526_4702_4933_4945 (_rows : Prices q) : hit4454 q → hit4526 q → hit4702 q → hit4933 q → hit4945 q → False :=
  fun h4454 h4526 h4702 h4933 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (Strict.weak (up4454 h4454))) (Strict.weak (up4526 h4526))) (Strict.weak (up4702 h4702))) (Strict.weak (up4702 h4702))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4945 h4945))) (Strict.weak (up4945 h4945))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4450_4526_4702_4933_4945 (_rows : Prices q) : hit4450 q → hit4526 q → hit4702 q → hit4933 q → hit4945 q → False :=
  fun h4450 _h4526 _h4702 h4933 _h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up4933 h4933))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4449_4931 (_rows : Prices q) : hit4449 q → hit4931 q → False :=
  fun h4449 h4931 => Strict.close (Strict.combine (up4449 h4449) (Strict.weak (up4931 h4931))) rfl

theorem ban4449_n4515 (_rows : Prices q) : hit4449 q → ¬ hit4515 q → False :=
  fun h4449 h4515 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (down4515 h4515)) (rowBound119 _rows)) rfl

theorem ban4448_4931 (_rows : Prices q) : hit4448 q → hit4931 q → False :=
  fun h4448 h4931 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4931 h4931))) (rowBound128 _rows)) rfl

theorem ban4447_4931 (_rows : Prices q) : hit4447 q → hit4931 q → False :=
  fun h4447 h4931 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up4931 h4931))) (rowBound126 _rows)) rfl

theorem ban4446_4931 (_rows : Prices q) : hit4446 q → hit4931 q → False :=
  fun h4446 h4931 => Strict.close (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4931 h4931))) (rowBound124 _rows)) rfl

theorem ban4445_4931 (_rows : Prices q) : hit4445 q → hit4931 q → False :=
  fun h4445 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4931 h4931))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban4444_4931 (_rows : Prices q) : hit4444 q → hit4931 q → False :=
  fun h4444 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban4444_n4759 (_rows : Prices q) : hit4444 q → ¬ hit4759 q → False :=
  fun h4444 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down4759 h4759)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4441_4931 (_rows : Prices q) : hit4441 q → hit4931 q → False :=
  fun h4441 h4931 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4931 h4931))) (rowBound114 _rows)) rfl

theorem ban4441_n4759 (_rows : Prices q) : hit4441 q → ¬ hit4759 q → False :=
  fun h4441 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4759 h4759)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4439_4767_4931 (_rows : Prices q) : hit4439 q → hit4767 q → hit4931 q → False :=
  fun h4439 h4767 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4767 h4767))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4438_4931 (_rows : Prices q) : hit4438 q → hit4931 q → False :=
  fun h4438 h4931 => Strict.close (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4931 h4931))) (rowBound132 _rows)) rfl

theorem ban4437_4931 (_rows : Prices q) : hit4437 q → hit4931 q → False :=
  fun h4437 h4931 => Strict.close (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4931 h4931))) (rowBound112 _rows)) rfl

theorem ban4437_n4759 (_rows : Prices q) : hit4437 q → ¬ hit4759 q → False :=
  fun h4437 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4759 h4759)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4436_5001 (_rows : Prices q) : hit4436 q → hit5001 q → False :=
  fun h4436 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5001 h5001))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban4436_4928 (_rows : Prices q) : hit4436 q → hit4928 q → False :=
  fun h4436 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4928 h4928))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4436_4767 (_rows : Prices q) : hit4436 q → hit4767 q → False :=
  fun h4436 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4767 h4767))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4436_4681 (_rows : Prices q) : hit4436 q → hit4681 q → False :=
  fun h4436 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4681 h4681))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4436_4677 (_rows : Prices q) : hit4436 q → hit4677 q → False :=
  fun h4436 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4677 h4677))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4436_4676 (_rows : Prices q) : hit4436 q → hit4676 q → False :=
  fun h4436 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up4676 h4676))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4435_5001 (_rows : Prices q) : hit4435 q → hit5001 q → False :=
  fun h4435 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban4435_4928 (_rows : Prices q) : hit4435 q → hit4928 q → False :=
  fun h4435 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4435_4681 (_rows : Prices q) : hit4435 q → hit4681 q → False :=
  fun h4435 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4681 h4681))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4435_4677 (_rows : Prices q) : hit4435 q → hit4677 q → False :=
  fun h4435 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4677 h4677))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4435_4676 (_rows : Prices q) : hit4435 q → hit4676 q → False :=
  fun h4435 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up4676 h4676))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4435_n4429 (_rows : Prices q) : hit4435 q → ¬ hit4429 q → False :=
  fun h4435 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4429 h4429)) (down4429 h4429)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4434_5001 (_rows : Prices q) : hit4434 q → hit5001 q → False :=
  fun h4434 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban4434_4928 (_rows : Prices q) : hit4434 q → hit4928 q → False :=
  fun h4434 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4434_4681 (_rows : Prices q) : hit4434 q → hit4681 q → False :=
  fun h4434 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4681 h4681))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4434_4677 (_rows : Prices q) : hit4434 q → hit4677 q → False :=
  fun h4434 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4677 h4677))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4434_4676 (_rows : Prices q) : hit4434 q → hit4676 q → False :=
  fun h4434 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4676 h4676))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4434_n4429 (_rows : Prices q) : hit4434 q → ¬ hit4429 q → False :=
  fun h4434 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4429 h4429)) (down4429 h4429)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4433_5001 (_rows : Prices q) : hit4433 q → hit5001 q → False :=
  fun h4433 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban4433_4681 (_rows : Prices q) : hit4433 q → hit4681 q → False :=
  fun h4433 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4681 h4681))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban4433_4677 (_rows : Prices q) : hit4433 q → hit4677 q → False :=
  fun h4433 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4677 h4677))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4433_n4429 (_rows : Prices q) : hit4433 q → ¬ hit4429 q → False :=
  fun h4433 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4429 h4429)) (down4429 h4429)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban4432_5001 (_rows : Prices q) : hit4432 q → hit5001 q → False :=
  fun h4432 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up5001 h5001))) (rowBound168 _rows)) (rowBound115 _rows)) rfl

theorem ban4432_4767_4867 (_rows : Prices q) : hit4432 q → hit4767 q → hit4867 q → False :=
  fun h4432 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4432_n4429 (_rows : Prices q) : hit4432 q → ¬ hit4429 q → False :=
  fun h4432 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4429 h4429)) (rowBound168 _rows)) (rowBound130 _rows)) rfl

theorem ban4431_5001 (_rows : Prices q) : hit4431 q → hit5001 q → False :=
  fun h4431 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5001 h5001))) (rowBound164 _rows)) (rowBound115 _rows)) rfl

theorem ban4431_4928 (_rows : Prices q) : hit4431 q → hit4928 q → False :=
  fun h4431 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4928 h4928))) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban4431_4562_4672_4983_4986 (_rows : Prices q) : hit4431 q → hit4562 q → hit4672 q → hit4983 q → hit4986 q → False :=
  fun h4431 h4562 _h4672 _h4983 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4562 h4562))) (Strict.weak (up4986 h4986))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban4431_4484_4526_4923_4978_4989 (_rows : Prices q) : hit4431 q → hit4484 q → hit4526 q → hit4923 q → hit4978 q → hit4989 q → False :=
  fun h4431 h4484 _h4526 h4923 h4978 _h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4484 h4484))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban4431_n4429 (_rows : Prices q) : hit4431 q → ¬ hit4429 q → False :=
  fun h4431 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4429 h4429)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban4430_5001 (_rows : Prices q) : hit4430 q → hit5001 q → False :=
  fun h4430 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5001 h5001))) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban4430_4928 (_rows : Prices q) : hit4430 q → hit4928 q → False :=
  fun h4430 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up4928 h4928))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban4429_4928 (_rows : Prices q) : hit4429 q → hit4928 q → False :=
  fun h4429 h4928 => Strict.close (Strict.combine (up4429 h4429) (Strict.weak (up4928 h4928))) rfl

theorem ban4428_n4429 (_rows : Prices q) : hit4428 q → ¬ hit4429 q → False :=
  fun h4428 h4429 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4429 h4429)) (rowBound126 _rows)) rfl

theorem ban4427_n4429 (_rows : Prices q) : hit4427 q → ¬ hit4429 q → False :=
  fun h4427 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4429 h4429)) (down4429 h4429)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban4426_n4429 (_rows : Prices q) : hit4426 q → ¬ hit4429 q → False :=
  fun h4426 h4429 => Strict.close (Strict.combine (Strict.combine (up4426 h4426) (down4429 h4429)) (rowBound124 _rows)) rfl

theorem ban4425_n4429 (_rows : Prices q) : hit4425 q → ¬ hit4429 q → False :=
  fun h4425 h4429 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4429 h4429)) (rowBound131 _rows)) rfl

theorem ban4424_n4429 (_rows : Prices q) : hit4424 q → ¬ hit4429 q → False :=
  fun h4424 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4429 h4429)) (down4429 h4429)) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban4423_n4429 (_rows : Prices q) : hit4423 q → ¬ hit4429 q → False :=
  fun h4423 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4429 h4429)) (down4429 h4429)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban4422_n4429 (_rows : Prices q) : hit4422 q → ¬ hit4429 q → False :=
  fun h4422 h4429 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (down4429 h4429)) (rowBound122 _rows)) rfl

theorem ban4421_n4429 (_rows : Prices q) : hit4421 q → ¬ hit4429 q → False :=
  fun h4421 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4429 h4429)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4420_n4429 (_rows : Prices q) : hit4420 q → ¬ hit4429 q → False :=
  fun h4420 h4429 => Strict.close (Strict.combine (Strict.combine (up4420 h4420) (down4429 h4429)) (rowBound118 _rows)) rfl

theorem ban4419_n4429 (_rows : Prices q) : hit4419 q → ¬ hit4429 q → False :=
  fun h4419 h4429 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (down4429 h4429)) (rowBound170 _rows)) rfl

theorem ban4418_n4429 (_rows : Prices q) : hit4418 q → ¬ hit4429 q → False :=
  fun h4418 h4429 => Strict.close (Strict.combine (Strict.combine (up4418 h4418) (down4429 h4429)) (rowBound114 _rows)) rfl

theorem ban4417_n4429 (_rows : Prices q) : hit4417 q → ¬ hit4429 q → False :=
  fun h4417 h4429 => Strict.close (Strict.combine (Strict.combine (up4417 h4417) (down4429 h4429)) (rowBound166 _rows)) rfl

theorem ban4416_n4429 (_rows : Prices q) : hit4416 q → ¬ hit4429 q → False :=
  fun h4416 h4429 => Strict.close (Strict.combine (Strict.combine (up4416 h4416) (down4429 h4429)) (rowBound132 _rows)) rfl

theorem ban4415_n4429 (_rows : Prices q) : hit4415 q → ¬ hit4429 q → False :=
  fun h4415 h4429 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4429 h4429)) (rowBound112 _rows)) rfl

theorem ban4414_4923 (_rows : Prices q) : hit4414 q → hit4923 q → False :=
  fun h4414 h4923 => Strict.close (Strict.combine (up4414 h4414) (Strict.weak (up4923 h4923))) rfl

theorem ban4413_4923 (_rows : Prices q) : hit4413 q → hit4923 q → False :=
  fun h4413 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4412_n4414 (_rows : Prices q) : hit4412 q → ¬ hit4414 q → False :=
  fun h4412 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4414 h4414)) (down4414 h4414)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban4411_4767_4925_4978 (_rows : Prices q) : hit4411 q → hit4767 q → hit4925 q → hit4978 q → False :=
  fun h4411 h4767 h4925 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4410_4923 (_rows : Prices q) : hit4410 q → hit4923 q → False :=
  fun h4410 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban4410_n4050 (_rows : Prices q) : hit4410 q → ¬ hit4050 q → False :=
  fun h4410 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4050 h4050)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4409_n4414 (_rows : Prices q) : hit4409 q → ¬ hit4414 q → False :=
  fun h4409 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4414 h4414)) (down4414 h4414)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4408_4923 (_rows : Prices q) : hit4408 q → hit4923 q → False :=
  fun h4408 h4923 => Strict.close (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4923 h4923))) (rowBound135 _rows)) rfl

theorem ban4407_n4414 (_rows : Prices q) : hit4407 q → ¬ hit4414 q → False :=
  fun h4407 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (down4414 h4414)) (down4414 h4414)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4406_4923 (_rows : Prices q) : hit4406 q → hit4923 q → False :=
  fun h4406 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4406_n4414 (_rows : Prices q) : hit4406 q → ¬ hit4414 q → False :=
  fun h4406 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4414 h4414)) (down4414 h4414)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4405_4924 (_rows : Prices q) : hit4405 q → hit4924 q → False :=
  fun h4405 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4924 h4924))) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4405_4767_4925_4978 (_rows : Prices q) : hit4405 q → hit4767 q → hit4925 q → hit4978 q → False :=
  fun h4405 h4767 h4925 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4405_4767_4923_4978 (_rows : Prices q) : hit4405 q → hit4767 q → hit4923 q → hit4978 q → False :=
  fun h4405 h4767 h4923 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4403_4923 (_rows : Prices q) : hit4403 q → hit4923 q → False :=
  fun h4403 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4403_n4414 (_rows : Prices q) : hit4403 q → ¬ hit4414 q → False :=
  fun h4403 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down4414 h4414)) (down4414 h4414)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4402_4744_4925 (_rows : Prices q) : hit4402 q → hit4744 q → hit4925 q → False :=
  fun h4402 h4744 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (Strict.weak (up4744 h4744))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4402_n4403 (_rows : Prices q) : hit4402 q → ¬ hit4403 q → False :=
  fun h4402 h4403 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (down4403 h4403)) (rowBound121 _rows)) rfl

theorem ban4402_n4414 (_rows : Prices q) : hit4402 q → ¬ hit4414 q → False :=
  fun h4402 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4414 h4414)) (rowBound166 _rows)) (rowBound111 _rows)) rfl

theorem ban4401_4923 (_rows : Prices q) : hit4401 q → hit4923 q → False :=
  fun h4401 h4923 => Strict.close (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up4923 h4923))) (rowBound118 _rows)) rfl

theorem ban4401_n4050 (_rows : Prices q) : hit4401 q → ¬ hit4050 q → False :=
  fun h4401 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4050 h4050)) (rowBound164 _rows)) (rowBound123 _rows)) rfl

theorem ban4398_4923 (_rows : Prices q) : hit4398 q → hit4923 q → False :=
  fun h4398 h4923 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up4923 h4923))) (rowBound114 _rows)) rfl

theorem ban4398_n4050 (_rows : Prices q) : hit4398 q → ¬ hit4050 q → False :=
  fun h4398 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4050 h4050)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4396_4767 (_rows : Prices q) : hit4396 q → hit4767 q → False :=
  fun h4396 h4767 => Strict.close (Strict.combine (up4396 h4396) (Strict.weak (up4767 h4767))) rfl

theorem ban4395_4692 (_rows : Prices q) : hit4395 q → hit4692 q → False :=
  fun h4395 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4692 h4692))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4395_4689 (_rows : Prices q) : hit4395 q → hit4689 q → False :=
  fun h4395 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up4689 h4689))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4394_4692 (_rows : Prices q) : hit4394 q → hit4692 q → False :=
  fun h4394 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4692 h4692))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4394_4690 (_rows : Prices q) : hit4394 q → hit4690 q → False :=
  fun h4394 h4690 => Strict.close (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4690 h4690))) (rowBound123 _rows)) rfl

theorem ban4394_4689 (_rows : Prices q) : hit4394 q → hit4689 q → False :=
  fun h4394 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4689 h4689))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4393_4692 (_rows : Prices q) : hit4393 q → hit4692 q → False :=
  fun h4393 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up4692 h4692))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban4393_4690 (_rows : Prices q) : hit4393 q → hit4690 q → False :=
  fun h4393 h4690 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up4690 h4690))) (rowBound125 _rows)) rfl

theorem ban4393_4463 (_rows : Prices q) : hit4393 q → hit4463 q → False :=
  fun h4393 h4463 => Strict.close (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up4463 h4463))) (rowBound117 _rows)) rfl

theorem ban4392_4692 (_rows : Prices q) : hit4392 q → hit4692 q → False :=
  fun h4392 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4692 h4692))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4392_4690 (_rows : Prices q) : hit4392 q → hit4690 q → False :=
  fun h4392 h4690 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4690 h4690))) (rowBound127 _rows)) rfl

theorem ban4392_4689 (_rows : Prices q) : hit4392 q → hit4689 q → False :=
  fun h4392 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4689 h4689))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban4392_4676 (_rows : Prices q) : hit4392 q → hit4676 q → False :=
  fun h4392 h4676 => Strict.close (Strict.combine (up4392 h4392) (Strict.weak (up4676 h4676))) rfl

theorem ban4390_4978_4997_5001 (_rows : Prices q) : hit4390 q → hit4978 q → hit4997 q → hit5001 q → False :=
  fun h4390 h4978 h4997 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4978 h4978))) (Strict.weak (up4997 h4997))) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4802_4986 (_rows : Prices q) : hit4390 q → hit4802 q → hit4986 q → False :=
  fun h4390 h4802 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4802 h4802))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban4390_4768_4923_4928 (_rows : Prices q) : hit4390 q → hit4768 q → hit4923 q → hit4928 q → False :=
  fun h4390 h4768 h4923 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4768 h4768))) (Strict.weak (up4923 h4923))) (Strict.weak (up4928 h4928))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4767_4986_4997 (_rows : Prices q) : hit4390 q → hit4767 q → hit4986 q → hit4997 q → False :=
  fun h4390 h4767 h4986 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4767_4986_4991 (_rows : Prices q) : hit4390 q → hit4767 q → hit4986 q → hit4991 q → False :=
  fun h4390 h4767 h4986 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4390_4767_4986_4989 (_rows : Prices q) : hit4390 q → hit4767 q → hit4986 q → hit4989 q → False :=
  fun h4390 h4767 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4767_4983_5001 (_rows : Prices q) : hit4390 q → hit4767 q → hit4983 q → hit5001 q → False :=
  fun h4390 h4767 h4983 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4767_4983_4995 (_rows : Prices q) : hit4390 q → hit4767 q → hit4983 q → hit4995 q → False :=
  fun h4390 h4767 h4983 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4995 h4995))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4390_4767_4983_4989 (_rows : Prices q) : hit4390 q → hit4767 q → hit4983 q → hit4989 q → False :=
  fun h4390 h4767 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban4390_4767_4978_4999 (_rows : Prices q) : hit4390 q → hit4767 q → hit4978 q → hit4999 q → False :=
  fun h4390 h4767 h4978 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4390_4767_4976_5001 (_rows : Prices q) : hit4390 q → hit4767 q → hit4976 q → hit5001 q → False :=
  fun h4390 h4767 h4976 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4767_4976_4995 (_rows : Prices q) : hit4390 q → hit4767 q → hit4976 q → hit4995 q → False :=
  fun h4390 h4767 h4976 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4995 h4995))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4767_4976_4991 (_rows : Prices q) : hit4390 q → hit4767 q → hit4976 q → hit4991 q → False :=
  fun h4390 h4767 h4976 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban4390_4767_4926_4933 (_rows : Prices q) : hit4390 q → hit4767 q → hit4926 q → hit4933 q → False :=
  fun h4390 h4767 h4926 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (Strict.weak (up4933 h4933))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4767_4926_4931 (_rows : Prices q) : hit4390 q → hit4767 q → hit4926 q → hit4931 q → False :=
  fun h4390 h4767 h4926 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (Strict.weak (up4931 h4931))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4767_4923_4937 (_rows : Prices q) : hit4390 q → hit4767 q → hit4923 q → hit4937 q → False :=
  fun h4390 h4767 h4923 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4767_4917_4986 (_rows : Prices q) : hit4390 q → hit4767 q → hit4917 q → hit4986 q → False :=
  fun h4390 h4767 h4917 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4917 h4917))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4767_4893_4923 (_rows : Prices q) : hit4390 q → hit4767 q → hit4893 q → hit4923 q → False :=
  fun h4390 h4767 h4893 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4893 h4893))) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4767_4862_4952 (_rows : Prices q) : hit4390 q → hit4767 q → hit4862 q → hit4952 q → False :=
  fun h4390 h4767 h4862 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4767 h4767))) (Strict.weak (up4862 h4862))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4601_4997 (_rows : Prices q) : hit4390 q → hit4601 q → hit4997 q → False :=
  fun h4390 h4601 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4601 h4601))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4593_4767_4991 (_rows : Prices q) : hit4390 q → hit4593 q → hit4767 q → hit4991 q → False :=
  fun h4390 h4593 h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4593 h4593))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4565_4919 (_rows : Prices q) : hit4390 q → hit4565 q → hit4919 q → False :=
  fun h4390 h4565 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4565 h4565))) (Strict.weak (up4919 h4919))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4565_4690_4862_4976 (_rows : Prices q) : hit4390 q → hit4565 q → hit4690 q → hit4862 q → hit4976 q → False :=
  fun h4390 h4565 h4690 h4862 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4565 h4565))) (Strict.weak (up4690 h4690))) (Strict.weak (up4862 h4862))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4563_4976 (_rows : Prices q) : hit4390 q → hit4563 q → hit4976 q → False :=
  fun h4390 h4563 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4563 h4563))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4557_4767_4976 (_rows : Prices q) : hit4390 q → hit4557 q → hit4767 q → hit4976 q → False :=
  fun h4390 h4557 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4557 h4557))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4550_4767_4995 (_rows : Prices q) : hit4390 q → hit4550 q → hit4767 q → hit4995 q → False :=
  fun h4390 h4550 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4550 h4550))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4550_4767_4952 (_rows : Prices q) : hit4390 q → hit4550 q → hit4767 q → hit4952 q → False :=
  fun h4390 h4550 h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4550 h4550))) (Strict.weak (up4767 h4767))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4548_4767_4995 (_rows : Prices q) : hit4390 q → hit4548 q → hit4767 q → hit4995 q → False :=
  fun h4390 h4548 _h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4548 h4548))) (Strict.weak (up4995 h4995))) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4547_4995 (_rows : Prices q) : hit4390 q → hit4547 q → hit4995 q → False :=
  fun h4390 h4547 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4547 h4547))) (Strict.weak (up4995 h4995))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4390_4542_4767_4995 (_rows : Prices q) : hit4390 q → hit4542 q → hit4767 q → hit4995 q → False :=
  fun h4390 h4542 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4542 h4542))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4542_4767_4978 (_rows : Prices q) : hit4390 q → hit4542 q → hit4767 q → hit4978 q → False :=
  fun h4390 h4542 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4542 h4542))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4536_4991 (_rows : Prices q) : hit4390 q → hit4536 q → hit4991 q → False :=
  fun h4390 h4536 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4536 h4536))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4536_4983 (_rows : Prices q) : hit4390 q → hit4536 q → hit4983 q → False :=
  fun h4390 h4536 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4536 h4536))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4536_4978 (_rows : Prices q) : hit4390 q → hit4536 q → hit4978 q → False :=
  fun h4390 h4536 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4536 h4536))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4536_4976 (_rows : Prices q) : hit4390 q → hit4536 q → hit4976 q → False :=
  fun h4390 h4536 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4536 h4536))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4534_4831_4923_4978 (_rows : Prices q) : hit4390 q → hit4534 q → hit4831 q → hit4923 q → hit4978 q → False :=
  fun h4390 h4534 _h4831 h4923 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4534 h4534))) (Strict.weak (up4923 h4923))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4532_4991 (_rows : Prices q) : hit4390 q → hit4532 q → hit4991 q → False :=
  fun h4390 h4532 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4532 h4532))) (Strict.weak (up4991 h4991))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4532_4983 (_rows : Prices q) : hit4390 q → hit4532 q → hit4983 q → False :=
  fun h4390 h4532 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4532 h4532))) (Strict.weak (up4983 h4983))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4532_4978 (_rows : Prices q) : hit4390 q → hit4532 q → hit4978 q → False :=
  fun h4390 h4532 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4532 h4532))) (Strict.weak (up4978 h4978))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4530_4767_4991 (_rows : Prices q) : hit4390 q → hit4530 q → hit4767 q → hit4991 q → False :=
  fun h4390 h4530 h4767 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4530 h4530))) (Strict.weak (up4767 h4767))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4530_4767_4983 (_rows : Prices q) : hit4390 q → hit4530 q → hit4767 q → hit4983 q → False :=
  fun h4390 h4530 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4530 h4530))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4530_4767_4978 (_rows : Prices q) : hit4390 q → hit4530 q → hit4767 q → hit4978 q → False :=
  fun h4390 h4530 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4530 h4530))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4529_4690_4991 (_rows : Prices q) : hit4390 q → hit4529 q → hit4690 q → hit4991 q → False :=
  fun h4390 h4529 h4690 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4529 h4529))) (Strict.weak (up4690 h4690))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4529_4676_4991 (_rows : Prices q) : hit4390 q → hit4529 q → hit4676 q → hit4991 q → False :=
  fun h4390 h4529 h4676 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4529 h4529))) (Strict.weak (up4676 h4676))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4529_4676_4978 (_rows : Prices q) : hit4390 q → hit4529 q → hit4676 q → hit4978 q → False :=
  fun h4390 h4529 h4676 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4529 h4529))) (Strict.weak (up4676 h4676))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4526_4767_4777_4976 (_rows : Prices q) : hit4390 q → hit4526 q → hit4767 q → hit4777 q → hit4976 q → False :=
  fun h4390 h4526 h4767 h4777 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4767 h4767))) (Strict.weak (up4777 h4777))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4526_4562_4676_4976 (_rows : Prices q) : hit4390 q → hit4526 q → hit4562 q → hit4676 q → hit4976 q → False :=
  fun h4390 h4526 h4562 h4676 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4562 h4562))) (Strict.weak (up4676 h4676))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4390_4526_4538_4685_4767_4923_4978_4995 (_rows : Prices q) : hit4390 q → hit4526 q → hit4538 q → hit4685 q → hit4767 q → hit4923 q → hit4978 q → hit4995 q → False :=
  fun h4390 h4526 h4538 h4685 h4767 h4923 h4978 _h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4538 h4538))) (Strict.weak (up4685 h4685))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4511_4976 (_rows : Prices q) : hit4390 q → hit4511 q → hit4976 q → False :=
  fun h4390 h4511 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4511 h4511))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4495_4569_4767_4926_4983 (_rows : Prices q) : hit4390 q → hit4495 q → hit4569 q → hit4767 q → hit4926 q → hit4983 q → False :=
  fun h4390 h4495 _h4569 h4767 _h4926 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4495 h4495))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4494_4569_4767_4926_4983 (_rows : Prices q) : hit4390 q → hit4494 q → hit4569 q → hit4767 q → hit4926 q → hit4983 q → False :=
  fun h4390 h4494 _h4569 h4767 _h4926 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4494 h4494))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4484_4767_4978_4989 (_rows : Prices q) : hit4390 q → hit4484 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun h4390 h4484 h4767 h4978 _h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4484 h4484))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4483_4925 (_rows : Prices q) : hit4390 q → hit4483 q → hit4925 q → False :=
  fun h4390 h4483 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4483 h4483))) (Strict.weak (up4925 h4925))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban4390_4482_4925_4989 (_rows : Prices q) : hit4390 q → hit4482 q → hit4925 q → hit4989 q → False :=
  fun h4390 h4482 h4925 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4482 h4482))) (Strict.weak (up4925 h4925))) (Strict.weak (up4989 h4989))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban4390_4482_4767_4978_4989 (_rows : Prices q) : hit4390 q → hit4482 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun h4390 h4482 _h4767 _h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4482 h4482))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4480_4995 (_rows : Prices q) : hit4390 q → hit4480 q → hit4995 q → False :=
  fun h4390 h4480 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4480 h4480))) (Strict.weak (up4995 h4995))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4479_4767_4978_4989 (_rows : Prices q) : hit4390 q → hit4479 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun h4390 h4479 h4767 h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4479 h4479))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4477_4991 (_rows : Prices q) : hit4390 q → hit4477 q → hit4991 q → False :=
  fun h4390 h4477 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4477 h4477))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4472_4767_4978_4989 (_rows : Prices q) : hit4390 q → hit4472 q → hit4767 q → hit4978 q → hit4989 q → False :=
  fun h4390 h4472 h4767 h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4472 h4472))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4463_4995 (_rows : Prices q) : hit4390 q → hit4463 q → hit4995 q → False :=
  fun h4390 h4463 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4463 h4463))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4463_4986 (_rows : Prices q) : hit4390 q → hit4463 q → hit4986 q → False :=
  fun h4390 h4463 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4463 h4463))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4463_4978 (_rows : Prices q) : hit4390 q → hit4463 q → hit4978 q → False :=
  fun h4390 h4463 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4463 h4463))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4463_4895 (_rows : Prices q) : hit4390 q → hit4463 q → hit4895 q → False :=
  fun h4390 h4463 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4463 h4463))) (Strict.weak (up4895 h4895))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4463_4867_4939 (_rows : Prices q) : hit4390 q → hit4463 q → hit4867 q → hit4939 q → False :=
  fun h4390 h4463 h4867 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4463 h4463))) (Strict.weak (up4867 h4867))) (Strict.weak (up4939 h4939))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4463_4867_4934 (_rows : Prices q) : hit4390 q → hit4463 q → hit4867 q → hit4934 q → False :=
  fun h4390 h4463 h4867 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4463 h4463))) (Strict.weak (up4867 h4867))) (Strict.weak (up4934 h4934))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4390_4462_4928 (_rows : Prices q) : hit4390 q → hit4462 q → hit4928 q → False :=
  fun h4390 h4462 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4462 h4462))) (Strict.weak (up4928 h4928))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4461_4995 (_rows : Prices q) : hit4390 q → hit4461 q → hit4995 q → False :=
  fun h4390 h4461 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4461 h4461))) (Strict.weak (up4995 h4995))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4461_4986 (_rows : Prices q) : hit4390 q → hit4461 q → hit4986 q → False :=
  fun h4390 h4461 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4461 h4461))) (Strict.weak (up4986 h4986))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4461_4978 (_rows : Prices q) : hit4390 q → hit4461 q → hit4978 q → False :=
  fun h4390 h4461 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4461 h4461))) (Strict.weak (up4978 h4978))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4460_4767_4995 (_rows : Prices q) : hit4390 q → hit4460 q → hit4767 q → hit4995 q → False :=
  fun h4390 h4460 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4460 h4460))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4448_4976 (_rows : Prices q) : hit4390 q → hit4448 q → hit4976 q → False :=
  fun h4390 h4448 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4448 h4448))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4448_4767_4978 (_rows : Prices q) : hit4390 q → hit4448 q → hit4767 q → hit4978 q → False :=
  fun h4390 h4448 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4448 h4448))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4447_4767_4978 (_rows : Prices q) : hit4390 q → hit4447 q → hit4767 q → hit4978 q → False :=
  fun h4390 h4447 h4767 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4447 h4447))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4447_4713_4976 (_rows : Prices q) : hit4390 q → hit4447 q → hit4713 q → hit4976 q → False :=
  fun h4390 h4447 h4713 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4447 h4447))) (Strict.weak (up4713 h4713))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4446_4669_4919_4976 (_rows : Prices q) : hit4390 q → hit4446 q → hit4669 q → hit4919 q → hit4976 q → False :=
  fun h4390 h4446 _h4669 h4919 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4446 h4446))) (Strict.weak (up4919 h4919))) (Strict.weak (up4976 h4976))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban4390_4445_4976 (_rows : Prices q) : hit4390 q → hit4445 q → hit4976 q → False :=
  fun h4390 h4445 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4445 h4445))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4390_4444_4669_4976 (_rows : Prices q) : hit4390 q → hit4444 q → hit4669 q → hit4976 q → False :=
  fun h4390 h4444 _h4669 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4444 h4444))) (Strict.weak (up4976 h4976))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban4390_4440_4767_4976 (_rows : Prices q) : hit4390 q → hit4440 q → hit4767 q → hit4976 q → False :=
  fun h4390 h4440 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4440 h4440))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4437_4767_4978_4986 (_rows : Prices q) : hit4390 q → hit4437 q → hit4767 q → hit4978 q → hit4986 q → False :=
  fun h4390 h4437 h4767 h4978 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4437 h4437))) (Strict.weak (up4767 h4767))) (Strict.weak (up4978 h4978))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4437_4767_4976 (_rows : Prices q) : hit4390 q → hit4437 q → hit4767 q → hit4976 q → False :=
  fun _h4390 h4437 _h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4390_4412_4767_4923 (_rows : Prices q) : hit4390 q → hit4412 q → hit4767 q → hit4923 q → False :=
  fun h4390 h4412 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4412 h4412))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4390_4409_4767_4923 (_rows : Prices q) : hit4390 q → hit4409 q → hit4767 q → hit4923 q → False :=
  fun h4390 h4409 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4409 h4409))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem ban4390_4407_4603_4767_4923_4991 (_rows : Prices q) : hit4390 q → hit4407 q → hit4603 q → hit4767 q → hit4923 q → hit4991 q → False :=
  fun h4390 h4407 _h4603 h4767 h4923 _h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4407 h4407))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound127 _rows)) rfl

theorem ban4390_4407_4526_4767_4923_4978 (_rows : Prices q) : hit4390 q → hit4407 q → hit4526 q → hit4767 q → hit4923 q → hit4978 q → False :=
  fun h4390 h4407 _h4526 h4767 h4923 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4407 h4407))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound127 _rows)) rfl

theorem ban4390_4405_4526_4676_4923_4978 (_rows : Prices q) : hit4390 q → hit4405 q → hit4526 q → hit4676 q → hit4923 q → hit4978 q → False :=
  fun h4390 h4405 _h4526 h4676 h4923 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4390 h4390))) (Strict.weak (up4405 h4405))) (Strict.weak (up4676 h4676))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4389_4767_4986_4991 (_rows : Prices q) : hit4389 q → hit4767 q → hit4986 q → hit4991 q → False :=
  fun h4389 h4767 h4986 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4991 h4991))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4389_4767_4983_4995 (_rows : Prices q) : hit4389 q → hit4767 q → hit4983 q → hit4995 q → False :=
  fun h4389 h4767 h4983 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4995 h4995))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4388_4919 (_rows : Prices q) : hit4388 q → hit4919 q → False :=
  fun h4388 h4919 => Strict.close (Strict.combine (up4388 h4388) (Strict.weak (up4919 h4919))) rfl

theorem ban4387_4919 (_rows : Prices q) : hit4387 q → hit4919 q → False :=
  fun h4387 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4386_n4387 (_rows : Prices q) : hit4386 q → ¬ hit4387 q → False :=
  fun h4386 h4387 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (down4387 h4387)) (rowBound130 _rows)) rfl

theorem ban4385_n4388 (_rows : Prices q) : hit4385 q → ¬ hit4388 q → False :=
  fun h4385 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4388 h4388)) (down4388 h4388)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban4384_n4388 (_rows : Prices q) : hit4384 q → ¬ hit4388 q → False :=
  fun h4384 h4388 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (down4388 h4388)) (rowBound126 _rows)) rfl

theorem ban4384_n4429 (_rows : Prices q) : hit4384 q → ¬ hit4429 q → False :=
  fun h4384 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4429 h4429)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4383_n4388 (_rows : Prices q) : hit4383 q → ¬ hit4388 q → False :=
  fun h4383 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4388 h4388)) (down4388 h4388)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4382_n4388 (_rows : Prices q) : hit4382 q → ¬ hit4388 q → False :=
  fun h4382 h4388 => Strict.close (Strict.combine (Strict.combine (up4382 h4382) (down4388 h4388)) (rowBound134 _rows)) rfl

theorem ban4381_n4388 (_rows : Prices q) : hit4381 q → ¬ hit4388 q → False :=
  fun h4381 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4388 h4388)) (down4388 h4388)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4379_n4429 (_rows : Prices q) : hit4379 q → ¬ hit4429 q → False :=
  fun h4379 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4429 h4429)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4378_4919 (_rows : Prices q) : hit4378 q → hit4919 q → False :=
  fun h4378 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4919 h4919))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4378_n4050 (_rows : Prices q) : hit4378 q → ¬ hit4050 q → False :=
  fun h4378 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4050 h4050)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4377_n4388 (_rows : Prices q) : hit4377 q → ¬ hit4388 q → False :=
  fun h4377 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4388 h4388)) (down4388 h4388)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4374_n4050 (_rows : Prices q) : hit4374 q → ¬ hit4050 q → False :=
  fun h4374 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4050 h4050)) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem ban4374_n4388 (_rows : Prices q) : hit4374 q → ¬ hit4388 q → False :=
  fun h4374 h4388 => Strict.close (Strict.combine (Strict.combine (up4374 h4374) (down4388 h4388)) (rowBound120 _rows)) rfl

theorem ban4372_n4050 (_rows : Prices q) : hit4372 q → ¬ hit4050 q → False :=
  fun h4372 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4050 h4050)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4370_4767_4867 (_rows : Prices q) : hit4370 q → hit4767 q → hit4867 q → False :=
  fun h4370 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4370_n4429 (_rows : Prices q) : hit4370 q → ¬ hit4429 q → False :=
  fun h4370 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4429 h4429)) (down4429 h4429)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban4369_4767_4867 (_rows : Prices q) : hit4369 q → hit4767 q → hit4867 q → False :=
  fun h4369 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4369_n4429 (_rows : Prices q) : hit4369 q → ¬ hit4429 q → False :=
  fun h4369 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4429 h4429)) (down4429 h4429)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4368_4767_4867 (_rows : Prices q) : hit4368 q → hit4767 q → hit4867 q → False :=
  fun h4368 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4368_n4429 (_rows : Prices q) : hit4368 q → ¬ hit4429 q → False :=
  fun h4368 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4429 h4429)) (rowBound137 _rows)) (rowBound119 _rows)) rfl

theorem ban4367_4928 (_rows : Prices q) : hit4367 q → hit4928 q → False :=
  fun h4367 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban4367_4767_4867 (_rows : Prices q) : hit4367 q → hit4767 q → hit4867 q → False :=
  fun h4367 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4365_4928 (_rows : Prices q) : hit4365 q → hit4928 q → False :=
  fun h4365 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4928 h4928))) (rowBound164 _rows)) (rowBound119 _rows)) rfl

theorem ban4365_4918 (_rows : Prices q) : hit4365 q → hit4918 q → False :=
  fun h4365 h4918 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4918 h4918))) (rowBound164 _rows)) rfl

theorem ban4365_4609_4767_4867_4951 (_rows : Prices q) : hit4365 q → hit4609 q → hit4767 q → hit4867 q → hit4951 q → False :=
  fun _h4365 h4609 _h4767 _h4867 h4951 => Strict.close (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up4951 h4951))) (rowBound116 _rows)) rfl

theorem ban4365_4604_4767_4867_4951 (_rows : Prices q) : hit4365 q → hit4604 q → hit4767 q → hit4867 q → hit4951 q → False :=
  fun _h4365 h4604 h4767 _h4867 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up4767 h4767))) (Strict.weak (up4951 h4951))) (Strict.weak (up4951 h4951))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4365_4463_4867_4891 (_rows : Prices q) : hit4365 q → hit4463 q → hit4867 q → hit4891 q → False :=
  fun h4365 h4463 h4867 h4891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4463 h4463))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (Strict.weak (up4891 h4891))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4364_4928 (_rows : Prices q) : hit4364 q → hit4928 q → False :=
  fun h4364 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4928 h4928))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban4364_4918 (_rows : Prices q) : hit4364 q → hit4918 q → False :=
  fun h4364 h4918 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4918 h4918))) (rowBound132 _rows)) rfl

theorem ban4363_4914 (_rows : Prices q) : hit4363 q → hit4914 q → False :=
  fun h4363 h4914 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (Strict.weak (up4914 h4914))) (rowBound137 _rows)) rfl

theorem ban4362_4914 (_rows : Prices q) : hit4362 q → hit4914 q → False :=
  fun h4362 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4361_4914 (_rows : Prices q) : hit4361 q → hit4914 q → False :=
  fun h4361 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4360_4914 (_rows : Prices q) : hit4360 q → hit4914 q → False :=
  fun h4360 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4359_4914 (_rows : Prices q) : hit4359 q → hit4914 q → False :=
  fun h4359 h4914 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4914 h4914))) (rowBound140 _rows)) rfl

theorem ban4358_4914 (_rows : Prices q) : hit4358 q → hit4914 q → False :=
  fun h4358 h4914 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) rfl

theorem ban4357_4914 (_rows : Prices q) : hit4357 q → hit4914 q → False :=
  fun h4357 h4914 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (Strict.weak (up4914 h4914))) (rowBound132 _rows)) rfl

theorem ban4356_4767_4919 (_rows : Prices q) : hit4356 q → hit4767 q → hit4919 q → False :=
  fun h4356 _h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4919 h4919))) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4356_4765 (_rows : Prices q) : hit4356 q → hit4765 q → False :=
  fun h4356 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4765 h4765))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4356_n4388 (_rows : Prices q) : hit4356 q → ¬ hit4388 q → False :=
  fun h4356 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4388 h4388)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4355_4765 (_rows : Prices q) : hit4355 q → hit4765 q → False :=
  fun h4355 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up4765 h4765))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4355_n4414 (_rows : Prices q) : hit4355 q → ¬ hit4414 q → False :=
  fun h4355 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4414 h4414)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4354_4917 (_rows : Prices q) : hit4354 q → hit4917 q → False :=
  fun h4354 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4917 h4917))) (rowBound160 _rows)) (rowBound117 _rows)) rfl

theorem ban4354_4765 (_rows : Prices q) : hit4354 q → hit4765 q → False :=
  fun h4354 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4765 h4765))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4354_4390_4767_4926 (_rows : Prices q) : hit4354 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4354 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4354 h4354))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4353_4765 (_rows : Prices q) : hit4353 q → hit4765 q → False :=
  fun h4353 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4765 h4765))) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4353_4685_4928 (_rows : Prices q) : hit4353 q → hit4685 q → hit4928 q → False :=
  fun h4353 _h4685 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4928 h4928))) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4353_n4429 (_rows : Prices q) : hit4353 q → ¬ hit4429 q → False :=
  fun h4353 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4429 h4429)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4349_4909 (_rows : Prices q) : hit4349 q → hit4909 q → False :=
  fun h4349 h4909 => Strict.close (Strict.combine (up4349 h4349) (Strict.weak (up4909 h4909))) rfl

theorem ban4349_4884_4928 (_rows : Prices q) : hit4349 q → hit4884 q → hit4928 q → False :=
  fun h4349 h4884 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4884 h4884))) (Strict.weak (up4928 h4928))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4349_4877_4926 (_rows : Prices q) : hit4349 q → hit4877 q → hit4926 q → False :=
  fun h4349 h4877 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4877 h4877))) (Strict.weak (up4926 h4926))) (rowBound133 _rows)) rfl

theorem ban4349_4871_4956 (_rows : Prices q) : hit4349 q → hit4871 q → hit4956 q → False :=
  fun h4349 h4871 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4871 h4871))) (Strict.weak (up4956 h4956))) (rowBound133 _rows)) rfl

theorem ban4349_4867_4893 (_rows : Prices q) : hit4349 q → hit4867 q → hit4893 q → False :=
  fun h4349 h4867 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4867 h4867))) (Strict.weak (up4893 h4893))) (rowBound166 _rows)) rfl

theorem ban4349_4867_4884 (_rows : Prices q) : hit4349 q → hit4867 q → hit4884 q → False :=
  fun h4349 h4867 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4867 h4867))) (Strict.weak (up4884 h4884))) (rowBound164 _rows)) rfl

theorem ban4349_4389_4997_5001 (_rows : Prices q) : hit4349 q → hit4389 q → hit4997 q → hit5001 q → False :=
  fun h4349 h4389 h4997 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4389 h4389))) (Strict.weak (up4997 h4997))) (Strict.weak (up5001 h5001))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban4347_4926 (_rows : Prices q) : hit4347 q → hit4926 q → False :=
  fun h4347 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4926 h4926))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4347_n4030 (_rows : Prices q) : hit4347 q → ¬ hit4030 q → False :=
  fun h4347 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4030 h4030)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4339_4893 (_rows : Prices q) : hit4339 q → hit4893 q → False :=
  fun h4339 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4893 h4893))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban4338_4907 (_rows : Prices q) : hit4338 q → hit4907 q → False :=
  fun h4338 h4907 => Strict.close (Strict.combine (up4338 h4338) (Strict.weak (up4907 h4907))) rfl

theorem ban4337_n4338 (_rows : Prices q) : hit4337 q → ¬ hit4338 q → False :=
  fun h4337 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4338 h4338)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4336_4907 (_rows : Prices q) : hit4336 q → hit4907 q → False :=
  fun h4336 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4907 h4907))) (Strict.weak (up4907 h4907))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4335_n4338 (_rows : Prices q) : hit4335 q → ¬ hit4338 q → False :=
  fun h4335 h4338 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4338 h4338)) (rowBound122 _rows)) rfl

theorem ban4334_4907 (_rows : Prices q) : hit4334 q → hit4907 q → False :=
  fun h4334 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4907 h4907))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4333_4907 (_rows : Prices q) : hit4333 q → hit4907 q → False :=
  fun h4333 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4907 h4907))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4332_4907 (_rows : Prices q) : hit4332 q → hit4907 q → False :=
  fun h4332 h4907 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up4907 h4907))) (rowBound118 _rows)) rfl

theorem ban4331_4907 (_rows : Prices q) : hit4331 q → hit4907 q → False :=
  fun h4331 h4907 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (Strict.weak (up4907 h4907))) (rowBound116 _rows)) rfl

theorem ban4330_n4338 (_rows : Prices q) : hit4330 q → ¬ hit4338 q → False :=
  fun h4330 h4338 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (down4338 h4338)) (rowBound166 _rows)) rfl

theorem ban4329_n4338 (_rows : Prices q) : hit4329 q → ¬ hit4338 q → False :=
  fun h4329 h4338 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down4338 h4338)) (rowBound164 _rows)) rfl

theorem ban4328_4907 (_rows : Prices q) : hit4328 q → hit4907 q → False :=
  fun h4328 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (Strict.weak (up4907 h4907))) (Strict.weak (up4907 h4907))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4322_4908 (_rows : Prices q) : hit4322 q → hit4908 q → False :=
  fun h4322 h4908 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4908 h4908))) (rowBound123 _rows)) rfl

theorem ban4322_4905 (_rows : Prices q) : hit4322 q → hit4905 q → False :=
  fun h4322 h4905 => Strict.close (Strict.combine (up4322 h4322) (Strict.weak (up4905 h4905))) rfl

theorem ban4321_n4322 (_rows : Prices q) : hit4321 q → ¬ hit4322 q → False :=
  fun h4321 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (down4322 h4322)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4320_4882 (_rows : Prices q) : hit4320 q → hit4882 q → False :=
  fun h4320 h4882 => Strict.close (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4882 h4882))) (rowBound141 _rows)) rfl

theorem ban4320_n4012 (_rows : Prices q) : hit4320 q → ¬ hit4012 q → False :=
  fun h4320 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4012 h4012)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4320_n4322 (_rows : Prices q) : hit4320 q → ¬ hit4322 q → False :=
  fun h4320 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4322 h4322)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4319_n4322 (_rows : Prices q) : hit4319 q → ¬ hit4322 q → False :=
  fun h4319 h4322 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4322 h4322)) (rowBound122 _rows)) rfl

theorem ban4318_n4322 (_rows : Prices q) : hit4318 q → ¬ hit4322 q → False :=
  fun h4318 h4322 => Strict.close (Strict.combine (Strict.combine (up4318 h4318) (down4322 h4322)) (rowBound120 _rows)) rfl

theorem ban4317_n4322 (_rows : Prices q) : hit4317 q → ¬ hit4322 q → False :=
  fun h4317 h4322 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4322 h4322)) (rowBound118 _rows)) rfl

theorem ban4316_n4322 (_rows : Prices q) : hit4316 q → ¬ hit4322 q → False :=
  fun h4316 h4322 => Strict.close (Strict.combine (Strict.combine (up4316 h4316) (down4322 h4322)) (rowBound116 _rows)) rfl

theorem ban4315_n4322 (_rows : Prices q) : hit4315 q → ¬ hit4322 q → False :=
  fun h4315 h4322 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4322 h4322)) (rowBound112 _rows)) rfl

theorem ban4314_4902 (_rows : Prices q) : hit4314 q → hit4902 q → False :=
  fun h4314 h4902 => Strict.close (Strict.combine (up4314 h4314) (Strict.weak (up4902 h4902))) rfl

theorem ban4314_4871_4945 (_rows : Prices q) : hit4314 q → hit4871 q → hit4945 q → False :=
  fun h4314 h4871 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4871 h4871))) (Strict.weak (up4945 h4945))) (rowBound133 _rows)) rfl

theorem ban4314_4526_4775_4862_4976 (_rows : Prices q) : hit4314 q → hit4526 q → hit4775 q → hit4862 q → hit4976 q → False :=
  fun h4314 h4526 h4775 h4862 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4526 h4526))) (Strict.weak (up4775 h4775))) (Strict.weak (up4862 h4862))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4313_n4314 (_rows : Prices q) : hit4313 q → ¬ hit4314 q → False :=
  fun h4313 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4314 h4314)) (down4314 h4314)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban4312_4902 (_rows : Prices q) : hit4312 q → hit4902 q → False :=
  fun h4312 h4902 => Strict.close (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4902 h4902))) (rowBound124 _rows)) rfl

theorem ban4311_4902 (_rows : Prices q) : hit4311 q → hit4902 q → False :=
  fun h4311 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4902 h4902))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban4310_4902 (_rows : Prices q) : hit4310 q → hit4902 q → False :=
  fun h4310 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4902 h4902))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4310_n4030 (_rows : Prices q) : hit4310 q → ¬ hit4030 q → False :=
  fun h4310 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4030 h4030)) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem ban4310_n4244 (_rows : Prices q) : hit4310 q → ¬ hit4244 q → False :=
  fun h4310 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4244 h4244)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4309_4976_5001 (_rows : Prices q) : hit4309 q → hit4976 q → hit5001 q → False :=
  fun h4309 h4976 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up4976 h4976))) (Strict.weak (up5001 h5001))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban4309_4902 (_rows : Prices q) : hit4309 q → hit4902 q → False :=
  fun h4309 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up4902 h4902))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4308_n4030 (_rows : Prices q) : hit4308 q → ¬ hit4030 q → False :=
  fun h4308 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4030 h4030)) (rowBound164 _rows)) (rowBound121 _rows)) rfl

theorem ban4307_4902 (_rows : Prices q) : hit4307 q → hit4902 q → False :=
  fun h4307 h4902 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4902 h4902))) (rowBound116 _rows)) rfl

theorem ban4306_4902 (_rows : Prices q) : hit4306 q → hit4902 q → False :=
  fun h4306 h4902 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4902 h4902))) (rowBound166 _rows)) rfl

theorem ban4305_4902 (_rows : Prices q) : hit4305 q → hit4902 q → False :=
  fun h4305 h4902 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (Strict.weak (up4902 h4902))) (rowBound164 _rows)) rfl

theorem ban4304_4910 (_rows : Prices q) : hit4304 q → hit4910 q → False :=
  fun h4304 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4910 h4910))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4304_n4305 (_rows : Prices q) : hit4304 q → ¬ hit4305 q → False :=
  fun h4304 h4305 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4305 h4305)) (rowBound117 _rows)) rfl

theorem ban4303_4901 (_rows : Prices q) : hit4303 q → hit4901 q → False :=
  fun h4303 h4901 => Strict.close (Strict.combine (up4303 h4303) (Strict.weak (up4901 h4901))) rfl

theorem ban4303_4895_4983 (_rows : Prices q) : hit4303 q → hit4895 q → hit4983 q → False :=
  fun h4303 h4895 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4895 h4895))) (Strict.weak (up4983 h4983))) (rowBound142 _rows)) rfl

theorem ban4296_4908 (_rows : Prices q) : hit4296 q → hit4908 q → False :=
  fun h4296 h4908 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4908 h4908))) (rowBound121 _rows)) rfl

theorem ban4296_4900 (_rows : Prices q) : hit4296 q → hit4900 q → False :=
  fun h4296 h4900 => Strict.close (Strict.combine (up4296 h4296) (Strict.weak (up4900 h4900))) rfl

theorem ban4296_4896 (_rows : Prices q) : hit4296 q → hit4896 q → False :=
  fun h4296 h4896 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4896 h4896))) (rowBound125 _rows)) rfl

theorem ban4296_4391_4976_4997 (_rows : Prices q) : hit4296 q → hit4391 q → hit4976 q → hit4997 q → False :=
  fun h4296 h4391 h4976 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4391 h4391))) (Strict.weak (up4976 h4976))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban4296_4389_4976_4997 (_rows : Prices q) : hit4296 q → hit4389 q → hit4976 q → hit4997 q → False :=
  fun h4296 h4389 h4976 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban4294_n4296 (_rows : Prices q) : hit4294 q → ¬ hit4296 q → False :=
  fun h4294 h4296 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4296 h4296)) (rowBound124 _rows)) rfl

theorem ban4291_n4296 (_rows : Prices q) : hit4291 q → ¬ hit4296 q → False :=
  fun h4291 h4296 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4296 h4296)) (rowBound118 _rows)) rfl

theorem ban4289_4997 (_rows : Prices q) : hit4289 q → hit4997 q → False :=
  fun h4289 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4288_4924 (_rows : Prices q) : hit4288 q → hit4924 q → False :=
  fun h4288 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4924 h4924))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4288_4919 (_rows : Prices q) : hit4288 q → hit4919 q → False :=
  fun h4288 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4288_4391_4991 (_rows : Prices q) : hit4288 q → hit4391 q → hit4991 q → False :=
  fun h4288 h4391 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4391 h4391))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4288_4389_4983 (_rows : Prices q) : hit4288 q → hit4389 q → hit4983 q → False :=
  fun h4288 h4389 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4389 h4389))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4288_n4030 (_rows : Prices q) : hit4288 q → ¬ hit4030 q → False :=
  fun h4288 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4030 h4030)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4288_n4287 (_rows : Prices q) : hit4288 q → ¬ hit4287 q → False :=
  fun h4288 h4287 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4287 h4287)) (rowBound119 _rows)) rfl

theorem ban4288_n4347 (_rows : Prices q) : hit4288 q → ¬ hit4347 q → False :=
  fun h4288 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4347 h4347)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4288_n4429 (_rows : Prices q) : hit4288 q → ¬ hit4429 q → False :=
  fun h4288 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4429 h4429)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4287_4919_4928 (_rows : Prices q) : hit4287 q → hit4919 q → hit4928 q → False :=
  fun h4287 h4919 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4919 h4919))) (Strict.weak (up4928 h4928))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4287_4906 (_rows : Prices q) : hit4287 q → hit4906 q → False :=
  fun h4287 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4906 h4906))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban4287_4901 (_rows : Prices q) : hit4287 q → hit4901 q → False :=
  fun h4287 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4901 h4901))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban4287_4899 (_rows : Prices q) : hit4287 q → hit4899 q → False :=
  fun h4287 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4899 h4899))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban4287_4898 (_rows : Prices q) : hit4287 q → hit4898 q → False :=
  fun h4287 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4898 h4898))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban4287_4688_4864 (_rows : Prices q) : hit4287 q → hit4688 q → hit4864 q → False :=
  fun h4287 h4688 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4688 h4688))) (Strict.weak (up4864 h4864))) (Strict.weak (up4864 h4864))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4287_4389_4928 (_rows : Prices q) : hit4287 q → hit4389 q → hit4928 q → False :=
  fun h4287 h4389 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4389 h4389))) (Strict.weak (up4928 h4928))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4287_4389_4927 (_rows : Prices q) : hit4287 q → hit4389 q → hit4927 q → False :=
  fun h4287 h4389 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4389 h4389))) (Strict.weak (up4927 h4927))) (rowBound166 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4287_4389_4925 (_rows : Prices q) : hit4287 q → hit4389 q → hit4925 q → False :=
  fun h4287 h4389 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4389 h4389))) (Strict.weak (up4925 h4925))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4286_4924 (_rows : Prices q) : hit4286 q → hit4924 q → False :=
  fun h4286 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4924 h4924))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4286_4919 (_rows : Prices q) : hit4286 q → hit4919 q → False :=
  fun h4286 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4919 h4919))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4286_4687_4991 (_rows : Prices q) : hit4286 q → hit4687 q → hit4991 q → False :=
  fun h4286 h4687 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4687 h4687))) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4286_4687_4978 (_rows : Prices q) : hit4286 q → hit4687 q → hit4978 q → False :=
  fun h4286 h4687 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4687 h4687))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4286_4687_4976 (_rows : Prices q) : hit4286 q → hit4687 q → hit4976 q → False :=
  fun h4286 h4687 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4687 h4687))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4286_4684_4986 (_rows : Prices q) : hit4286 q → hit4684 q → hit4986 q → False :=
  fun h4286 h4684 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4684 h4684))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4286_n4309 (_rows : Prices q) : hit4286 q → ¬ hit4309 q → False :=
  fun h4286 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4309 h4309)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4286_n4429 (_rows : Prices q) : hit4286 q → ¬ hit4429 q → False :=
  fun h4286 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4429 h4429)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4999 (_rows : Prices q) : hit4285 q → hit4999 q → False :=
  fun h4285 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4991 (_rows : Prices q) : hit4285 q → hit4991 q → False :=
  fun h4285 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4986 (_rows : Prices q) : hit4285 q → hit4986 q → False :=
  fun h4285 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4983 (_rows : Prices q) : hit4285 q → hit4983 q → False :=
  fun h4285 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4978 (_rows : Prices q) : hit4285 q → hit4978 q → False :=
  fun h4285 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4920 (_rows : Prices q) : hit4285 q → hit4920 q → False :=
  fun h4285 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4920 h4920))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4901 (_rows : Prices q) : hit4285 q → hit4901 q → False :=
  fun h4285 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4901 h4901))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4285_4899 (_rows : Prices q) : hit4285 q → hit4899 q → False :=
  fun h4285 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4899 h4899))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4285_4867 (_rows : Prices q) : hit4285 q → hit4867 q → False :=
  fun h4285 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_4864 (_rows : Prices q) : hit4285 q → hit4864 q → False :=
  fun h4285 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4864 h4864))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_n4131 (_rows : Prices q) : hit4285 q → ¬ hit4131 q → False :=
  fun h4285 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4131 h4131)) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4285_n4280 (_rows : Prices q) : hit4285 q → ¬ hit4280 q → False :=
  fun h4285 h4280 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4280 h4280)) (rowBound111 _rows)) rfl

theorem ban4285_n4831 (_rows : Prices q) : hit4285 q → ¬ hit4831 q → False :=
  fun h4285 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4831 h4831)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4936_4952 (_rows : Prices q) : hit4284 q → hit4936 q → hit4952 q → False :=
  fun h4284 h4936 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4936 h4936))) (Strict.weak (up4952 h4952))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4906 (_rows : Prices q) : hit4284 q → hit4906 q → False :=
  fun h4284 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4906 h4906))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4901 (_rows : Prices q) : hit4284 q → hit4901 q → False :=
  fun h4284 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4901 h4901))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4899 (_rows : Prices q) : hit4284 q → hit4899 q → False :=
  fun h4284 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4899 h4899))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4898 (_rows : Prices q) : hit4284 q → hit4898 q → False :=
  fun h4284 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4898 h4898))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4284_4867_4880 (_rows : Prices q) : hit4284 q → hit4867 q → hit4880 q → False :=
  fun h4284 h4867 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4867 h4867))) (Strict.weak (up4880 h4880))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4284_4431_4530_4978 (_rows : Prices q) : hit4284 q → hit4431 q → hit4530 q → hit4978 q → False :=
  fun h4284 h4431 h4530 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4431 h4431))) (Strict.weak (up4530 h4530))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4430_4983 (_rows : Prices q) : hit4284 q → hit4430 q → hit4983 q → False :=
  fun h4284 h4430 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4430 h4430))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4430_4978 (_rows : Prices q) : hit4284 q → hit4430 q → hit4978 q → False :=
  fun h4284 h4430 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4430 h4430))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4391_4991 (_rows : Prices q) : hit4284 q → hit4391 q → hit4991 q → False :=
  fun h4284 h4391 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4391 h4391))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4391_4983 (_rows : Prices q) : hit4284 q → hit4391 q → hit4983 q → False :=
  fun h4284 h4391 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4391 h4391))) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4391_4978 (_rows : Prices q) : hit4284 q → hit4391 q → hit4978 q → False :=
  fun h4284 h4391 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4391 h4391))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4391_4976 (_rows : Prices q) : hit4284 q → hit4391 q → hit4976 q → False :=
  fun h4284 h4391 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4391 h4391))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4390_4918_4976 (_rows : Prices q) : hit4284 q → hit4390 q → hit4918 q → hit4976 q → False :=
  fun h4284 h4390 h4918 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4918 h4918))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4582_4978_4989 (_rows : Prices q) : hit4284 q → hit4390 q → hit4582 q → hit4978 q → hit4989 q → False :=
  fun h4284 h4390 h4582 h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4582 h4582))) (Strict.weak (up4978 h4978))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4390_4571_4986 (_rows : Prices q) : hit4284 q → hit4390 q → hit4571 q → hit4986 q → False :=
  fun h4284 h4390 h4571 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4571 h4571))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4390_4557_4976 (_rows : Prices q) : hit4284 q → hit4390 q → hit4557 q → hit4976 q → False :=
  fun h4284 h4390 h4557 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4557 h4557))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4555_4976 (_rows : Prices q) : hit4284 q → hit4390 q → hit4555 q → hit4976 q → False :=
  fun h4284 h4390 h4555 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4555 h4555))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4390_4554_4976 (_rows : Prices q) : hit4284 q → hit4390 q → hit4554 q → hit4976 q → False :=
  fun h4284 h4390 h4554 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4554 h4554))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4390_4545_4995 (_rows : Prices q) : hit4284 q → hit4390 q → hit4545 q → hit4995 q → False :=
  fun h4284 h4390 h4545 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4545 h4545))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4390_4538_4983 (_rows : Prices q) : hit4284 q → hit4390 q → hit4538 q → hit4983 q → False :=
  fun h4284 h4390 h4538 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4538 h4538))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4530_4983 (_rows : Prices q) : hit4284 q → hit4390 q → hit4530 q → hit4983 q → False :=
  fun h4284 h4390 h4530 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4530 h4530))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4526_4885_4978 (_rows : Prices q) : hit4284 q → hit4390 q → hit4526 q → hit4885 q → hit4978 q → False :=
  fun h4284 h4390 _h4526 h4885 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4885 h4885))) (Strict.weak (up4978 h4978))) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban4284_4390_4526_4883_4919_4978 (_rows : Prices q) : hit4284 q → hit4390 q → hit4526 q → hit4883 q → hit4919 q → hit4978 q → False :=
  fun h4284 h4390 _h4526 h4883 h4919 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4883 h4883))) (Strict.weak (up4919 h4919))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4284_4390_4526_4877_4923_4978 (_rows : Prices q) : hit4284 q → hit4390 q → hit4526 q → hit4877 q → hit4923 q → hit4978 q → False :=
  fun h4284 h4390 h4526 h4877 h4923 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4877 h4877))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4390_4526_4547_4978 (_rows : Prices q) : hit4284 q → hit4390 q → hit4526 q → hit4547 q → hit4978 q → False :=
  fun h4284 h4390 h4526 h4547 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4547 h4547))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4464_4995 (_rows : Prices q) : hit4284 q → hit4390 q → hit4464 q → hit4995 q → False :=
  fun h4284 h4390 h4464 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4464 h4464))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4464_4986 (_rows : Prices q) : hit4284 q → hit4390 q → hit4464 q → hit4986 q → False :=
  fun h4284 h4390 h4464 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4464 h4464))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4460_4995 (_rows : Prices q) : hit4284 q → hit4390 q → hit4460 q → hit4995 q → False :=
  fun h4284 h4390 h4460 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4460 h4460))) (Strict.weak (up4995 h4995))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4460_4986 (_rows : Prices q) : hit4284 q → hit4390 q → hit4460 q → hit4986 q → False :=
  fun h4284 h4390 h4460 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4460 h4460))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4390_4412_4923 (_rows : Prices q) : hit4284 q → hit4390 q → hit4412 q → hit4923 q → False :=
  fun h4284 h4390 h4412 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4390 h4390))) (Strict.weak (up4412 h4412))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4389_4999 (_rows : Prices q) : hit4284 q → hit4389 q → hit4999 q → False :=
  fun h4284 h4389 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4995 (_rows : Prices q) : hit4284 q → hit4389 q → hit4995 q → False :=
  fun h4284 h4389 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4993 (_rows : Prices q) : hit4284 q → hit4389 q → hit4993 q → False :=
  fun h4284 h4389 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4993 h4993))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4991 (_rows : Prices q) : hit4284 q → hit4389 q → hit4991 q → False :=
  fun h4284 h4389 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4989 (_rows : Prices q) : hit4284 q → hit4389 q → hit4989 q → False :=
  fun h4284 h4389 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4986 (_rows : Prices q) : hit4284 q → hit4389 q → hit4986 q → False :=
  fun h4284 h4389 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4389_4983 (_rows : Prices q) : hit4284 q → hit4389 q → hit4983 q → False :=
  fun h4284 h4389 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4389_4978 (_rows : Prices q) : hit4284 q → hit4389 q → hit4978 q → False :=
  fun h4284 h4389 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4389_4976 (_rows : Prices q) : hit4284 q → hit4389 q → hit4976 q → False :=
  fun h4284 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4389_4958 (_rows : Prices q) : hit4284 q → hit4389 q → hit4958 q → False :=
  fun h4284 h4389 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4958 h4958))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4952 (_rows : Prices q) : hit4284 q → hit4389 q → hit4952 q → False :=
  fun h4284 h4389 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4949 (_rows : Prices q) : hit4284 q → hit4389 q → hit4949 q → False :=
  fun h4284 h4389 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4949 h4949))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4284_4389_4945 (_rows : Prices q) : hit4284 q → hit4389 q → hit4945 q → False :=
  fun h4284 h4389 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4945 h4945))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4389_4943 (_rows : Prices q) : hit4284 q → hit4389 q → hit4943 q → False :=
  fun h4284 h4389 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4943 h4943))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_4389_4940 (_rows : Prices q) : hit4284 q → hit4389 q → hit4940 q → False :=
  fun h4284 h4389 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4389 h4389))) (Strict.weak (up4940 h4940))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4284_4367_4867 (_rows : Prices q) : hit4284 q → hit4367 q → hit4867 q → False :=
  fun h4284 h4367 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4367 h4367))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4284_4365_4605_4867_4951 (_rows : Prices q) : hit4284 q → hit4365 q → hit4605 q → hit4867 q → hit4951 q → False :=
  fun h4284 h4365 h4605 h4867 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4365 h4365))) (Strict.weak (up4605 h4605))) (Strict.weak (up4867 h4867))) (Strict.weak (up4951 h4951))) (Strict.weak (up4951 h4951))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4284_4350_4952 (_rows : Prices q) : hit4284 q → hit4350 q → hit4952 q → False :=
  fun h4284 h4350 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4350 h4350))) (Strict.weak (up4952 h4952))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4284_n4303 (_rows : Prices q) : hit4284 q → ¬ hit4303 q → False :=
  fun h4284 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4303 h4303)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4284_n4314 (_rows : Prices q) : hit4284 q → ¬ hit4314 q → False :=
  fun h4284 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4314 h4314)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4283_4956 (_rows : Prices q) : hit4283 q → hit4956 q → False :=
  fun h4283 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4956 h4956))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4283_4952 (_rows : Prices q) : hit4283 q → hit4952 q → False :=
  fun h4283 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4952 h4952))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4283_4949 (_rows : Prices q) : hit4283 q → hit4949 q → False :=
  fun h4283 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4949 h4949))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4283_4945 (_rows : Prices q) : hit4283 q → hit4945 q → False :=
  fun h4283 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4945 h4945))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4283_4943 (_rows : Prices q) : hit4283 q → hit4943 q → False :=
  fun h4283 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4943 h4943))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4283_4899 (_rows : Prices q) : hit4283 q → hit4899 q → False :=
  fun h4283 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4899 h4899))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4283_4389_4995 (_rows : Prices q) : hit4283 q → hit4389 q → hit4995 q → False :=
  fun h4283 h4389 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4389 h4389))) (Strict.weak (up4995 h4995))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4283_4389_4991 (_rows : Prices q) : hit4283 q → hit4389 q → hit4991 q → False :=
  fun h4283 h4389 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4389 h4389))) (Strict.weak (up4991 h4991))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4283_4389_4744_4999 (_rows : Prices q) : hit4283 q → hit4389 q → hit4744 q → hit4999 q → False :=
  fun h4283 h4389 _h4744 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4389 h4389))) (Strict.weak (up4999 h4999))) (rowBound166 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4283_4355 (_rows : Prices q) : hit4283 q → hit4355 q → False :=
  fun h4283 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4355 h4355))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4283_4354 (_rows : Prices q) : hit4283 q → hit4354 q → False :=
  fun h4283 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4354 h4354))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4283_n4258 (_rows : Prices q) : hit4283 q → ¬ hit4258 q → False :=
  fun h4283 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4258 h4258)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4283_n4303 (_rows : Prices q) : hit4283 q → ¬ hit4303 q → False :=
  fun h4283 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4303 h4303)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4283_n4526 (_rows : Prices q) : hit4283 q → ¬ hit4526 q → False :=
  fun h4283 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4526 h4526)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4282_4986 (_rows : Prices q) : hit4282 q → hit4986 q → False :=
  fun h4282 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4986 h4986))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4282_4983 (_rows : Prices q) : hit4282 q → hit4983 q → False :=
  fun h4282 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4983 h4983))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4282_4976 (_rows : Prices q) : hit4282 q → hit4976 q → False :=
  fun h4282 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4976 h4976))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4282_n4284 (_rows : Prices q) : hit4282 q → ¬ hit4284 q → False :=
  fun h4282 h4284 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (down4284 h4284)) (rowBound130 _rows)) rfl

theorem ban4282_n4765 (_rows : Prices q) : hit4282 q → ¬ hit4765 q → False :=
  fun h4282 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4765 h4765)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4282_n4831 (_rows : Prices q) : hit4282 q → ¬ hit4831 q → False :=
  fun h4282 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4831 h4831)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4281_4906 (_rows : Prices q) : hit4281 q → hit4906 q → False :=
  fun h4281 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4906 h4906))) (rowBound166 _rows)) (rowBound121 _rows)) rfl

theorem ban4281_4898 (_rows : Prices q) : hit4281 q → hit4898 q → False :=
  fun h4281 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4898 h4898))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem ban4281_4687_4978 (_rows : Prices q) : hit4281 q → hit4687 q → hit4978 q → False :=
  fun h4281 h4687 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4687 h4687))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4281_4687_4976 (_rows : Prices q) : hit4281 q → hit4687 q → hit4976 q → False :=
  fun h4281 h4687 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4687 h4687))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4281_4684_4978 (_rows : Prices q) : hit4281 q → hit4684 q → hit4978 q → False :=
  fun h4281 h4684 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4684 h4684))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4898 (_rows : Prices q) : hit4280 q → hit4898 q → False :=
  fun h4280 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4898 h4898))) (rowBound164 _rows)) (rowBound127 _rows)) rfl

theorem ban4280_4555_4976 (_rows : Prices q) : hit4280 q → hit4555 q → hit4976 q → False :=
  fun h4280 h4555 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4555 h4555))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4280_4554_4983 (_rows : Prices q) : hit4280 q → hit4554 q → hit4983 q → False :=
  fun h4280 h4554 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4554 h4554))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban4280_4517_4978 (_rows : Prices q) : hit4280 q → hit4517 q → hit4978 q → False :=
  fun h4280 h4517 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4517 h4517))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4280_4352_4924 (_rows : Prices q) : hit4280 q → hit4352 q → hit4924 q → False :=
  fun h4280 h4352 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4352 h4352))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4280_n4761 (_rows : Prices q) : hit4280 q → ¬ hit4761 q → False :=
  fun h4280 h4761 => Strict.close (Strict.combine (Strict.combine (up4280 h4280) (down4761 h4761)) (rowBound113 _rows)) rfl

theorem ban4279_4999 (_rows : Prices q) : hit4279 q → hit4999 q → False :=
  fun h4279 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4995 (_rows : Prices q) : hit4279 q → hit4995 q → False :=
  fun h4279 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4991 (_rows : Prices q) : hit4279 q → hit4991 q → False :=
  fun h4279 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4989 (_rows : Prices q) : hit4279 q → hit4989 q → False :=
  fun h4279 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4986 (_rows : Prices q) : hit4279 q → hit4986 q → False :=
  fun h4279 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4983 (_rows : Prices q) : hit4279 q → hit4983 q → False :=
  fun h4279 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4978 (_rows : Prices q) : hit4279 q → hit4978 q → False :=
  fun h4279 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4961 (_rows : Prices q) : hit4279 q → hit4961 q → False :=
  fun h4279 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4961 h4961))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4956 (_rows : Prices q) : hit4279 q → hit4956 q → False :=
  fun h4279 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4956 h4956))) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4952 (_rows : Prices q) : hit4279 q → hit4952 q → False :=
  fun h4279 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4951 (_rows : Prices q) : hit4279 q → hit4951 q → False :=
  fun h4279 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4951 h4951))) (rowBound164 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4949 (_rows : Prices q) : hit4279 q → hit4949 q → False :=
  fun h4279 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4949 h4949))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4945 (_rows : Prices q) : hit4279 q → hit4945 q → False :=
  fun h4279 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4945 h4945))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4944 (_rows : Prices q) : hit4279 q → hit4944 q → False :=
  fun h4279 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4944 h4944))) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4943 (_rows : Prices q) : hit4279 q → hit4943 q → False :=
  fun h4279 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4943 h4943))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4942 (_rows : Prices q) : hit4279 q → hit4942 q → False :=
  fun h4279 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4942 h4942))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4940 (_rows : Prices q) : hit4279 q → hit4940 q → False :=
  fun h4279 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4940 h4940))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_4906 (_rows : Prices q) : hit4279 q → hit4906 q → False :=
  fun h4279 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4906 h4906))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4279_4901 (_rows : Prices q) : hit4279 q → hit4901 q → False :=
  fun h4279 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4901 h4901))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4279_4899 (_rows : Prices q) : hit4279 q → hit4899 q → False :=
  fun h4279 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4899 h4899))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban4279_4895 (_rows : Prices q) : hit4279 q → hit4895 q → False :=
  fun h4279 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4895 h4895))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4279_4892 (_rows : Prices q) : hit4279 q → hit4892 q → False :=
  fun h4279 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4892 h4892))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4279_4884 (_rows : Prices q) : hit4279 q → hit4884 q → False :=
  fun h4279 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4884 h4884))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4279_4883 (_rows : Prices q) : hit4279 q → hit4883 q → False :=
  fun h4279 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4883 h4883))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4279_4867_4881 (_rows : Prices q) : hit4279 q → hit4867 q → hit4881 q → False :=
  fun h4279 h4867 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4867 h4867))) (Strict.weak (up4881 h4881))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4279_n4226 (_rows : Prices q) : hit4279 q → ¬ hit4226 q → False :=
  fun h4279 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4226 h4226)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4279_n4244 (_rows : Prices q) : hit4279 q → ¬ hit4244 q → False :=
  fun h4279 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4244 h4244)) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4279_n4281 (_rows : Prices q) : hit4279 q → ¬ hit4281 q → False :=
  fun h4279 h4281 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4281 h4281)) (rowBound119 _rows)) rfl

theorem ban4279_n4322 (_rows : Prices q) : hit4279 q → ¬ hit4322 q → False :=
  fun h4279 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4322 h4322)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4279_n4349 (_rows : Prices q) : hit4279 q → ¬ hit4349 q → False :=
  fun h4279 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4349 h4349)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4279_n4526 (_rows : Prices q) : hit4279 q → ¬ hit4526 q → False :=
  fun h4279 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4526 h4526)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4541 (_rows : Prices q) : hit4279 q → ¬ hit4541 q → False :=
  fun h4279 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4541 h4541)) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4646 (_rows : Prices q) : hit4279 q → ¬ hit4646 q → False :=
  fun h4279 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4646 h4646)) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4682 (_rows : Prices q) : hit4279 q → ¬ hit4682 q → False :=
  fun h4279 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4682 h4682)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4702 (_rows : Prices q) : hit4279 q → ¬ hit4702 q → False :=
  fun h4279 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4702 h4702)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4723 (_rows : Prices q) : hit4279 q → ¬ hit4723 q → False :=
  fun h4279 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4723 h4723)) (rowBound166 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4759 (_rows : Prices q) : hit4279 q → ¬ hit4759 q → False :=
  fun h4279 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4759 h4759)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4279_n4847 (_rows : Prices q) : hit4279 q → ¬ hit4847 q → False :=
  fun h4279 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4847 h4847)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4278_4904 (_rows : Prices q) : hit4278 q → hit4904 q → False :=
  fun h4278 h4904 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4904 h4904))) (rowBound121 _rows)) rfl

theorem ban4278_4897 (_rows : Prices q) : hit4278 q → hit4897 q → False :=
  fun h4278 h4897 => Strict.close (Strict.combine (up4278 h4278) (Strict.weak (up4897 h4897))) rfl

theorem ban4278_4880_4976 (_rows : Prices q) : hit4278 q → hit4880 q → hit4976 q → False :=
  fun h4278 h4880 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4880 h4880))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) rfl

theorem ban4278_4878_4989 (_rows : Prices q) : hit4278 q → hit4878 q → hit4989 q → False :=
  fun h4278 h4878 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4878 h4878))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) rfl

theorem ban4278_4876_4919 (_rows : Prices q) : hit4278 q → hit4876 q → hit4919 q → False :=
  fun h4278 h4876 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4876 h4876))) (Strict.weak (up4919 h4919))) (rowBound133 _rows)) rfl

theorem ban4278_4874_4919 (_rows : Prices q) : hit4278 q → hit4874 q → hit4919 q → False :=
  fun h4278 h4874 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4874 h4874))) (Strict.weak (up4919 h4919))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4278_4746_4976 (_rows : Prices q) : hit4278 q → hit4746 q → hit4976 q → False :=
  fun _h4278 h4746 h4976 => Strict.close (Strict.combine (Strict.combine (up4746 h4746) (Strict.weak (up4976 h4976))) (rowBound132 _rows)) rfl

theorem ban4278_4390_4441_4976 (_rows : Prices q) : hit4278 q → hit4390 q → hit4441 q → hit4976 q → False :=
  fun _h4278 h4390 h4441 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4441 h4441))) (Strict.weak (up4976 h4976))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4278_4389_4976_4989 (_rows : Prices q) : hit4278 q → hit4389 q → hit4976 q → hit4989 q → False :=
  fun h4278 h4389 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban4277_4897 (_rows : Prices q) : hit4277 q → hit4897 q → False :=
  fun h4277 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban4276_4897 (_rows : Prices q) : hit4276 q → hit4897 q → False :=
  fun h4276 h4897 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4897 h4897))) (rowBound126 _rows)) rfl

theorem ban4273_4897 (_rows : Prices q) : hit4273 q → hit4897 q → False :=
  fun h4273 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4897 h4897))) (Strict.weak (up4897 h4897))) (rowBound168 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4271_4897 (_rows : Prices q) : hit4271 q → hit4897 q → False :=
  fun h4271 h4897 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4897 h4897))) (rowBound112 _rows)) rfl

theorem ban4270_4896 (_rows : Prices q) : hit4270 q → hit4896 q → False :=
  fun h4270 h4896 => Strict.close (Strict.combine (up4270 h4270) (Strict.weak (up4896 h4896))) rfl

theorem ban4269_n4270 (_rows : Prices q) : hit4269 q → ¬ hit4270 q → False :=
  fun h4269 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4270 h4270)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4269_n4278 (_rows : Prices q) : hit4269 q → ¬ hit4278 q → False :=
  fun h4269 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4278 h4278)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4268_n4270 (_rows : Prices q) : hit4268 q → ¬ hit4270 q → False :=
  fun h4268 h4270 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4270 h4270)) (rowBound126 _rows)) rfl

theorem ban4268_n4278 (_rows : Prices q) : hit4268 q → ¬ hit4278 q → False :=
  fun h4268 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4278 h4278)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4267_n4270 (_rows : Prices q) : hit4267 q → ¬ hit4270 q → False :=
  fun h4267 h4270 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4270 h4270)) (rowBound124 _rows)) rfl

theorem ban4267_n4296 (_rows : Prices q) : hit4267 q → ¬ hit4296 q → False :=
  fun h4267 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4296 h4296)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4266_n3976 (_rows : Prices q) : hit4266 q → ¬ hit3976 q → False :=
  fun h4266 h3976 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down3976 h3976)) (rowBound138 _rows)) rfl

theorem ban4265_n3976 (_rows : Prices q) : hit4265 q → ¬ hit3976 q → False :=
  fun h4265 h3976 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down3976 h3976)) (rowBound166 _rows)) rfl

theorem ban4264_n4270 (_rows : Prices q) : hit4264 q → ¬ hit4270 q → False :=
  fun h4264 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4270 h4270)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4263_n3976 (_rows : Prices q) : hit4263 q → ¬ hit3976 q → False :=
  fun h4263 h3976 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down3976 h3976)) (rowBound164 _rows)) rfl

theorem ban4262_n4270 (_rows : Prices q) : hit4262 q → ¬ hit4270 q → False :=
  fun h4262 h4270 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4270 h4270)) (rowBound116 _rows)) rfl

theorem ban4261_n4270 (_rows : Prices q) : hit4261 q → ¬ hit4270 q → False :=
  fun h4261 h4270 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (down4270 h4270)) (rowBound166 _rows)) rfl

theorem ban4260_n4270 (_rows : Prices q) : hit4260 q → ¬ hit4270 q → False :=
  fun h4260 h4270 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4270 h4270)) (rowBound164 _rows)) rfl

theorem ban4259_n4270 (_rows : Prices q) : hit4259 q → ¬ hit4270 q → False :=
  fun h4259 h4270 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4270 h4270)) (rowBound112 _rows)) rfl

theorem ban4258_4952 (_rows : Prices q) : hit4258 q → hit4952 q → False :=
  fun h4258 h4952 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4952 h4952))) (rowBound113 _rows)) rfl

theorem ban4258_4883 (_rows : Prices q) : hit4258 q → hit4883 q → False :=
  fun h4258 h4883 => Strict.close (Strict.combine (up4258 h4258) (Strict.weak (up4883 h4883))) rfl

theorem ban4258_4880 (_rows : Prices q) : hit4258 q → hit4880 q → False :=
  fun h4258 h4880 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4880 h4880))) (rowBound127 _rows)) rfl

theorem ban4258_4867_4881 (_rows : Prices q) : hit4258 q → hit4867 q → hit4881 q → False :=
  fun h4258 h4867 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4867 h4867))) (Strict.weak (up4881 h4881))) (rowBound138 _rows)) rfl

theorem ban4258_4390_4676_4892_4978 (_rows : Prices q) : hit4258 q → hit4390 q → hit4676 q → hit4892 q → hit4978 q → False :=
  fun h4258 h4390 h4676 h4892 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4390 h4390))) (Strict.weak (up4676 h4676))) (Strict.weak (up4892 h4892))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4258_n4338 (_rows : Prices q) : hit4258 q → ¬ hit4338 q → False :=
  fun h4258 h4338 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4338 h4338)) (rowBound117 _rows)) rfl

theorem ban4257_4952 (_rows : Prices q) : hit4257 q → hit4952 q → False :=
  fun h4257 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4952 h4952))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban4257_4883 (_rows : Prices q) : hit4257 q → hit4883 q → False :=
  fun h4257 h4883 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4883 h4883))) (rowBound126 _rows)) rfl

theorem ban4257_4284_4390_4592_4923_4978_4989 (_rows : Prices q) : hit4257 q → hit4284 q → hit4390 q → hit4592 q → hit4923 q → hit4978 q → hit4989 q → False :=
  fun h4257 h4284 h4390 _h4592 h4923 h4978 _h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4257_n4258 (_rows : Prices q) : hit4257 q → ¬ hit4258 q → False :=
  fun h4257 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4258 h4258)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4256_4952 (_rows : Prices q) : hit4256 q → hit4952 q → False :=
  fun h4256 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4952 h4952))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban4256_n3989 (_rows : Prices q) : hit4256 q → ¬ hit3989 q → False :=
  fun h4256 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down3989 h3989)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4256_n4258 (_rows : Prices q) : hit4256 q → ¬ hit4258 q → False :=
  fun h4256 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4258 h4258)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4256_n4414 (_rows : Prices q) : hit4256 q → ¬ hit4414 q → False :=
  fun h4256 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4414 h4414)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4255_4883 (_rows : Prices q) : hit4255 q → hit4883 q → False :=
  fun h4255 h4883 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4883 h4883))) (rowBound122 _rows)) rfl

theorem ban4255_4284_4390_4592_4923_4978_4989 (_rows : Prices q) : hit4255 q → hit4284 q → hit4390 q → hit4592 q → hit4923 q → hit4978 q → hit4989 q → False :=
  fun h4255 h4284 h4390 h4592 h4923 h4978 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4255_n4258 (_rows : Prices q) : hit4255 q → ¬ hit4258 q → False :=
  fun h4255 h4258 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4258 h4258)) (rowBound122 _rows)) rfl

theorem ban4254_4952 (_rows : Prices q) : hit4254 q → hit4952 q → False :=
  fun h4254 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4952 h4952))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4254_n4258 (_rows : Prices q) : hit4254 q → ¬ hit4258 q → False :=
  fun h4254 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4258 h4258)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4254_n4414 (_rows : Prices q) : hit4254 q → ¬ hit4414 q → False :=
  fun h4254 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4414 h4414)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4254_n4831 (_rows : Prices q) : hit4254 q → ¬ hit4831 q → False :=
  fun h4254 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4831 h4831)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4253_n4258 (_rows : Prices q) : hit4253 q → ¬ hit4258 q → False :=
  fun h4253 h4258 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down4258 h4258)) (rowBound116 _rows)) rfl

theorem ban4253_n4831 (_rows : Prices q) : hit4253 q → ¬ hit4831 q → False :=
  fun h4253 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4831 h4831)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4252_4883 (_rows : Prices q) : hit4252 q → hit4883 q → False :=
  fun h4252 h4883 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4883 h4883))) (rowBound112 _rows)) rfl

theorem ban4252_n4258 (_rows : Prices q) : hit4252 q → ¬ hit4258 q → False :=
  fun h4252 h4258 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4258 h4258)) (rowBound112 _rows)) rfl

theorem ban4252_n4831 (_rows : Prices q) : hit4252 q → ¬ hit4831 q → False :=
  fun h4252 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4831 h4831)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4251_4768 (_rows : Prices q) : hit4251 q → hit4768 q → False :=
  fun h4251 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4768 h4768))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4251_4687 (_rows : Prices q) : hit4251 q → hit4687 q → False :=
  fun h4251 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4251_n4759 (_rows : Prices q) : hit4251 q → ¬ hit4759 q → False :=
  fun h4251 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4759 h4759)) (rowBound160 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4250_4768 (_rows : Prices q) : hit4250 q → hit4768 q → False :=
  fun h4250 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4768 h4768))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4250_4687 (_rows : Prices q) : hit4250 q → hit4687 q → False :=
  fun h4250 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4250_4287_4672_4976 (_rows : Prices q) : hit4250 q → hit4287 q → hit4672 q → hit4976 q → False :=
  fun h4250 h4287 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4287 h4287))) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4249_4997 (_rows : Prices q) : hit4249 q → hit4997 q → False :=
  fun h4249 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4249_4768 (_rows : Prices q) : hit4249 q → hit4768 q → False :=
  fun h4249 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4768 h4768))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4249_4287_4672_4976 (_rows : Prices q) : hit4249 q → hit4287 q → hit4672 q → hit4976 q → False :=
  fun h4249 h4287 h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4287 h4287))) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4248_4768 (_rows : Prices q) : hit4248 q → hit4768 q → False :=
  fun h4248 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4768 h4768))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4248_4687 (_rows : Prices q) : hit4248 q → hit4687 q → False :=
  fun h4248 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4245_4390_4767_4893_4978 (_rows : Prices q) : hit4245 q → hit4390 q → hit4767 q → hit4893 q → hit4978 q → False :=
  fun h4245 h4390 h4767 h4893 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4244_4945 (_rows : Prices q) : hit4244 q → hit4945 q → False :=
  fun h4244 h4945 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4945 h4945))) (rowBound113 _rows)) rfl

theorem ban4244_4886 (_rows : Prices q) : hit4244 q → hit4886 q → False :=
  fun h4244 h4886 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4886 h4886))) (rowBound121 _rows)) rfl

theorem ban4244_4661_4888_4986 (_rows : Prices q) : hit4244 q → hit4661 q → hit4888 q → hit4986 q → False :=
  fun h4244 h4661 h4888 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4661 h4661))) (Strict.weak (up4888 h4888))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4244_n4226 (_rows : Prices q) : hit4244 q → ¬ hit4226 q → False :=
  fun h4244 h4226 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4226 h4226)) (rowBound127 _rows)) rfl

theorem ban4243_4390_4713_4976 (_rows : Prices q) : hit4243 q → hit4390 q → hit4713 q → hit4976 q → False :=
  fun h4243 h4390 h4713 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4390 h4390))) (Strict.weak (up4713 h4713))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4243_n4224 (_rows : Prices q) : hit4243 q → ¬ hit4224 q → False :=
  fun h4243 h4224 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (down4224 h4224)) (rowBound127 _rows)) rfl

theorem ban4243_n4579 (_rows : Prices q) : hit4243 q → ¬ hit4579 q → False :=
  fun h4243 h4579 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (down4579 h4579)) (rowBound113 _rows)) rfl

theorem ban4242_4945 (_rows : Prices q) : hit4242 q → hit4945 q → False :=
  fun h4242 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up4945 h4945))) (Strict.weak (up4945 h4945))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4242_n4223 (_rows : Prices q) : hit4242 q → ¬ hit4223 q → False :=
  fun h4242 h4223 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4223 h4223)) (rowBound127 _rows)) rfl

theorem ban4242_n4578 (_rows : Prices q) : hit4242 q → ¬ hit4578 q → False :=
  fun h4242 h4578 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4578 h4578)) (rowBound113 _rows)) rfl

theorem ban4241_4945 (_rows : Prices q) : hit4241 q → hit4945 q → False :=
  fun h4241 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4945 h4945))) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban4241_4390_4976 (_rows : Prices q) : hit4241 q → hit4390 q → hit4976 q → False :=
  fun h4241 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4241_n4030 (_rows : Prices q) : hit4241 q → ¬ hit4030 q → False :=
  fun h4241 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4030 h4030)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4241_n4222 (_rows : Prices q) : hit4241 q → ¬ hit4222 q → False :=
  fun h4241 h4222 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4222 h4222)) (rowBound127 _rows)) rfl

theorem ban4241_n4577 (_rows : Prices q) : hit4241 q → ¬ hit4577 q → False :=
  fun h4241 h4577 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4577 h4577)) (rowBound113 _rows)) rfl

theorem ban4240_4945 (_rows : Prices q) : hit4240 q → hit4945 q → False :=
  fun h4240 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4945 h4945))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4240_n4030 (_rows : Prices q) : hit4240 q → ¬ hit4030 q → False :=
  fun h4240 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4030 h4030)) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4240_n4759 (_rows : Prices q) : hit4240 q → ¬ hit4759 q → False :=
  fun h4240 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4759 h4759)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4240_n4809 (_rows : Prices q) : hit4240 q → ¬ hit4809 q → False :=
  fun h4240 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4809 h4809)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4239_n4220 (_rows : Prices q) : hit4239 q → ¬ hit4220 q → False :=
  fun h4239 h4220 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4220 h4220)) (rowBound127 _rows)) rfl

theorem ban4239_n4580 (_rows : Prices q) : hit4239 q → ¬ hit4580 q → False :=
  fun h4239 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4580 h4580)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4238_4945 (_rows : Prices q) : hit4238 q → hit4945 q → False :=
  fun h4238 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4945 h4945))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4238_4390_4767_4986 (_rows : Prices q) : hit4238 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4238 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4238_4390_4767_4976 (_rows : Prices q) : hit4238 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4238 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4238_4284_4390_4976 (_rows : Prices q) : hit4238 q → hit4284 q → hit4390 q → hit4976 q → False :=
  fun h4238 _h4284 _h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4238_n4219 (_rows : Prices q) : hit4238 q → ¬ hit4219 q → False :=
  fun h4238 h4219 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4219 h4219)) (rowBound127 _rows)) rfl

theorem ban4237_4390_4767_4999 (_rows : Prices q) : hit4237 q → hit4390 q → hit4767 q → hit4999 q → False :=
  fun h4237 h4390 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4237_4284_4390_4986 (_rows : Prices q) : hit4237 q → hit4284 q → hit4390 q → hit4986 q → False :=
  fun h4237 h4284 h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4237_4284_4390_4983 (_rows : Prices q) : hit4237 q → hit4284 q → hit4390 q → hit4983 q → False :=
  fun h4237 h4284 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4237_n4231 (_rows : Prices q) : hit4237 q → ¬ hit4231 q → False :=
  fun h4237 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4231 h4231)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4237_n4567 (_rows : Prices q) : hit4237 q → ¬ hit4567 q → False :=
  fun h4237 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4567 h4567)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4236_4865_4867 (_rows : Prices q) : hit4236 q → hit4865 q → hit4867 q → False :=
  fun h4236 h4865 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4865 h4865))) (Strict.weak (up4867 h4867))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4236_4685_4862_4976 (_rows : Prices q) : hit4236 q → hit4685 q → hit4862 q → hit4976 q → False :=
  fun h4236 h4685 h4862 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4685 h4685))) (Strict.weak (up4862 h4862))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4236_4431_4919 (_rows : Prices q) : hit4236 q → hit4431 q → hit4919 q → False :=
  fun h4236 h4431 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4431 h4431))) (Strict.weak (up4919 h4919))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4236_4390_4928 (_rows : Prices q) : hit4236 q → hit4390 q → hit4928 q → False :=
  fun h4236 h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4390 h4390))) (Strict.weak (up4928 h4928))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4236_4390_4926 (_rows : Prices q) : hit4236 q → hit4390 q → hit4926 q → False :=
  fun h4236 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4235_4884 (_rows : Prices q) : hit4235 q → hit4884 q → False :=
  fun h4235 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4884 h4884))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4235_4431_4986 (_rows : Prices q) : hit4235 q → hit4431 q → hit4986 q → False :=
  fun h4235 h4431 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4431 h4431))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4235_4390_4999 (_rows : Prices q) : hit4235 q → hit4390 q → hit4999 q → False :=
  fun h4235 h4390 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4390 h4390))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4235_4390_4986 (_rows : Prices q) : hit4235 q → hit4390 q → hit4986 q → False :=
  fun h4235 h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4390 h4390))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4235_4390_4983 (_rows : Prices q) : hit4235 q → hit4390 q → hit4983 q → False :=
  fun h4235 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4235_4390_4944 (_rows : Prices q) : hit4235 q → hit4390 q → hit4944 q → False :=
  fun h4235 h4390 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4390 h4390))) (Strict.weak (up4944 h4944))) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem ban4234_4390_4999 (_rows : Prices q) : hit4234 q → hit4390 q → hit4999 q → False :=
  fun h4234 h4390 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4390 h4390))) (Strict.weak (up4999 h4999))) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4234_4390_4986 (_rows : Prices q) : hit4234 q → hit4390 q → hit4986 q → False :=
  fun h4234 h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4390 h4390))) (Strict.weak (up4986 h4986))) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4234_4390_4983 (_rows : Prices q) : hit4234 q → hit4390 q → hit4983 q → False :=
  fun h4234 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_4976 (_rows : Prices q) : hit4233 q → hit4976 q → False :=
  fun h4233 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_4390_4767_4999 (_rows : Prices q) : hit4233 q → hit4390 q → hit4767 q → hit4999 q → False :=
  fun h4233 h4390 h4767 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4999 h4999))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_4390_4767_4986 (_rows : Prices q) : hit4233 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4233 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_4390_4767_4983 (_rows : Prices q) : hit4233 q → hit4390 q → hit4767 q → hit4983 q → False :=
  fun h4233 h4390 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_n4289 (_rows : Prices q) : hit4233 q → ¬ hit4289 q → False :=
  fun h4233 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4289 h4289)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4233_n4636 (_rows : Prices q) : hit4233 q → ¬ hit4636 q → False :=
  fun h4233 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4636 h4636)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_n4785 (_rows : Prices q) : hit4233 q → ¬ hit4785 q → False :=
  fun h4233 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4785 h4785)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4233_n4809 (_rows : Prices q) : hit4233 q → ¬ hit4809 q → False :=
  fun h4233 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4809 h4809)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4232_4431_4976 (_rows : Prices q) : hit4232 q → hit4431 q → hit4976 q → False :=
  fun h4232 h4431 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4431 h4431))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4232_4390_4767_4862_4976 (_rows : Prices q) : hit4232 q → hit4390 q → hit4767 q → hit4862 q → hit4976 q → False :=
  fun h4232 h4390 h4767 h4862 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4862 h4862))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4229_4390_4983 (_rows : Prices q) : hit4229 q → hit4390 q → hit4983 q → False :=
  fun h4229 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban4228_4431_4767_4983 (_rows : Prices q) : hit4228 q → hit4431 q → hit4767 q → hit4983 q → False :=
  fun h4228 h4431 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4431 h4431))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4228_4390_4767_4983 (_rows : Prices q) : hit4228 q → hit4390 q → hit4767 q → hit4983 q → False :=
  fun h4228 h4390 h4767 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4228_4390_4767_4976 (_rows : Prices q) : hit4228 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4228 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4228_4284_4390_4983 (_rows : Prices q) : hit4228 q → hit4284 q → hit4390 q → hit4983 q → False :=
  fun h4228 h4284 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4227_4672_4983 (_rows : Prices q) : hit4227 q → hit4672 q → hit4983 q → False :=
  fun h4227 h4672 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4672 h4672))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4227_4390_4690_4983 (_rows : Prices q) : hit4227 q → hit4390 q → hit4690 q → hit4983 q → False :=
  fun h4227 h4390 h4690 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4390 h4390))) (Strict.weak (up4690 h4690))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4226_4878 (_rows : Prices q) : hit4226 q → hit4878 q → False :=
  fun h4226 h4878 => Strict.close (Strict.combine (up4226 h4226) (Strict.weak (up4878 h4878))) rfl

theorem ban4226_4874_4976 (_rows : Prices q) : hit4226 q → hit4874 q → hit4976 q → False :=
  fun h4226 h4874 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4874 h4874))) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) rfl

theorem ban4226_4685_4852_4976 (_rows : Prices q) : hit4226 q → hit4685 q → hit4852 q → hit4976 q → False :=
  fun h4226 h4685 h4852 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4685 h4685))) (Strict.weak (up4852 h4852))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_4685_4851_4976 (_rows : Prices q) : hit4226 q → hit4685 q → hit4851 q → hit4976 q → False :=
  fun h4226 h4685 h4851 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4685 h4685))) (Strict.weak (up4851 h4851))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_4672_4888_4976 (_rows : Prices q) : hit4226 q → hit4672 q → hit4888 q → hit4976 q → False :=
  fun h4226 h4672 h4888 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4672 h4672))) (Strict.weak (up4888 h4888))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_4442_4672_4931_4976 (_rows : Prices q) : hit4226 q → hit4442 q → hit4672 q → hit4931 q → hit4976 q → False :=
  fun _h4226 h4442 h4672 _h4931 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4672 h4672))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4226_4432_4976 (_rows : Prices q) : hit4226 q → hit4432 q → hit4976 q → False :=
  fun h4226 h4432 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4432 h4432))) (Strict.weak (up4976 h4976))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4226_4391_4976 (_rows : Prices q) : hit4226 q → hit4391 q → hit4976 q → False :=
  fun h4226 h4391 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4391 h4391))) (Strict.weak (up4976 h4976))) (rowBound115 _rows)) rfl

theorem ban4226_4390_4777_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4777 q → hit4976 q → False :=
  fun _h4226 _h4390 h4777 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban4226_4390_4767_4894_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4767 q → hit4894 q → hit4976 q → False :=
  fun h4226 h4390 h4767 h4894 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4894 h4894))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_4390_4767_4854_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4767 q → hit4854 q → hit4976 q → False :=
  fun h4226 h4390 h4767 h4854 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4854 h4854))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4226_4390_4767_4784_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4767 q → hit4784 q → hit4976 q → False :=
  fun h4226 h4390 h4767 h4784 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4784 h4784))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4226_4390_4767_4783_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4767 q → hit4783 q → hit4976 q → False :=
  fun h4226 h4390 h4767 h4783 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4783 h4783))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4226_4390_4686_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4686 q → hit4976 q → False :=
  fun h4226 h4390 h4686 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4390 h4390))) (Strict.weak (up4686 h4686))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4226_4390_4562_4690_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4562 q → hit4690 q → hit4976 q → False :=
  fun _h4226 h4390 h4562 _h4690 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4562 h4562))) (Strict.weak (up4976 h4976))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban4226_4390_4560_4767_4976 (_rows : Prices q) : hit4226 q → hit4390 q → hit4560 q → hit4767 q → hit4976 q → False :=
  fun h4226 h4390 h4560 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4560 h4560))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban4226_4245_4390_4446_4767_4976_4986 (_rows : Prices q) : hit4226 q → hit4245 q → hit4390 q → hit4446 q → hit4767 q → hit4976 q → hit4986 q → False :=
  fun h4226 h4245 h4390 h4446 h4767 h4976 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4225_4878 (_rows : Prices q) : hit4225 q → hit4878 q → False :=
  fun h4225 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4878 h4878))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4225_n4226 (_rows : Prices q) : hit4225 q → ¬ hit4226 q → False :=
  fun h4225 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4226 h4226)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4224_4878 (_rows : Prices q) : hit4224 q → hit4878 q → False :=
  fun h4224 h4878 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4878 h4878))) (rowBound126 _rows)) rfl

theorem ban4223_4878 (_rows : Prices q) : hit4223 q → hit4878 q → False :=
  fun h4223 h4878 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4878 h4878))) (rowBound124 _rows)) rfl

theorem ban4222_4919 (_rows : Prices q) : hit4222 q → hit4919 q → False :=
  fun h4222 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4222_4878 (_rows : Prices q) : hit4222 q → hit4878 q → False :=
  fun h4222 h4878 => Strict.close (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4878 h4878))) (rowBound131 _rows)) rfl

theorem ban4222_4431_4976 (_rows : Prices q) : hit4222 q → hit4431 q → hit4976 q → False :=
  fun h4222 h4431 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4431 h4431))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4222_4391 (_rows : Prices q) : hit4222 q → hit4391 q → False :=
  fun h4222 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4391 h4391))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4222_4390_4976 (_rows : Prices q) : hit4222 q → hit4390 q → hit4976 q → False :=
  fun h4222 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4222_4389_4976 (_rows : Prices q) : hit4222 q → hit4389 q → hit4976 q → False :=
  fun h4222 h4389 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4389 h4389))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4222_n3976 (_rows : Prices q) : hit4222 q → ¬ hit3976 q → False :=
  fun h4222 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3976 h3976)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban4221_4390_4669_4976_4978 (_rows : Prices q) : hit4221 q → hit4390 q → hit4669 q → hit4976 q → hit4978 q → False :=
  fun h4221 _h4390 _h4669 h4976 _h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4221_n4388 (_rows : Prices q) : hit4221 q → ¬ hit4388 q → False :=
  fun h4221 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4388 h4388)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4221_n4759 (_rows : Prices q) : hit4221 q → ¬ hit4759 q → False :=
  fun h4221 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4759 h4759)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4220_4976 (_rows : Prices q) : hit4220 q → hit4976 q → False :=
  fun h4220 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4976 h4976))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4220_4391 (_rows : Prices q) : hit4220 q → hit4391 q → False :=
  fun h4220 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4391 h4391))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4219_4976 (_rows : Prices q) : hit4219 q → hit4976 q → False :=
  fun h4219 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4219_4878 (_rows : Prices q) : hit4219 q → hit4878 q → False :=
  fun h4219 h4878 => Strict.close (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4878 h4878))) (rowBound112 _rows)) rfl

theorem ban4213_4390_4767_4864_4978 (_rows : Prices q) : hit4213 q → hit4390 q → hit4767 q → hit4864 q → hit4978 q → False :=
  fun h4213 h4390 h4767 h4864 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4211_4390_4767_4995 (_rows : Prices q) : hit4211 q → hit4390 q → hit4767 q → hit4995 q → False :=
  fun h4211 h4390 h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4210_4390_4767_4864_4989 (_rows : Prices q) : hit4210 q → hit4390 q → hit4767 q → hit4864 q → hit4989 q → False :=
  fun h4210 h4390 h4767 h4864 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4207_4390_4995 (_rows : Prices q) : hit4207 q → hit4390 q → hit4995 q → False :=
  fun h4207 h4390 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up4390 h4390))) (Strict.weak (up4995 h4995))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4207_n4831 (_rows : Prices q) : hit4207 q → ¬ hit4831 q → False :=
  fun h4207 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4831 h4831)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4206_4390_4767_4995 (_rows : Prices q) : hit4206 q → hit4390 q → hit4767 q → hit4995 q → False :=
  fun h4206 _h4390 _h4767 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4206_n4581 (_rows : Prices q) : hit4206 q → ¬ hit4581 q → False :=
  fun h4206 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4581 h4581)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4205_4933 (_rows : Prices q) : hit4205 q → hit4933 q → False :=
  fun h4205 h4933 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4933 h4933))) (rowBound113 _rows)) rfl

theorem ban4205_4880 (_rows : Prices q) : hit4205 q → hit4880 q → False :=
  fun h4205 h4880 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4880 h4880))) (rowBound119 _rows)) rfl

theorem ban4205_4876 (_rows : Prices q) : hit4205 q → hit4876 q → False :=
  fun h4205 h4876 => Strict.close (Strict.combine (up4205 h4205) (Strict.weak (up4876 h4876))) rfl

theorem ban4205_4874 (_rows : Prices q) : hit4205 q → hit4874 q → False :=
  fun h4205 h4874 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4874 h4874))) (rowBound123 _rows)) rfl

theorem ban4204_4933 (_rows : Prices q) : hit4204 q → hit4933 q → False :=
  fun h4204 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4933 h4933))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban4204_4284_4390_4592_4923_4978_4989 (_rows : Prices q) : hit4204 q → hit4284 q → hit4390 q → hit4592 q → hit4923 q → hit4978 q → hit4989 q → False :=
  fun h4204 h4284 h4390 _h4592 h4923 h4978 _h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4204_n4205 (_rows : Prices q) : hit4204 q → ¬ hit4205 q → False :=
  fun h4204 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4205 h4205)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4204_n4591 (_rows : Prices q) : hit4204 q → ¬ hit4591 q → False :=
  fun h4204 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4591 h4591)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4203_4390_4603_4767_4923_4978_4989 (_rows : Prices q) : hit4203 q → hit4390 q → hit4603 q → hit4767 q → hit4923 q → hit4978 q → hit4989 q → False :=
  fun h4203 h4390 _h4603 h4767 h4923 h4978 _h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4203_4390_4526_4767_4923_4978_4991 (_rows : Prices q) : hit4203 q → hit4390 q → hit4526 q → hit4767 q → hit4923 q → hit4978 q → hit4991 q → False :=
  fun h4203 h4390 _h4526 h4767 h4923 h4978 _h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4203_4284_4390_4592_4923_4978_4989 (_rows : Prices q) : hit4203 q → hit4284 q → hit4390 q → hit4592 q → hit4923 q → hit4978 q → hit4989 q → False :=
  fun h4203 _h4284 h4390 _h4592 h4923 h4978 _h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban4203_n4205 (_rows : Prices q) : hit4203 q → ¬ hit4205 q → False :=
  fun h4203 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4205 h4205)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4202_n3989 (_rows : Prices q) : hit4202 q → ¬ hit3989 q → False :=
  fun h4202 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down3989 h3989)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4202_n4205 (_rows : Prices q) : hit4202 q → ¬ hit4205 q → False :=
  fun h4202 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4205 h4205)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban4202_n4414 (_rows : Prices q) : hit4202 q → ¬ hit4414 q → False :=
  fun h4202 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4414 h4414)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4201_4390_4526_4767_4923_4978_4991 (_rows : Prices q) : hit4201 q → hit4390 q → hit4526 q → hit4767 q → hit4923 q → hit4978 q → hit4991 q → False :=
  fun h4201 h4390 h4526 h4767 h4923 h4978 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4978 h4978))) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4201_n4205 (_rows : Prices q) : hit4201 q → ¬ hit4205 q → False :=
  fun h4201 h4205 => Strict.close (Strict.combine (Strict.combine (up4201 h4201) (down4205 h4205)) (rowBound122 _rows)) rfl

theorem ban4200_n4205 (_rows : Prices q) : hit4200 q → ¬ hit4205 q → False :=
  fun h4200 h4205 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4205 h4205)) (rowBound116 _rows)) rfl

theorem ban4199_n4205 (_rows : Prices q) : hit4199 q → ¬ hit4205 q → False :=
  fun h4199 h4205 => Strict.close (Strict.combine (Strict.combine (up4199 h4199) (down4205 h4205)) (rowBound112 _rows)) rfl

theorem ban4199_n4581 (_rows : Prices q) : hit4199 q → ¬ hit4581 q → False :=
  fun h4199 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4581 h4581)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4198_4876_4999 (_rows : Prices q) : hit4198 q → hit4876 q → hit4999 q → False :=
  fun h4198 h4876 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4876 h4876))) (Strict.weak (up4999 h4999))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4198_4768 (_rows : Prices q) : hit4198 q → hit4768 q → False :=
  fun h4198 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4768 h4768))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4198_4687 (_rows : Prices q) : hit4198 q → hit4687 q → False :=
  fun h4198 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4198_4391_4767 (_rows : Prices q) : hit4198 q → hit4391 q → hit4767 q → False :=
  fun h4198 h4391 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4198_4287 (_rows : Prices q) : hit4198 q → hit4287 q → False :=
  fun h4198 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4287 h4287))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4198_n4759 (_rows : Prices q) : hit4198 q → ¬ hit4759 q → False :=
  fun h4198 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4759 h4759)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4197_4768 (_rows : Prices q) : hit4197 q → hit4768 q → False :=
  fun h4197 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4768 h4768))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4197_4287 (_rows : Prices q) : hit4197 q → hit4287 q → False :=
  fun h4197 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4287 h4287))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4197_n4205 (_rows : Prices q) : hit4197 q → ¬ hit4205 q → False :=
  fun h4197 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4205 h4205)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban4196_4687 (_rows : Prices q) : hit4196 q → hit4687 q → False :=
  fun h4196 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4196_4391_4767 (_rows : Prices q) : hit4196 q → hit4391 q → hit4767 q → False :=
  fun h4196 h4391 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4196_4287 (_rows : Prices q) : hit4196 q → hit4287 q → False :=
  fun h4196 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4287 h4287))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4196_4286 (_rows : Prices q) : hit4196 q → hit4286 q → False :=
  fun h4196 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4286 h4286))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4195_4886 (_rows : Prices q) : hit4195 q → hit4886 q → False :=
  fun h4195 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4886 h4886))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4195_4768 (_rows : Prices q) : hit4195 q → hit4768 q → False :=
  fun h4195 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4768 h4768))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4195_4687 (_rows : Prices q) : hit4195 q → hit4687 q → False :=
  fun h4195 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4687 h4687))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4195_4288 (_rows : Prices q) : hit4195 q → hit4288 q → False :=
  fun h4195 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4288 h4288))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4195_4287 (_rows : Prices q) : hit4195 q → hit4287 q → False :=
  fun h4195 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4287 h4287))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4194_4768_4997 (_rows : Prices q) : hit4194 q → hit4768 q → hit4997 q → False :=
  fun h4194 h4768 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4768 h4768))) (Strict.weak (up4997 h4997))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4194_4391 (_rows : Prices q) : hit4194 q → hit4391 q → False :=
  fun h4194 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4391 h4391))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4194_4390_4768_4986 (_rows : Prices q) : hit4194 q → hit4390 q → hit4768 q → hit4986 q → False :=
  fun h4194 h4390 h4768 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4390 h4390))) (Strict.weak (up4768 h4768))) (Strict.weak (up4986 h4986))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4194_n4247 (_rows : Prices q) : hit4194 q → ¬ hit4247 q → False :=
  fun h4194 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4247 h4247)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4193_4875 (_rows : Prices q) : hit4193 q → hit4875 q → False :=
  fun h4193 h4875 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4875 h4875))) (rowBound112 _rows)) rfl

theorem ban4193_4874 (_rows : Prices q) : hit4193 q → hit4874 q → False :=
  fun h4193 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban4193_4768_4999 (_rows : Prices q) : hit4193 q → hit4768 q → hit4999 q → False :=
  fun h4193 h4768 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4768 h4768))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4193_4768_4937 (_rows : Prices q) : hit4193 q → hit4768 q → hit4937 q → False :=
  fun h4193 h4768 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4768 h4768))) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4192_4390_4767_4986 (_rows : Prices q) : hit4192 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4192 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4192_n4224 (_rows : Prices q) : hit4192 q → ¬ hit4224 q → False :=
  fun h4192 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4224 h4224)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4192_n4447 (_rows : Prices q) : hit4192 q → ¬ hit4447 q → False :=
  fun h4192 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4447 h4447)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4191_4226_4390_4767_4919_4976 (_rows : Prices q) : hit4191 q → hit4226 q → hit4390 q → hit4767 q → hit4919 q → hit4976 q → False :=
  fun h4191 _h4226 h4390 h4767 h4919 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (Strict.weak (up4976 h4976))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4190_4390_4767_4986 (_rows : Prices q) : hit4190 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4190 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4190_4226_4390_4767_4976 (_rows : Prices q) : hit4190 q → hit4226 q → hit4390 q → hit4767 q → hit4976 q → False :=
  fun h4190 _h4226 h4390 h4767 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4189_4877 (_rows : Prices q) : hit4189 q → hit4877 q → False :=
  fun h4189 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4877 h4877))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4189_4390_4986 (_rows : Prices q) : hit4189 q → hit4390 q → hit4986 q → False :=
  fun h4189 h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4390 h4390))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4188_4672_4976 (_rows : Prices q) : hit4188 q → hit4672 q → hit4976 q → False :=
  fun h4188 _h4672 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4188_4390_4767_4986 (_rows : Prices q) : hit4188 q → hit4390 q → hit4767 q → hit4986 q → False :=
  fun h4188 h4390 h4767 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4188_4284_4390_4986 (_rows : Prices q) : hit4188 q → hit4284 q → hit4390 q → hit4986 q → False :=
  fun h4188 _h4284 _h4390 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4188_n4219 (_rows : Prices q) : hit4188 q → ¬ hit4219 q → False :=
  fun h4188 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4219 h4219)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4188_n4238 (_rows : Prices q) : hit4188 q → ¬ hit4238 q → False :=
  fun h4188 h4238 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4238 h4238)) (rowBound119 _rows)) rfl

theorem ban4187_n4230 (_rows : Prices q) : hit4187 q → ¬ hit4230 q → False :=
  fun h4187 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4230 h4230)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4187_n4232 (_rows : Prices q) : hit4187 q → ¬ hit4232 q → False :=
  fun h4187 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4232 h4232)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4187_n4448 (_rows : Prices q) : hit4187 q → ¬ hit4448 q → False :=
  fun h4187 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4448 h4448)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4186_4390_4767_4853_4999 (_rows : Prices q) : hit4186 q → hit4390 q → hit4767 q → hit4853 q → hit4999 q → False :=
  fun h4186 h4390 h4767 h4853 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4853 h4853))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4186_4390_4526_4919_4983 (_rows : Prices q) : hit4186 q → hit4390 q → hit4526 q → hit4919 q → hit4983 q → False :=
  fun h4186 h4390 h4526 h4919 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4919 h4919))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4186_4284_4390_4862_4986 (_rows : Prices q) : hit4186 q → hit4284 q → hit4390 q → hit4862 q → hit4986 q → False :=
  fun h4186 h4284 h4390 h4862 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4862 h4862))) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4185_4390_4983 (_rows : Prices q) : hit4185 q → hit4390 q → hit4983 q → False :=
  fun h4185 h4390 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4390 h4390))) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4184_4390_4976 (_rows : Prices q) : hit4184 q → hit4390 q → hit4976 q → False :=
  fun h4184 h4390 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4390 h4390))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4183_4983 (_rows : Prices q) : hit4183 q → hit4983 q → False :=
  fun h4183 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4182_4767_4867 (_rows : Prices q) : hit4182 q → hit4767 q → hit4867 q → False :=
  fun h4182 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4182_n4429 (_rows : Prices q) : hit4182 q → ¬ hit4429 q → False :=
  fun h4182 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4429 h4429)) (down4429 h4429)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban4181_4767_4867 (_rows : Prices q) : hit4181 q → hit4767 q → hit4867 q → False :=
  fun h4181 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4181_n4429 (_rows : Prices q) : hit4181 q → ¬ hit4429 q → False :=
  fun h4181 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4429 h4429)) (down4429 h4429)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban4180_4928 (_rows : Prices q) : hit4180 q → hit4928 q → False :=
  fun h4180 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4928 h4928))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban4180_4872 (_rows : Prices q) : hit4180 q → hit4872 q → False :=
  fun h4180 h4872 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4872 h4872))) (rowBound137 _rows)) rfl

theorem ban4179_4767_4867 (_rows : Prices q) : hit4179 q → hit4767 q → hit4867 q → False :=
  fun h4179 h4767 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4179_n4429 (_rows : Prices q) : hit4179 q → ¬ hit4429 q → False :=
  fun h4179 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4429 h4429)) (down4429 h4429)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4178_4928 (_rows : Prices q) : hit4178 q → hit4928 q → False :=
  fun h4178 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4177_4928 (_rows : Prices q) : hit4177 q → hit4928 q → False :=
  fun h4177 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4928 h4928))) (rowBound166 _rows)) (rowBound113 _rows)) rfl

theorem ban4177_4872 (_rows : Prices q) : hit4177 q → hit4872 q → False :=
  fun h4177 h4872 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4872 h4872))) (rowBound166 _rows)) rfl

theorem ban4176_4872 (_rows : Prices q) : hit4176 q → hit4872 q → False :=
  fun h4176 h4872 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4872 h4872))) (rowBound164 _rows)) rfl

theorem ban4168_n4368 (_rows : Prices q) : hit4168 q → ¬ hit4368 q → False :=
  fun h4168 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4368 h4368)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4167_4279_4389_4914 (_rows : Prices q) : hit4167 q → hit4279 q → hit4389 q → hit4914 q → False :=
  fun h4167 h4279 h4389 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (Strict.weak (up4279 h4279))) (Strict.weak (up4389 h4389))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4167_n4179 (_rows : Prices q) : hit4167 q → ¬ hit4179 q → False :=
  fun h4167 h4179 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (down4179 h4179)) (rowBound119 _rows)) rfl

theorem ban4166_4463_4867 (_rows : Prices q) : hit4166 q → hit4463 q → hit4867 q → False :=
  fun h4166 h4463 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up4463 h4463))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4164_4463_4867 (_rows : Prices q) : hit4164 q → hit4463 q → hit4867 q → False :=
  fun h4164 h4463 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4463 h4463))) (Strict.weak (up4867 h4867))) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4163_4914 (_rows : Prices q) : hit4163 q → hit4914 q → False :=
  fun h4163 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4162_4874 (_rows : Prices q) : hit4162 q → hit4874 q → False :=
  fun h4162 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4874 h4874))) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban4162_4871 (_rows : Prices q) : hit4162 q → hit4871 q → False :=
  fun h4162 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4871 h4871))) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem ban4162_4765 (_rows : Prices q) : hit4162 q → hit4765 q → False :=
  fun h4162 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4765 h4765))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4162_4687 (_rows : Prices q) : hit4162 q → hit4687 q → False :=
  fun h4162 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4687 h4687))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4162_4609 (_rows : Prices q) : hit4162 q → hit4609 q → False :=
  fun h4162 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4609 h4609))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4162_4607 (_rows : Prices q) : hit4162 q → hit4607 q → False :=
  fun h4162 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4607 h4607))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4162_4390_4463_4767_4891_4914 (_rows : Prices q) : hit4162 q → hit4390 q → hit4463 q → hit4767 q → hit4891 q → hit4914 q → False :=
  fun h4162 h4390 h4463 h4767 h4891 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4891 h4891))) (Strict.weak (up4891 h4891))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4162_4283 (_rows : Prices q) : hit4162 q → hit4283 q → False :=
  fun h4162 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4283 h4283))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4162_4235_4390_4463_4690_4875_4914 (_rows : Prices q) : hit4162 q → hit4235 q → hit4390 q → hit4463 q → hit4690 q → hit4875 q → hit4914 q → False :=
  fun h4162 h4235 h4390 h4463 _h4690 h4875 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4914 h4914))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4162_4166_4390_4615_4767_4914 (_rows : Prices q) : hit4162 q → hit4166 q → hit4390 q → hit4615 q → hit4767 q → hit4914 q → False :=
  fun h4162 h4166 h4390 h4615 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4166 h4166))) (Strict.weak (up4390 h4390))) (Strict.weak (up4615 h4615))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4162_4166_4235_4390_4622_4767_4914 (_rows : Prices q) : hit4162 q → hit4166 q → hit4235 q → hit4390 q → hit4622 q → hit4767 q → hit4914 q → False :=
  fun h4162 h4166 h4235 h4390 h4622 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4166 h4166))) (Strict.weak (up4235 h4235))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4622 h4622))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4162_n4388 (_rows : Prices q) : hit4162 q → ¬ hit4388 q → False :=
  fun h4162 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4388 h4388)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4874 (_rows : Prices q) : hit4161 q → hit4874 q → False :=
  fun h4161 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4874 h4874))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4871 (_rows : Prices q) : hit4161 q → hit4871 q → False :=
  fun h4161 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4871 h4871))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4856 (_rows : Prices q) : hit4161 q → hit4856 q → False :=
  fun h4161 h4856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4856 h4856))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4762_4928 (_rows : Prices q) : hit4161 q → hit4762 q → hit4928 q → False :=
  fun h4161 h4762 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4762 h4762))) (Strict.weak (up4928 h4928))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4762_4924 (_rows : Prices q) : hit4161 q → hit4762 q → hit4924 q → False :=
  fun h4161 h4762 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4762 h4762))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4432 (_rows : Prices q) : hit4161 q → hit4432 q → False :=
  fun h4161 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4432 h4432))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban4161_4391 (_rows : Prices q) : hit4161 q → hit4391 q → False :=
  fun h4161 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4391 h4391))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban4161_4390_4767_4924 (_rows : Prices q) : hit4161 q → hit4390 q → hit4767 q → hit4924 q → False :=
  fun h4161 h4390 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4284_4390_4927 (_rows : Prices q) : hit4161 q → hit4284 q → hit4390 q → hit4927 q → False :=
  fun h4161 h4284 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4279_4923 (_rows : Prices q) : hit4161 q → hit4279 q → hit4923 q → False :=
  fun h4161 h4279 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4279 h4279))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_4247 (_rows : Prices q) : hit4161 q → hit4247 q → False :=
  fun h4161 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4247 h4247))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_n4050 (_rows : Prices q) : hit4161 q → ¬ hit4050 q → False :=
  fun h4161 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4050 h4050)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4161_n4351 (_rows : Prices q) : hit4161 q → ¬ hit4351 q → False :=
  fun h4161 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4351 h4351)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban4161_n4352 (_rows : Prices q) : hit4161 q → ¬ hit4352 q → False :=
  fun h4161 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4352 h4352)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4160_4933 (_rows : Prices q) : hit4160 q → hit4933 q → False :=
  fun h4160 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4933 h4933))) (rowBound160 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4160_4874 (_rows : Prices q) : hit4160 q → hit4874 q → False :=
  fun h4160 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4874 h4874))) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4160_4871 (_rows : Prices q) : hit4160 q → hit4871 q → False :=
  fun h4160 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4871 h4871))) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4160_4767_4923 (_rows : Prices q) : hit4160 q → hit4767 q → hit4923 q → False :=
  fun h4160 h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4767 h4767))) (Strict.weak (up4923 h4923))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4160_4767_4795_4914_4955 (_rows : Prices q) : hit4160 q → hit4767 q → hit4795 q → hit4914 q → hit4955 q → False :=
  fun h4160 h4767 h4795 h4914 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (Strict.weak (up4767 h4767))) (Strict.weak (up4795 h4795))) (Strict.weak (up4795 h4795))) (Strict.weak (up4914 h4914))) (Strict.weak (up4955 h4955))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4160_4765 (_rows : Prices q) : hit4160 q → hit4765 q → False :=
  fun h4160 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4765 h4765))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4160_4687 (_rows : Prices q) : hit4160 q → hit4687 q → False :=
  fun h4160 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4687 h4687))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4160_4283 (_rows : Prices q) : hit4160 q → hit4283 q → False :=
  fun h4160 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4283 h4283))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4160_n4414 (_rows : Prices q) : hit4160 q → ¬ hit4414 q → False :=
  fun h4160 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4414 h4414)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4159_4926 (_rows : Prices q) : hit4159 q → hit4926 q → False :=
  fun h4159 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4926 h4926))) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4159_4874 (_rows : Prices q) : hit4159 q → hit4874 q → False :=
  fun h4159 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4874 h4874))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban4159_4871 (_rows : Prices q) : hit4159 q → hit4871 q → False :=
  fun h4159 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4871 h4871))) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4159_4765 (_rows : Prices q) : hit4159 q → hit4765 q → False :=
  fun h4159 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4765 h4765))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4159_4687 (_rows : Prices q) : hit4159 q → hit4687 q → False :=
  fun h4159 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4687 h4687))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4159_4283 (_rows : Prices q) : hit4159 q → hit4283 q → False :=
  fun h4159 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4283 h4283))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4158_4874 (_rows : Prices q) : hit4158 q → hit4874 q → False :=
  fun h4158 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4874 h4874))) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4158_4871 (_rows : Prices q) : hit4158 q → hit4871 q → False :=
  fun h4158 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4871 h4871))) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4158_4765 (_rows : Prices q) : hit4158 q → hit4765 q → False :=
  fun h4158 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4765 h4765))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4158_4687 (_rows : Prices q) : hit4158 q → hit4687 q → False :=
  fun h4158 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4687 h4687))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4158_4390_4767_4914 (_rows : Prices q) : hit4158 q → hit4390 q → hit4767 q → hit4914 q → False :=
  fun h4158 h4390 h4767 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4158 h4158))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4158_4283 (_rows : Prices q) : hit4158 q → hit4283 q → False :=
  fun h4158 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4283 h4283))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4158_n4429 (_rows : Prices q) : hit4158 q → ¬ hit4429 q → False :=
  fun h4158 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4429 h4429)) (rowBound160 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4891_4914 (_rows : Prices q) : hit4157 q → hit4891 q → hit4914 q → False :=
  fun h4157 h4891 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4891 h4891))) (Strict.weak (up4914 h4914))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4157_4871 (_rows : Prices q) : hit4157 q → hit4871 q → False :=
  fun h4157 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4871 h4871))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban4157_4768_4927 (_rows : Prices q) : hit4157 q → hit4768 q → hit4927 q → False :=
  fun h4157 h4768 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4768 h4768))) (Strict.weak (up4927 h4927))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4768_4918 (_rows : Prices q) : hit4157 q → hit4768 q → hit4918 q → False :=
  fun h4157 h4768 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4768 h4768))) (Strict.weak (up4918 h4918))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4962 (_rows : Prices q) : hit4157 q → hit4767 q → hit4962 q → False :=
  fun h4157 h4767 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4962 h4962))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4956 (_rows : Prices q) : hit4157 q → hit4767 q → hit4956 q → False :=
  fun h4157 h4767 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4956 h4956))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4952 (_rows : Prices q) : hit4157 q → hit4767 q → hit4952 q → False :=
  fun h4157 h4767 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4952 h4952))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4951 (_rows : Prices q) : hit4157 q → hit4767 q → hit4951 q → False :=
  fun h4157 h4767 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4951 h4951))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4949 (_rows : Prices q) : hit4157 q → hit4767 q → hit4949 q → False :=
  fun h4157 h4767 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4949 h4949))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4944 (_rows : Prices q) : hit4157 q → hit4767 q → hit4944 q → False :=
  fun h4157 h4767 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4944 h4944))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4937 (_rows : Prices q) : hit4157 q → hit4767 q → hit4937 q → False :=
  fun h4157 h4767 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4937 h4937))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4936 (_rows : Prices q) : hit4157 q → hit4767 q → hit4936 q → False :=
  fun h4157 h4767 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4936 h4936))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4935 (_rows : Prices q) : hit4157 q → hit4767 q → hit4935 q → False :=
  fun h4157 h4767 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4935 h4935))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4933 (_rows : Prices q) : hit4157 q → hit4767 q → hit4933 q → False :=
  fun h4157 h4767 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4933 h4933))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4914_4939 (_rows : Prices q) : hit4157 q → hit4767 q → hit4914 q → hit4939 q → False :=
  fun h4157 h4767 h4914 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (Strict.weak (up4767 h4767))) (Strict.weak (up4914 h4914))) (Strict.weak (up4939 h4939))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4767_4883 (_rows : Prices q) : hit4157 q → hit4767 q → hit4883 q → False :=
  fun h4157 h4767 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4883 h4883))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4157_4767_4876 (_rows : Prices q) : hit4157 q → hit4767 q → hit4876 q → False :=
  fun h4157 h4767 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4876 h4876))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4157_4767_4867_4939 (_rows : Prices q) : hit4157 q → hit4767 q → hit4867 q → hit4939 q → False :=
  fun h4157 h4767 h4867 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4767 h4767))) (Strict.weak (up4867 h4867))) (Strict.weak (up4939 h4939))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4462_4768_4914 (_rows : Prices q) : hit4157 q → hit4462 q → hit4768 q → hit4914 q → False :=
  fun h4157 h4462 h4768 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (Strict.weak (up4462 h4462))) (Strict.weak (up4768 h4768))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4284_4936 (_rows : Prices q) : hit4157 q → hit4284 q → hit4936 q → False :=
  fun h4157 h4284 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4284 h4284))) (Strict.weak (up4936 h4936))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4284_4933 (_rows : Prices q) : hit4157 q → hit4284 q → hit4933 q → False :=
  fun h4157 h4284 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4284 h4284))) (Strict.weak (up4933 h4933))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4284_4877 (_rows : Prices q) : hit4157 q → hit4284 q → hit4877 q → False :=
  fun h4157 h4284 h4877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4284 h4284))) (Strict.weak (up4877 h4877))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4279_4914_4939 (_rows : Prices q) : hit4157 q → hit4279 q → hit4914 q → hit4939 q → False :=
  fun h4157 h4279 h4914 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4279 h4279))) (Strict.weak (up4914 h4914))) (Strict.weak (up4939 h4939))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4279_4688_4936 (_rows : Prices q) : hit4157 q → hit4279 q → hit4688 q → hit4936 q → False :=
  fun h4157 h4279 h4688 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4279 h4279))) (Strict.weak (up4688 h4688))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4182_4279_4914 (_rows : Prices q) : hit4157 q → hit4182 q → hit4279 q → hit4914 q → False :=
  fun h4157 h4182 h4279 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4182 h4182))) (Strict.weak (up4279 h4279))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4181_4279_4914 (_rows : Prices q) : hit4157 q → hit4181 q → hit4279 q → hit4914 q → False :=
  fun h4157 h4181 h4279 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4181 h4181))) (Strict.weak (up4279 h4279))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4179_4279_4914 (_rows : Prices q) : hit4157 q → hit4179 q → hit4279 q → hit4914 q → False :=
  fun h4157 h4179 h4279 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4179 h4179))) (Strict.weak (up4279 h4279))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4178_4279_4914 (_rows : Prices q) : hit4157 q → hit4178 q → hit4279 q → hit4914 q → False :=
  fun h4157 h4178 h4279 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4178 h4178))) (Strict.weak (up4279 h4279))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4166_4463_4914 (_rows : Prices q) : hit4157 q → hit4166 q → hit4463 q → hit4914 q → False :=
  fun h4157 h4166 h4463 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (Strict.weak (up4166 h4166))) (Strict.weak (up4463 h4463))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4166_4460_4914 (_rows : Prices q) : hit4157 q → hit4166 q → hit4460 q → hit4914 q → False :=
  fun h4157 h4166 h4460 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4166 h4166))) (Strict.weak (up4460 h4460))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4165_4279_4914 (_rows : Prices q) : hit4157 q → hit4165 q → hit4279 q → hit4914 q → False :=
  fun h4157 h4165 h4279 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4165 h4165))) (Strict.weak (up4279 h4279))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4164_4463_4914 (_rows : Prices q) : hit4157 q → hit4164 q → hit4463 q → hit4914 q → False :=
  fun h4157 h4164 h4463 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (Strict.weak (up4164 h4164))) (Strict.weak (up4463 h4463))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_4164_4460_4914 (_rows : Prices q) : hit4157 q → hit4164 q → hit4460 q → hit4914 q → False :=
  fun h4157 h4164 h4460 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4164 h4164))) (Strict.weak (up4460 h4460))) (Strict.weak (up4914 h4914))) (Strict.weak (up4914 h4914))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4157_n4145 (_rows : Prices q) : hit4157 q → ¬ hit4145 q → False :=
  fun h4157 h4145 => Strict.close (Strict.combine (Strict.combine (up4157 h4157) (down4145 h4145)) (rowBound119 _rows)) rfl

theorem ban4157_n4350 (_rows : Prices q) : hit4157 q → ¬ hit4350 q → False :=
  fun h4157 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4350 h4350)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4928_4949 (_rows : Prices q) : hit4156 q → hit4928 q → hit4949 q → False :=
  fun _h4156 h4928 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4949 h4949))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4928_4940 (_rows : Prices q) : hit4156 q → hit4928 q → hit4940 q → False :=
  fun h4156 h4928 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4928 h4928))) (Strict.weak (up4940 h4940))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4926_4945 (_rows : Prices q) : hit4156 q → hit4926 q → hit4945 q → False :=
  fun h4156 h4926 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4926 h4926))) (Strict.weak (up4945 h4945))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4926_4940 (_rows : Prices q) : hit4156 q → hit4926 q → hit4940 q → False :=
  fun h4156 h4926 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4926 h4926))) (Strict.weak (up4940 h4940))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4923_4956 (_rows : Prices q) : hit4156 q → hit4923 q → hit4956 q → False :=
  fun h4156 h4923 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4923 h4923))) (Strict.weak (up4956 h4956))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4923_4943 (_rows : Prices q) : hit4156 q → hit4923 q → hit4943 q → False :=
  fun h4156 h4923 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4923 h4923))) (Strict.weak (up4943 h4943))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4919_4958 (_rows : Prices q) : hit4156 q → hit4919 q → hit4958 q → False :=
  fun h4156 h4919 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4919 h4919))) (Strict.weak (up4958 h4958))) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4919_4952 (_rows : Prices q) : hit4156 q → hit4919 q → hit4952 q → False :=
  fun h4156 h4919 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4919 h4919))) (Strict.weak (up4952 h4952))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4908_4952 (_rows : Prices q) : hit4156 q → hit4908 q → hit4952 q → False :=
  fun h4156 h4908 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4908 h4908))) (Strict.weak (up4952 h4952))) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban4156_4898_4958 (_rows : Prices q) : hit4156 q → hit4898 q → hit4958 q → False :=
  fun h4156 h4898 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4898 h4898))) (Strict.weak (up4958 h4958))) (rowBound160 _rows)) (rowBound115 _rows)) rfl

theorem ban4156_4884_4923 (_rows : Prices q) : hit4156 q → hit4884 q → hit4923 q → False :=
  fun h4156 h4884 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4884 h4884))) (Strict.weak (up4923 h4923))) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4878_4926 (_rows : Prices q) : hit4156 q → hit4878 q → hit4926 q → False :=
  fun h4156 h4878 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4878 h4878))) (Strict.weak (up4926 h4926))) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_4878_4924 (_rows : Prices q) : hit4156 q → hit4878 q → hit4924 q → False :=
  fun h4156 h4878 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4878 h4878))) (Strict.weak (up4924 h4924))) (rowBound160 _rows)) (rowBound127 _rows)) rfl

theorem ban4156_4870 (_rows : Prices q) : hit4156 q → hit4870 q → False :=
  fun h4156 h4870 => Strict.close (Strict.combine (up4156 h4156) (Strict.weak (up4870 h4870))) rfl

theorem ban4156_4778_4976 (_rows : Prices q) : hit4156 q → hit4778 q → hit4976 q → False :=
  fun h4156 h4778 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4778 h4778))) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4768_4867_4926 (_rows : Prices q) : hit4156 q → hit4768 q → hit4867 q → hit4926 q → False :=
  fun h4156 h4768 h4867 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4768 h4768))) (Strict.weak (up4867 h4867))) (Strict.weak (up4926 h4926))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4767_4826_4952 (_rows : Prices q) : hit4156 q → hit4767 q → hit4826 q → hit4952 q → False :=
  fun h4156 _h4767 h4826 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4826 h4826))) (Strict.weak (up4952 h4952))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4767_4822_4952 (_rows : Prices q) : hit4156 q → hit4767 q → hit4822 q → hit4952 q → False :=
  fun h4156 h4767 h4822 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4767 h4767))) (Strict.weak (up4822 h4822))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4767_4821_4952 (_rows : Prices q) : hit4156 q → hit4767 q → hit4821 q → hit4952 q → False :=
  fun h4156 h4767 h4821 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4767 h4767))) (Strict.weak (up4821 h4821))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4765_4906 (_rows : Prices q) : hit4156 q → hit4765 q → hit4906 q → False :=
  fun h4156 h4765 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4765 h4765))) (Strict.weak (up4906 h4906))) (rowBound121 _rows)) rfl

theorem ban4156_4765_4898 (_rows : Prices q) : hit4156 q → hit4765 q → hit4898 q → False :=
  fun h4156 h4765 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4765 h4765))) (Strict.weak (up4898 h4898))) (rowBound127 _rows)) rfl

theorem ban4156_4744_4926_4958 (_rows : Prices q) : hit4156 q → hit4744 q → hit4926 q → hit4958 q → False :=
  fun h4156 h4744 h4926 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4744 h4744))) (Strict.weak (up4926 h4926))) (Strict.weak (up4958 h4958))) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4744_4923_4936 (_rows : Prices q) : hit4156 q → hit4744 q → hit4923 q → hit4936 q → False :=
  fun h4156 h4744 h4923 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4744 h4744))) (Strict.weak (up4923 h4923))) (Strict.weak (up4936 h4936))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4744_4910_4936 (_rows : Prices q) : hit4156 q → hit4744 q → hit4910 q → hit4936 q → False :=
  fun h4156 h4744 h4910 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4744 h4744))) (Strict.weak (up4910 h4910))) (Strict.weak (up4936 h4936))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4156_4744_4892_4926 (_rows : Prices q) : hit4156 q → hit4744 q → hit4892 q → hit4926 q → False :=
  fun h4156 h4744 h4892 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4744 h4744))) (Strict.weak (up4892 h4892))) (Strict.weak (up4926 h4926))) (rowBound117 _rows)) rfl

theorem ban4156_4739_4970 (_rows : Prices q) : hit4156 q → hit4739 q → hit4970 q → False :=
  fun h4156 h4739 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4739 h4739))) (Strict.weak (up4970 h4970))) (rowBound115 _rows)) rfl

theorem ban4156_4719_4874 (_rows : Prices q) : hit4156 q → hit4719 q → hit4874 q → False :=
  fun h4156 h4719 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4719 h4719))) (Strict.weak (up4874 h4874))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4702_4923_4937 (_rows : Prices q) : hit4156 q → hit4702 q → hit4923 q → hit4937 q → False :=
  fun h4156 h4702 h4923 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4702 h4702))) (Strict.weak (up4923 h4923))) (Strict.weak (up4937 h4937))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4702_4874_4925 (_rows : Prices q) : hit4156 q → hit4702 q → hit4874 q → hit4925 q → False :=
  fun h4156 h4702 h4874 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4702 h4702))) (Strict.weak (up4874 h4874))) (Strict.weak (up4925 h4925))) (rowBound121 _rows)) rfl

theorem ban4156_4689_4956 (_rows : Prices q) : hit4156 q → hit4689 q → hit4956 q → False :=
  fun h4156 h4689 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4689 h4689))) (Strict.weak (up4956 h4956))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4689_4952 (_rows : Prices q) : hit4156 q → hit4689 q → hit4952 q → False :=
  fun h4156 h4689 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4689 h4689))) (Strict.weak (up4952 h4952))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4689_4949 (_rows : Prices q) : hit4156 q → hit4689 q → hit4949 q → False :=
  fun h4156 h4689 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4689 h4689))) (Strict.weak (up4949 h4949))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4689_4945 (_rows : Prices q) : hit4156 q → hit4689 q → hit4945 q → False :=
  fun h4156 h4689 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4689 h4689))) (Strict.weak (up4945 h4945))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4687_4927 (_rows : Prices q) : hit4156 q → hit4687 q → hit4927 q → False :=
  fun h4156 h4687 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4926 (_rows : Prices q) : hit4156 q → hit4687 q → hit4926 q → False :=
  fun h4156 h4687 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4925 (_rows : Prices q) : hit4156 q → hit4687 q → hit4925 q → False :=
  fun h4156 h4687 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4924 (_rows : Prices q) : hit4156 q → hit4687 q → hit4924 q → False :=
  fun h4156 h4687 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4921 (_rows : Prices q) : hit4156 q → hit4687 q → hit4921 q → False :=
  fun h4156 h4687 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4921 h4921))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4920 (_rows : Prices q) : hit4156 q → hit4687 q → hit4920 q → False :=
  fun h4156 h4687 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4920 h4920))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4919 (_rows : Prices q) : hit4156 q → hit4687 q → hit4919 q → False :=
  fun h4156 h4687 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4687_4916 (_rows : Prices q) : hit4156 q → hit4687 q → hit4916 q → False :=
  fun h4156 h4687 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4687 h4687))) (Strict.weak (up4916 h4916))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4686_4956 (_rows : Prices q) : hit4156 q → hit4686 q → hit4956 q → False :=
  fun h4156 h4686 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4686 h4686))) (Strict.weak (up4956 h4956))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4686_4952 (_rows : Prices q) : hit4156 q → hit4686 q → hit4952 q → False :=
  fun h4156 h4686 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4686 h4686))) (Strict.weak (up4952 h4952))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4686_4937 (_rows : Prices q) : hit4156 q → hit4686 q → hit4937 q → False :=
  fun h4156 h4686 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4686 h4686))) (Strict.weak (up4937 h4937))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4686_4936 (_rows : Prices q) : hit4156 q → hit4686 q → hit4936 q → False :=
  fun h4156 h4686 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4686 h4686))) (Strict.weak (up4936 h4936))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4686_4933 (_rows : Prices q) : hit4156 q → hit4686 q → hit4933 q → False :=
  fun h4156 h4686 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4686 h4686))) (Strict.weak (up4933 h4933))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4674_4924 (_rows : Prices q) : hit4156 q → hit4674 q → hit4924 q → False :=
  fun h4156 h4674 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4674 h4674))) (Strict.weak (up4924 h4924))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4602_4949 (_rows : Prices q) : hit4156 q → hit4602 q → hit4949 q → False :=
  fun h4156 h4602 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4602 h4602))) (Strict.weak (up4949 h4949))) (Strict.weak (up4949 h4949))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4508_4713_4938 (_rows : Prices q) : hit4156 q → hit4508 q → hit4713 q → hit4938 q → False :=
  fun _h4156 h4508 _h4713 h4938 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4938 h4938))) (rowBound170 _rows)) rfl

theorem ban4156_4469_4702_4937 (_rows : Prices q) : hit4156 q → hit4469 q → hit4702 q → hit4937 q → False :=
  fun _h4156 h4469 h4702 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up4702 h4702))) (Strict.weak (up4937 h4937))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4453_4702_4933_4945 (_rows : Prices q) : hit4156 q → hit4453 q → hit4702 q → hit4933 q → hit4945 q → False :=
  fun h4156 h4453 h4702 h4933 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4453 h4453))) (Strict.weak (up4702 h4702))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4945 h4945))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4156_4452_4526_4702_4933_4945 (_rows : Prices q) : hit4156 q → hit4452 q → hit4526 q → hit4702 q → hit4933 q → hit4945 q → False :=
  fun h4156 h4452 _h4526 h4702 h4933 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4156 h4156))) (Strict.weak (up4452 h4452))) (Strict.weak (up4702 h4702))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4945 h4945))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4451_4526_4702_4933_4945 (_rows : Prices q) : hit4156 q → hit4451 q → hit4526 q → hit4702 q → hit4933 q → hit4945 q → False :=
  fun h4156 h4451 _h4526 h4702 h4933 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4156 h4156))) (Strict.weak (up4451 h4451))) (Strict.weak (up4702 h4702))) (Strict.weak (up4933 h4933))) (Strict.weak (up4933 h4933))) (Strict.weak (up4945 h4945))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4432_4928 (_rows : Prices q) : hit4156 q → hit4432 q → hit4928 q → False :=
  fun h4156 h4432 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4432 h4432))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_4432_4767_4925 (_rows : Prices q) : hit4156 q → hit4432 q → hit4767 q → hit4925 q → False :=
  fun h4156 h4432 h4767 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4432 h4432))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4411_4923 (_rows : Prices q) : hit4156 q → hit4411 q → hit4923 q → False :=
  fun _h4156 h4411 h4923 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4923 h4923))) (rowBound126 _rows)) rfl

theorem ban4156_4391_4767_4928 (_rows : Prices q) : hit4156 q → hit4391 q → hit4767 q → hit4928 q → False :=
  fun h4156 h4391 h4767 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4928 h4928))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4391_4767_4927 (_rows : Prices q) : hit4156 q → hit4391 q → hit4767 q → hit4927 q → False :=
  fun h4156 h4391 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4391_4767_4925 (_rows : Prices q) : hit4156 q → hit4391 q → hit4767 q → hit4925 q → False :=
  fun h4156 h4391 h4767 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4391_4767_4924 (_rows : Prices q) : hit4156 q → hit4391 q → hit4767 q → hit4924 q → False :=
  fun h4156 h4391 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4391_4767_4919 (_rows : Prices q) : hit4156 q → hit4391 q → hit4767 q → hit4919 q → False :=
  fun h4156 h4391 h4767 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4391 h4391))) (Strict.weak (up4767 h4767))) (Strict.weak (up4919 h4919))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_4390_4768_4919_4923 (_rows : Prices q) : hit4156 q → hit4390 q → hit4768 q → hit4919 q → hit4923 q → False :=
  fun _h4156 h4390 h4768 h4919 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up4768 h4768))) (Strict.weak (up4768 h4768))) (Strict.weak (up4919 h4919))) (Strict.weak (up4919 h4919))) (Strict.weak (up4923 h4923))) (Strict.weak (up4923 h4923))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4390_4767_4925_4943 (_rows : Prices q) : hit4156 q → hit4390 q → hit4767 q → hit4925 q → hit4943 q → False :=
  fun h4156 h4390 h4767 h4925 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4767 h4767))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4943 h4943))) (Strict.weak (up4943 h4943))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4369_4390_4928 (_rows : Prices q) : hit4156 q → hit4369 q → hit4390 q → hit4928 q → False :=
  fun _h4156 h4369 _h4390 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4366_4928 (_rows : Prices q) : hit4156 q → hit4366 q → hit4928 q → False :=
  fun h4156 h4366 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4366 h4366))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4366_4918 (_rows : Prices q) : hit4156 q → hit4366 q → hit4918 q → False :=
  fun h4156 h4366 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4366 h4366))) (Strict.weak (up4918 h4918))) (rowBound115 _rows)) rfl

theorem ban4156_4349_4884_4928 (_rows : Prices q) : hit4156 q → hit4349 q → hit4884 q → hit4928 q → False :=
  fun h4156 h4349 h4884 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4349 h4349))) (Strict.weak (up4884 h4884))) (Strict.weak (up4928 h4928))) (rowBound113 _rows)) rfl

theorem ban4156_4349_4702_4893_4928_4952 (_rows : Prices q) : hit4156 q → hit4349 q → hit4702 q → hit4893 q → hit4928 q → hit4952 q → False :=
  fun _h4156 h4349 _h4702 h4893 h4928 _h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4893 h4893))) (Strict.weak (up4928 h4928))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4156_4285_4927 (_rows : Prices q) : hit4156 q → hit4285 q → hit4927 q → False :=
  fun h4156 h4285 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4285 h4285))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4285_4923 (_rows : Prices q) : hit4156 q → hit4285 q → hit4923 q → False :=
  fun h4156 h4285 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4285 h4285))) (Strict.weak (up4923 h4923))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4280_4767_4906 (_rows : Prices q) : hit4156 q → hit4280 q → hit4767 q → hit4906 q → False :=
  fun _h4156 h4280 _h4767 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4906 h4906))) (rowBound164 _rows)) (rowBound121 _rows)) rfl

theorem ban4156_4245_4687_4976 (_rows : Prices q) : hit4156 q → hit4245 q → hit4687 q → hit4976 q → False :=
  fun h4156 h4245 h4687 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4245 h4245))) (Strict.weak (up4687 h4687))) (Strict.weak (up4687 h4687))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4220_4713_4878 (_rows : Prices q) : hit4156 q → hit4220 q → hit4713 q → hit4878 q → False :=
  fun h4156 h4220 _h4713 h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4220 h4220))) (Strict.weak (up4878 h4878))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4156_4198_4744_4874 (_rows : Prices q) : hit4156 q → hit4198 q → hit4744 q → hit4874 q → False :=
  fun _h4156 h4198 h4744 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4744 h4744))) (Strict.weak (up4874 h4874))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_4196_4702_4874 (_rows : Prices q) : hit4156 q → hit4196 q → hit4702 q → hit4874 q → False :=
  fun _h4156 h4196 _h4702 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4874 h4874))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4156_4157_4874 (_rows : Prices q) : hit4156 q → hit4157 q → hit4874 q → False :=
  fun h4156 h4157 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4157 h4157))) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (rowBound166 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban4156_n4144 (_rows : Prices q) : hit4156 q → ¬ hit4144 q → False :=
  fun h4156 h4144 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4144 h4144)) (rowBound117 _rows)) rfl

theorem ban4153_n4156 (_rows : Prices q) : hit4153 q → ¬ hit4156 q → False :=
  fun h4153 h4156 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4156 h4156)) (rowBound134 _rows)) rfl

theorem ban4151_n4156 (_rows : Prices q) : hit4151 q → ¬ hit4156 q → False :=
  fun h4151 h4156 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4156 h4156)) (rowBound131 _rows)) rfl

theorem ban4150_n4156 (_rows : Prices q) : hit4150 q → ¬ hit4156 q → False :=
  fun h4150 h4156 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4156 h4156)) (rowBound135 _rows)) rfl

theorem ban4145_4462_4914 (_rows : Prices q) : hit4145 q → hit4462 q → hit4914 q → False :=
  fun h4145 h4462 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4462 h4462))) (Strict.weak (up4914 h4914))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4144_4909_4919 (_rows : Prices q) : hit4144 q → hit4909 q → hit4919 q → False :=
  fun h4144 h4909 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4909 h4909))) (Strict.weak (up4919 h4919))) (rowBound135 _rows)) rfl

theorem ban4144_4908_4928 (_rows : Prices q) : hit4144 q → hit4908 q → hit4928 q → False :=
  fun h4144 h4908 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4908 h4908))) (Strict.weak (up4928 h4928))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4144_4907_4926 (_rows : Prices q) : hit4144 q → hit4907 q → hit4926 q → False :=
  fun h4144 h4907 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4907 h4907))) (Strict.weak (up4926 h4926))) (rowBound134 _rows)) rfl

theorem ban4144_4907_4919 (_rows : Prices q) : hit4144 q → hit4907 q → hit4919 q → False :=
  fun h4144 h4907 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4907 h4907))) (Strict.weak (up4919 h4919))) (rowBound136 _rows)) rfl

theorem ban4144_4905_4928 (_rows : Prices q) : hit4144 q → hit4905 q → hit4928 q → False :=
  fun h4144 h4905 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4905 h4905))) (Strict.weak (up4928 h4928))) (rowBound134 _rows)) rfl

theorem ban4144_4900_4928 (_rows : Prices q) : hit4144 q → hit4900 q → hit4928 q → False :=
  fun h4144 h4900 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4900 h4900))) (Strict.weak (up4928 h4928))) (rowBound135 _rows)) rfl

theorem ban4144_4869 (_rows : Prices q) : hit4144 q → hit4869 q → False :=
  fun h4144 h4869 => Strict.close (Strict.combine (up4144 h4144) (Strict.weak (up4869 h4869))) rfl

theorem ban4144_4734_4895_4919 (_rows : Prices q) : hit4144 q → hit4734 q → hit4895 q → hit4919 q → False :=
  fun h4144 h4734 h4895 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4734 h4734))) (Strict.weak (up4895 h4895))) (Strict.weak (up4919 h4919))) rfl

theorem ban4143_4869 (_rows : Prices q) : hit4143 q → hit4869 q → False :=
  fun h4143 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4869 h4869))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4142_4869 (_rows : Prices q) : hit4142 q → hit4869 q → False :=
  fun h4142 h4869 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up4869 h4869))) (rowBound126 _rows)) rfl

theorem ban4141_4869 (_rows : Prices q) : hit4141 q → hit4869 q → False :=
  fun h4141 h4869 => Strict.close (Strict.combine (Strict.combine (up4141 h4141) (Strict.weak (up4869 h4869))) (rowBound134 _rows)) rfl

theorem ban4140_4869 (_rows : Prices q) : hit4140 q → hit4869 q → False :=
  fun h4140 h4869 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4869 h4869))) (rowBound124 _rows)) rfl

theorem ban4139_4869 (_rows : Prices q) : hit4139 q → hit4869 q → False :=
  fun h4139 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban4138_4869 (_rows : Prices q) : hit4138 q → hit4869 q → False :=
  fun h4138 h4869 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (Strict.weak (up4869 h4869))) (rowBound135 _rows)) rfl

theorem ban4137_4869 (_rows : Prices q) : hit4137 q → hit4869 q → False :=
  fun h4137 h4869 => Strict.close (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up4869 h4869))) (rowBound136 _rows)) rfl

theorem ban4136_4869 (_rows : Prices q) : hit4136 q → hit4869 q → False :=
  fun h4136 h4869 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4869 h4869))) (rowBound137 _rows)) rfl

theorem ban4135_4869 (_rows : Prices q) : hit4135 q → hit4869 q → False :=
  fun h4135 h4869 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4869 h4869))) (rowBound122 _rows)) rfl

theorem ban4134_4869 (_rows : Prices q) : hit4134 q → hit4869 q → False :=
  fun h4134 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4133_4869 (_rows : Prices q) : hit4133 q → hit4869 q → False :=
  fun h4133 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban4132_4869 (_rows : Prices q) : hit4132 q → hit4869 q → False :=
  fun h4132 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (Strict.weak (up4869 h4869))) (Strict.weak (up4869 h4869))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4131_4867 (_rows : Prices q) : hit4131 q → hit4867 q → False :=
  fun h4131 h4867 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4867 h4867))) (rowBound125 _rows)) rfl

theorem ban4131_4866 (_rows : Prices q) : hit4131 q → hit4866 q → False :=
  fun h4131 h4866 => Strict.close (Strict.combine (up4131 h4131) (Strict.weak (up4866 h4866))) rfl

theorem ban4131_4865 (_rows : Prices q) : hit4131 q → hit4865 q → False :=
  fun h4131 h4865 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4865 h4865))) (rowBound127 _rows)) rfl

theorem ban4131_4356_4390_4767_4927 (_rows : Prices q) : hit4131 q → hit4356 q → hit4390 q → hit4767 q → hit4927 q → False :=
  fun h4131 h4356 h4390 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4356 h4356))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4131_4355_4390_4767_4927 (_rows : Prices q) : hit4131 q → hit4355 q → hit4390 q → hit4767 q → hit4927 q → False :=
  fun h4131 h4355 h4390 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4355 h4355))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4131_4351_4390_4927 (_rows : Prices q) : hit4131 q → hit4351 q → hit4390 q → hit4927 q → False :=
  fun h4131 h4351 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4131 h4131))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem ban4131_4157_4926 (_rows : Prices q) : hit4131 q → hit4157 q → hit4926 q → False :=
  fun h4131 h4157 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4157 h4157))) (Strict.weak (up4926 h4926))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4131_4156_4389_4768_4927 (_rows : Prices q) : hit4131 q → hit4156 q → hit4389 q → hit4768 q → hit4927 q → False :=
  fun h4131 h4156 h4389 h4768 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4156 h4156))) (Strict.weak (up4389 h4389))) (Strict.weak (up4768 h4768))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4131_4156_4352_4390_4767_4927 (_rows : Prices q) : hit4131 q → hit4156 q → hit4352 q → hit4390 q → hit4767 q → hit4927 q → False :=
  fun h4131 h4156 h4352 h4390 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4131 h4131))) (Strict.weak (up4156 h4156))) (Strict.weak (up4352 h4352))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4129_n4131 (_rows : Prices q) : hit4129 q → ¬ hit4131 q → False :=
  fun h4129 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4131 h4131)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban4128_4390_4927 (_rows : Prices q) : hit4128 q → hit4390 q → hit4927 q → False :=
  fun h4128 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4128_n4131 (_rows : Prices q) : hit4128 q → ¬ hit4131 q → False :=
  fun h4128 h4131 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4131 h4131)) (rowBound122 _rows)) rfl

theorem ban4127_4927 (_rows : Prices q) : hit4127 q → hit4927 q → False :=
  fun h4127 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4927 h4927))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban4126_n4131 (_rows : Prices q) : hit4126 q → ¬ hit4131 q → False :=
  fun h4126 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4131 h4131)) (down4131 h4131)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban4125_n4131 (_rows : Prices q) : hit4125 q → ¬ hit4131 q → False :=
  fun h4125 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4131 h4131)) (rowBound164 _rows)) (rowBound111 _rows)) rfl

theorem ban4124_4156_4390_4927 (_rows : Prices q) : hit4124 q → hit4156 q → hit4390 q → hit4927 q → False :=
  fun h4124 h4156 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban4123_n4131 (_rows : Prices q) : hit4123 q → ¬ hit4131 q → False :=
  fun h4123 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4131 h4131)) (down4131 h4131)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban4122_n4131 (_rows : Prices q) : hit4122 q → ¬ hit4131 q → False :=
  fun h4122 h4131 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4131 h4131)) (rowBound168 _rows)) rfl

theorem ban4121_4390_4927 (_rows : Prices q) : hit4121 q → hit4390 q → hit4927 q → False :=
  fun h4121 h4390 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4390 h4390))) (Strict.weak (up4927 h4927))) (rowBound168 _rows)) (rowBound130 _rows)) rfl

theorem ban4121_n4131 (_rows : Prices q) : hit4121 q → ¬ hit4131 q → False :=
  fun h4121 h4131 => Strict.close (Strict.combine (Strict.combine (up4121 h4121) (down4131 h4131)) (rowBound114 _rows)) rfl

theorem ban4120_4865 (_rows : Prices q) : hit4120 q → hit4865 q → False :=
  fun h4120 h4865 => Strict.close (Strict.combine (up4120 h4120) (Strict.weak (up4865 h4865))) rfl

theorem ban4120_4356_4390_4767_4926 (_rows : Prices q) : hit4120 q → hit4356 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4120 h4356 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4356 h4356))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_4355_4390_4767_4926 (_rows : Prices q) : hit4120 q → hit4355 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4120 h4355 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4355 h4355))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_4355_4390_4767_4924 (_rows : Prices q) : hit4120 q → hit4355 q → hit4390 q → hit4767 q → hit4924 q → False :=
  fun h4120 h4355 h4390 h4767 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4355 h4355))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4924 h4924))) (rowBound119 _rows)) rfl

theorem ban4120_4353_4390_4767_4927 (_rows : Prices q) : hit4120 q → hit4353 q → hit4390 q → hit4767 q → hit4927 q → False :=
  fun h4120 h4353 h4390 h4767 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4353 h4353))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) rfl

theorem ban4120_4351_4390_4926 (_rows : Prices q) : hit4120 q → hit4351 q → hit4390 q → hit4926 q → False :=
  fun h4120 h4351 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4120 h4120))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) rfl

theorem ban4120_4349_4389_4926_4999 (_rows : Prices q) : hit4120 q → hit4349 q → hit4389 q → hit4926 q → hit4999 q → False :=
  fun h4120 h4349 h4389 h4926 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4349 h4349))) (Strict.weak (up4389 h4389))) (Strict.weak (up4926 h4926))) (Strict.weak (up4999 h4999))) rfl

theorem ban4120_4296_4352_4390_4926 (_rows : Prices q) : hit4120 q → hit4296 q → hit4352 q → hit4390 q → hit4926 q → False :=
  fun h4120 h4296 h4352 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4296 h4296))) (Strict.weak (up4352 h4352))) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_4158_4760_4927 (_rows : Prices q) : hit4120 q → hit4158 q → hit4760 q → hit4927 q → False :=
  fun h4120 h4158 h4760 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4158 h4158))) (Strict.weak (up4760 h4760))) (Strict.weak (up4927 h4927))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4120_4157_4926 (_rows : Prices q) : hit4120 q → hit4157 q → hit4926 q → False :=
  fun h4120 h4157 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4157 h4157))) (Strict.weak (up4926 h4926))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4120_4157_4917 (_rows : Prices q) : hit4120 q → hit4157 q → hit4917 q → False :=
  fun h4120 h4157 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4157 h4157))) (Strict.weak (up4917 h4917))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4119_4767_4864 (_rows : Prices q) : hit4119 q → hit4767 q → hit4864 q → False :=
  fun h4119 h4767 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4767 h4767))) (Strict.weak (up4864 h4864))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4119_4349_4865 (_rows : Prices q) : hit4119 q → hit4349 q → hit4865 q → False :=
  fun h4119 _h4349 h4865 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4865 h4865))) (rowBound128 _rows)) rfl

theorem ban4119_4284_4389 (_rows : Prices q) : hit4119 q → hit4284 q → hit4389 q → False :=
  fun h4119 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4119_n4084 (_rows : Prices q) : hit4119 q → ¬ hit4084 q → False :=
  fun h4119 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4084 h4084)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban4119_n4110 (_rows : Prices q) : hit4119 q → ¬ hit4110 q → False :=
  fun h4119 h4110 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4110 h4110)) (rowBound117 _rows)) rfl

theorem ban4119_n4112 (_rows : Prices q) : hit4119 q → ¬ hit4112 q → False :=
  fun h4119 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4112 h4112)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4118_4865 (_rows : Prices q) : hit4118 q → hit4865 q → False :=
  fun h4118 h4865 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4865 h4865))) (rowBound124 _rows)) rfl

theorem ban4118_4284_4389 (_rows : Prices q) : hit4118 q → hit4284 q → hit4389 q → False :=
  fun h4118 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4118_n4095 (_rows : Prices q) : hit4118 q → ¬ hit4095 q → False :=
  fun h4118 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4095 h4095)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban4118_n4114 (_rows : Prices q) : hit4118 q → ¬ hit4114 q → False :=
  fun h4118 h4114 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4114 h4114)) (rowBound121 _rows)) rfl

theorem ban4118_n4115 (_rows : Prices q) : hit4118 q → ¬ hit4115 q → False :=
  fun h4118 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4115 h4115)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4118_n4120 (_rows : Prices q) : hit4118 q → ¬ hit4120 q → False :=
  fun h4118 h4120 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4120 h4120)) (rowBound124 _rows)) rfl

theorem ban4117_4926 (_rows : Prices q) : hit4117 q → hit4926 q → False :=
  fun h4117 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4926 h4926))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban4117_4865 (_rows : Prices q) : hit4117 q → hit4865 q → False :=
  fun h4117 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4865 h4865))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban4117_4278_4389_4923 (_rows : Prices q) : hit4117 q → hit4278 q → hit4389 q → hit4923 q → False :=
  fun h4117 h4278 h4389 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4278 h4278))) (Strict.weak (up4389 h4389))) (Strict.weak (up4923 h4923))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4117_4245_4390 (_rows : Prices q) : hit4117 q → hit4245 q → hit4390 q → False :=
  fun h4117 h4245 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4117 h4117))) (Strict.weak (up4245 h4245))) (Strict.weak (up4390 h4390))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4117_n4050 (_rows : Prices q) : hit4117 q → ¬ hit4050 q → False :=
  fun h4117 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4050 h4050)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4115_4156_4390_4767_4926 (_rows : Prices q) : hit4115 q → hit4156 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4115 h4156 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4114_n4120 (_rows : Prices q) : hit4114 q → ¬ hit4120 q → False :=
  fun h4114 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4120 h4120)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4113_4865 (_rows : Prices q) : hit4113 q → hit4865 q → False :=
  fun h4113 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) rfl

theorem ban4113_4284_4389 (_rows : Prices q) : hit4113 q → hit4284 q → hit4389 q → False :=
  fun h4113 h4284 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4113_4279 (_rows : Prices q) : hit4113 q → hit4279 q → False :=
  fun h4113 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4279 h4279))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4113_n4104 (_rows : Prices q) : hit4113 q → ¬ hit4104 q → False :=
  fun h4113 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4104 h4104)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban4113_n4114 (_rows : Prices q) : hit4113 q → ¬ hit4114 q → False :=
  fun h4113 h4114 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4114 h4114)) (rowBound123 _rows)) rfl

theorem ban4113_n4131 (_rows : Prices q) : hit4113 q → ¬ hit4131 q → False :=
  fun h4113 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4131 h4131)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4112_4864_4926 (_rows : Prices q) : hit4112 q → hit4864 q → hit4926 q → False :=
  fun h4112 h4864 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4864 h4864))) (Strict.weak (up4926 h4926))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4112_n4120 (_rows : Prices q) : hit4112 q → ¬ hit4120 q → False :=
  fun h4112 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4120 h4120)) (down4120 h4120)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban4111_n4012 (_rows : Prices q) : hit4111 q → ¬ hit4012 q → False :=
  fun h4111 h4012 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4012 h4012)) (rowBound170 _rows)) rfl

theorem ban4111_n4104 (_rows : Prices q) : hit4111 q → ¬ hit4104 q → False :=
  fun h4111 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4104 h4104)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban4110_4156_4390_4767_4926 (_rows : Prices q) : hit4110 q → hit4156 q → hit4390 q → hit4767 q → hit4926 q → False :=
  fun h4110 h4156 h4390 h4767 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4767 h4767))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4109_n4120 (_rows : Prices q) : hit4109 q → ¬ hit4120 q → False :=
  fun h4109 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4120 h4120)) (down4120 h4120)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4106_4244_4867 (_rows : Prices q) : hit4106 q → hit4244 q → hit4867 q → False :=
  fun h4106 h4244 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4244 h4244))) (Strict.weak (up4867 h4867))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4106_n4120 (_rows : Prices q) : hit4106 q → ¬ hit4120 q → False :=
  fun h4106 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4120 h4120)) (down4120 h4120)) (rowBound164 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4105_4156_4390_4744_4923_4926 (_rows : Prices q) : hit4105 q → hit4156 q → hit4390 q → hit4744 q → hit4923 q → hit4926 q → False :=
  fun h4105 h4156 h4390 h4744 h4923 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4744 h4744))) (Strict.weak (up4923 h4923))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban4104_4284_4390_4926 (_rows : Prices q) : hit4104 q → hit4284 q → hit4390 q → hit4926 q → False :=
  fun h4104 h4284 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4284 h4284))) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban4104_4157_4926 (_rows : Prices q) : hit4104 q → hit4157 q → hit4926 q → False :=
  fun h4104 h4157 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4157 h4157))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban4103_4865 (_rows : Prices q) : hit4103 q → hit4865 q → False :=
  fun h4103 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up4865 h4865))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4103_n4012 (_rows : Prices q) : hit4103 q → ¬ hit4012 q → False :=
  fun h4103 h4012 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4012 h4012)) (rowBound168 _rows)) rfl

theorem ban4103_n4101 (_rows : Prices q) : hit4103 q → ¬ hit4101 q → False :=
  fun h4103 h4101 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4101 h4101)) (rowBound115 _rows)) rfl

theorem ban4103_n4104 (_rows : Prices q) : hit4103 q → ¬ hit4104 q → False :=
  fun h4103 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4104 h4104)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4103_n4120 (_rows : Prices q) : hit4103 q → ¬ hit4120 q → False :=
  fun h4103 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4120 h4120)) (rowBound168 _rows)) (rowBound113 _rows)) rfl

theorem ban4101_4145 (_rows : Prices q) : hit4101 q → hit4145 q → False :=
  fun h4101 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4145 h4145))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4100_4865 (_rows : Prices q) : hit4100 q → hit4865 q → False :=
  fun h4100 h4865 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4865 h4865))) (rowBound116 _rows)) rfl

theorem ban4100_4390_4526_4991 (_rows : Prices q) : hit4100 q → hit4390 q → hit4526 q → hit4991 q → False :=
  fun h4100 h4390 h4526 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4390 h4390))) (Strict.weak (up4526 h4526))) (Strict.weak (up4991 h4991))) (rowBound121 _rows)) rfl

theorem ban4100_4351_4390 (_rows : Prices q) : hit4100 q → hit4351 q → hit4390 q → False :=
  fun h4100 h4351 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4100 h4100))) (Strict.weak (up4351 h4351))) (Strict.weak (up4390 h4390))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4100_4157 (_rows : Prices q) : hit4100 q → hit4157 q → False :=
  fun h4100 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4157 h4157))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban4100_4156_4390_4926 (_rows : Prices q) : hit4100 q → hit4156 q → hit4390 q → hit4926 q → False :=
  fun h4100 h4156 h4390 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4156 h4156))) (Strict.weak (up4390 h4390))) (Strict.weak (up4926 h4926))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban4100_n4101 (_rows : Prices q) : hit4100 q → ¬ hit4101 q → False :=
  fun h4100 h4101 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4101 h4101)) (rowBound117 _rows)) rfl

theorem ban4096_4865 (_rows : Prices q) : hit4096 q → hit4865 q → False :=
  fun h4096 h4865 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4865 h4865))) (rowBound114 _rows)) rfl

theorem ban4096_4144_4926 (_rows : Prices q) : hit4096 q → hit4144 q → hit4926 q → False :=
  fun h4096 h4144 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4144 h4144))) (Strict.weak (up4926 h4926))) (rowBound111 _rows)) rfl

theorem ban4095_4867 (_rows : Prices q) : hit4095 q → hit4867 q → False :=
  fun h4095 h4867 => Strict.close (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4867 h4867))) (rowBound121 _rows)) rfl

theorem ban4094_n4095 (_rows : Prices q) : hit4094 q → ¬ hit4095 q → False :=
  fun h4094 h4095 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4095 h4095)) (rowBound126 _rows)) rfl

theorem ban4093_n4095 (_rows : Prices q) : hit4093 q → ¬ hit4095 q → False :=
  fun h4093 h4095 => Strict.close (Strict.combine (Strict.combine (up4093 h4093) (down4095 h4095)) (rowBound124 _rows)) rfl

theorem ban4092_n4030 (_rows : Prices q) : hit4092 q → ¬ hit4030 q → False :=
  fun h4092 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4030 h4030)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban4091_4867 (_rows : Prices q) : hit4091 q → hit4867 q → False :=
  fun h4091 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4867 h4867))) (rowBound170 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban4090_n4095 (_rows : Prices q) : hit4090 q → ¬ hit4095 q → False :=
  fun h4090 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4095 h4095)) (down4095 h4095)) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban4089_n4030 (_rows : Prices q) : hit4089 q → ¬ hit4030 q → False :=
  fun h4089 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4030 h4030)) (rowBound168 _rows)) (rowBound121 _rows)) rfl

theorem ban4088_4867 (_rows : Prices q) : hit4088 q → hit4867 q → False :=
  fun h4088 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4867 h4867))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4087_n4095 (_rows : Prices q) : hit4087 q → ¬ hit4095 q → False :=
  fun h4087 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4095 h4095)) (down4095 h4095)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4086_n4095 (_rows : Prices q) : hit4086 q → ¬ hit4095 q → False :=
  fun h4086 h4095 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down4095 h4095)) (rowBound168 _rows)) rfl

theorem ban4085_n4095 (_rows : Prices q) : hit4085 q → ¬ hit4095 q → False :=
  fun h4085 h4095 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down4095 h4095)) (rowBound114 _rows)) rfl

theorem ban4084_4864 (_rows : Prices q) : hit4084 q → hit4864 q → False :=
  fun h4084 h4864 => Strict.close (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4864 h4864))) (rowBound121 _rows)) rfl

theorem ban4084_n4073 (_rows : Prices q) : hit4084 q → ¬ hit4073 q → False :=
  fun h4084 h4073 => Strict.close (Strict.combine (Strict.combine (up4084 h4084) (down4073 h4073)) (rowBound123 _rows)) rfl

theorem ban4083_n4061 (_rows : Prices q) : hit4083 q → ¬ hit4061 q → False :=
  fun h4083 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4061 h4061)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4083_n4065 (_rows : Prices q) : hit4083 q → ¬ hit4065 q → False :=
  fun h4083 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4065 h4065)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4083_n4078 (_rows : Prices q) : hit4083 q → ¬ hit4078 q → False :=
  fun h4083 h4078 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4078 h4078)) (rowBound117 _rows)) rfl

theorem ban4083_n4084 (_rows : Prices q) : hit4083 q → ¬ hit4084 q → False :=
  fun h4083 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4084 h4084)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4082_n4061 (_rows : Prices q) : hit4082 q → ¬ hit4061 q → False :=
  fun h4082 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4061 h4061)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4082_n4073 (_rows : Prices q) : hit4082 q → ¬ hit4073 q → False :=
  fun h4082 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4073 h4073)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4082_n4084 (_rows : Prices q) : hit4082 q → ¬ hit4084 q → False :=
  fun h4082 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4084 h4084)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4081_n4059 (_rows : Prices q) : hit4081 q → ¬ hit4059 q → False :=
  fun h4081 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4059 h4059)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4081_n4084 (_rows : Prices q) : hit4081 q → ¬ hit4084 q → False :=
  fun h4081 h4084 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4084 h4084)) (rowBound126 _rows)) rfl

theorem ban4080_4390_4978 (_rows : Prices q) : hit4080 q → hit4390 q → hit4978 q → False :=
  fun h4080 h4390 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4390 h4390))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban4080_4390_4923 (_rows : Prices q) : hit4080 q → hit4390 q → hit4923 q → False :=
  fun h4080 h4390 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (Strict.weak (up4390 h4390))) (Strict.weak (up4923 h4923))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban4080_n4067 (_rows : Prices q) : hit4080 q → ¬ hit4067 q → False :=
  fun h4080 h4067 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4067 h4067)) (rowBound123 _rows)) rfl

theorem ban4080_n4084 (_rows : Prices q) : hit4080 q → ¬ hit4084 q → False :=
  fun h4080 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4084 h4084)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban4080_n4388 (_rows : Prices q) : hit4080 q → ¬ hit4388 q → False :=
  fun h4080 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4388 h4388)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4080_n4414 (_rows : Prices q) : hit4080 q → ¬ hit4414 q → False :=
  fun h4080 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4414 h4414)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban4079_4156_4390_4767_4923 (_rows : Prices q) : hit4079 q → hit4156 q → hit4390 q → hit4767 q → hit4923 q → False :=
  fun h4079 _h4156 _h4390 _h4767 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up4923 h4923))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban4079_n4084 (_rows : Prices q) : hit4079 q → ¬ hit4084 q → False :=
  fun h4079 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4084 h4084)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban4079_n4388 (_rows : Prices q) : hit4079 q → ¬ hit4388 q → False :=
  fun h4079 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4388 h4388)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban4079_n4414 (_rows : Prices q) : hit4079 q → ¬ hit4414 q → False :=
  fun h4079 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4414 h4414)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban4079_n4759 (_rows : Prices q) : hit4079 q → ¬ hit4759 q → False :=
  fun h4079 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4759 h4759)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Start.View23411AR

