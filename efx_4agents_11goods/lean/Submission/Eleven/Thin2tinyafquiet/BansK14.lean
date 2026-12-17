import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4920_4029_4623_5651_5783 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4623 q → hit5651 q → hit5783 q → False :=
  fun h4920 h4029 h4623 h5651 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5651 h5651))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4920_4029_4529_4623_5651 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4529 q → hit4623 q → hit5651 q → False :=
  fun h4920 h4029 h4529 h4623 h5651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4529 h4529))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5651 h5651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4029_4469 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4469 q → False :=
  fun h4920 h4029 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (Strict.weak (up4469 h4469))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_4029_4206_5783 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4206 q → hit5783 q → False :=
  fun h4920 h4029 h4206 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (Strict.weak (up4206 h4206))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4920_4029_4039_4742_4868 (_rows : Prices q) : ¬ hit4920 q → hit4029 q → hit4039 q → hit4742 q → hit4868 q → False :=
  fun h4920 h4029 h4039 _h4742 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4039 h4039))) (Strict.weak (up4868 h4868))) (Strict.weak (up4868 h4868))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4920_4007_4623_5561 (_rows : Prices q) : ¬ hit4920 q → hit4007 q → hit4623 q → hit5561 q → False :=
  fun h4920 h4007 h4623 h5561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4920 h4920)) (Strict.weak (up4623 h4623))) (Strict.weak (up5561 h5561))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_n3988_4029_4529 (_rows : Prices q) : ¬ hit4920 q → ¬ hit3988 q → hit4029 q → hit4529 q → False :=
  fun h4920 h3988 h4029 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (down4920 h4920)) (down3988 h3988)) (Strict.weak (up4529 h4529))) rfl

theorem bann4920_n4071_4029_5464 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4071 q → hit4029 q → hit5464 q → False :=
  fun h4920 h4071 h4029 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4920 h4920)) (down4071 h4071)) (Strict.weak (up5464 h5464))) rfl

theorem bann4920_n4345_4529_4623 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4345 q → hit4529 q → hit4623 q → False :=
  fun h4920 h4345 h4529 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4920 h4920)) (down4345 h4345)) (Strict.weak (up4623 h4623))) rfl

theorem bann4920_n4365_4354_4623 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4365 q → hit4354 q → hit4623 q → False :=
  fun h4920 h4365 h4354 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4920 h4920)) (down4365 h4365)) (Strict.weak (up4623 h4623))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_n4370_4603_4623_5806 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4370 q → hit4603 q → hit4623 q → hit5806 q → False :=
  fun h4920 h4370 h4603 h4623 h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4920 h4920)) (down4370 h4370)) (Strict.weak (up4623 h4623))) (Strict.weak (up5806 h5806))) rfl

theorem bann4920_n4463_4212 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4463 q → hit4212 q → False :=
  fun h4920 h4463 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4920 h4920)) (down4463 h4463)) (rowBound212 _rows)) rfl

theorem bann4920_n4552_4183 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4552 q → hit4183 q → False :=
  fun h4920 h4552 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4920 h4920)) (down4552 h4552)) (rowBound212 _rows)) rfl

theorem bann4920_n4684_4695 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4684 q → hit4695 q → False :=
  fun h4920 h4684 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4920 h4920)) (down4684 h4684)) (Strict.weak (up4695 h4695))) (rowBound179 _rows)) rfl

theorem bann4936_4183_4888_4992 (_rows : Prices q) : ¬ hit4936 q → hit4183 q → hit4888 q → hit4992 q → False :=
  fun h4936 h4183 h4888 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4936 h4936)) (Strict.weak (up4888 h4888))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4941_5815 (_rows : Prices q) : ¬ hit4941 q → hit5815 q → False :=
  fun h4941 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5815 h5815) (down4941 h4941)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem bann4941_5810 (_rows : Prices q) : ¬ hit4941 q → hit5810 q → False :=
  fun h4941 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (down4941 h4941)) (rowBound212 _rows)) (rowBound198 _rows)) rfl

theorem bann4941_4940 (_rows : Prices q) : ¬ hit4941 q → hit4940 q → False :=
  fun h4941 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound199 _rows)) rfl

theorem bann4941_4936 (_rows : Prices q) : ¬ hit4941 q → hit4936 q → False :=
  fun h4941 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4941 h4941)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4941_4935 (_rows : Prices q) : ¬ hit4941 q → hit4935 q → False :=
  fun h4941 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound197 _rows)) rfl

theorem bann4941_4934 (_rows : Prices q) : ¬ hit4941 q → hit4934 q → False :=
  fun h4941 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down4941 h4941)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4941_4931 (_rows : Prices q) : ¬ hit4941 q → hit4931 q → False :=
  fun h4941 h4931 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (down4941 h4941)) (rowBound204 _rows)) rfl

theorem bann4941_4930 (_rows : Prices q) : ¬ hit4941 q → hit4930 q → False :=
  fun h4941 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4941 h4941)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann4941_4927 (_rows : Prices q) : ¬ hit4941 q → hit4927 q → False :=
  fun h4941 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann4941_4926 (_rows : Prices q) : ¬ hit4941 q → hit4926 q → False :=
  fun h4941 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4941 h4941)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann4941_4923 (_rows : Prices q) : ¬ hit4941 q → hit4923 q → False :=
  fun h4941 h4923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4941 h4941)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann4941_4886 (_rows : Prices q) : ¬ hit4941 q → hit4886 q → False :=
  fun h4941 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4941 h4941)) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem bann4941_4883 (_rows : Prices q) : ¬ hit4941 q → hit4883 q → False :=
  fun h4941 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4883 h4883) (down4941 h4941)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem bann4941_4810_5622 (_rows : Prices q) : ¬ hit4941 q → hit4810 q → hit5622 q → False :=
  fun h4941 h4810 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4810 h4810) (down4941 h4941)) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann4941_4800 (_rows : Prices q) : ¬ hit4941 q → hit4800 q → False :=
  fun h4941 h4800 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (down4941 h4941)) (rowBound180 _rows)) rfl

theorem bann4941_4695_5517 (_rows : Prices q) : ¬ hit4941 q → hit4695 q → hit5517 q → False :=
  fun h4941 h4695 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4941 h4941)) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) rfl

theorem bann4941_4686_5517 (_rows : Prices q) : ¬ hit4941 q → hit4686 q → hit5517 q → False :=
  fun h4941 h4686 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4941 h4941)) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) rfl

theorem bann4941_4683_4864_5517 (_rows : Prices q) : ¬ hit4941 q → hit4683 q → hit4864 q → hit5517 q → False :=
  fun h4941 h4683 h4864 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4941 h4941)) (down4941 h4941)) (Strict.weak (up4864 h4864))) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) rfl

theorem bann4941_4183_5084_5769 (_rows : Prices q) : ¬ hit4941 q → hit4183 q → hit5084 q → hit5769 q → False :=
  fun h4941 h4183 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4941_4183_5001_5270_5517 (_rows : Prices q) : ¬ hit4941 q → hit4183 q → hit5001 q → hit5270 q → hit5517 q → False :=
  fun h4941 h4183 h5001 h5270 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4941_4183_4876_5084_5783 (_rows : Prices q) : ¬ hit4941 q → hit4183 q → hit4876 q → hit5084 q → hit5783 q → False :=
  fun h4941 h4183 h4876 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (Strict.weak (up4876 h4876))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem bann4941_4183_4874_5270_5783 (_rows : Prices q) : ¬ hit4941 q → hit4183 q → hit4874 q → hit5270 q → hit5783 q → False :=
  fun h4941 h4183 h4874 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (Strict.weak (up4874 h4874))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) rfl

theorem bann4941_4183_4671_4678_5517 (_rows : Prices q) : ¬ hit4941 q → hit4183 q → hit4671 q → hit4678 q → hit5517 q → False :=
  fun h4941 h4183 _h4671 h4678 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (Strict.weak (up4678 h4678))) (Strict.weak (up5517 h5517))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4941_4029_4988_5329_5517 (_rows : Prices q) : ¬ hit4941 q → hit4029 q → hit4988 q → hit5329 q → hit5517 q → False :=
  fun h4941 h4029 h4988 h5329 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4941 h4941)) (Strict.weak (up4988 h4988))) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4941_4029_4987_5270_5517 (_rows : Prices q) : ¬ hit4941 q → hit4029 q → hit4987 q → hit5270 q → hit5517 q → False :=
  fun h4941 h4029 h4987 h5270 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4941 h4941)) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4941_4029_4881_5084_5783 (_rows : Prices q) : ¬ hit4941 q → hit4029 q → hit4881 q → hit5084 q → hit5783 q → False :=
  fun h4941 h4029 h4881 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4941 h4941)) (Strict.weak (up4881 h4881))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (rowBound174 _rows)) rfl

theorem bann4941_4029_4808_4988_5329 (_rows : Prices q) : ¬ hit4941 q → hit4029 q → hit4808 q → hit4988 q → hit5329 q → False :=
  fun h4941 _h4029 h4808 h4988 _h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4941 h4941)) (Strict.weak (up4988 h4988))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4941_n4071_4029_5517 (_rows : Prices q) : ¬ hit4941 q → ¬ hit4071 q → hit4029 q → hit5517 q → False :=
  fun h4941 h4071 h4029 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4941 h4941)) (down4071 h4071)) (Strict.weak (up5517 h5517))) rfl

theorem bann4941_n4419_4183 (_rows : Prices q) : ¬ hit4941 q → ¬ hit4419 q → hit4183 q → False :=
  fun h4941 h4419 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (down4419 h4419)) (rowBound212 _rows)) rfl

theorem bann4941_n4463_4183_5084_5679 (_rows : Prices q) : ¬ hit4941 q → ¬ hit4463 q → hit4183 q → hit5084 q → hit5679 q → False :=
  fun h4941 h4463 h4183 h5084 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (down4463 h4463)) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5679 h5679))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4941_n4529_4290 (_rows : Prices q) : ¬ hit4941 q → ¬ hit4529 q → hit4290 q → False :=
  fun h4941 h4529 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4941 h4941)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann4941_n4529_4183_5817 (_rows : Prices q) : ¬ hit4941 q → ¬ hit4529 q → hit4183 q → hit5817 q → False :=
  fun h4941 h4529 h4183 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (down4529 h4529)) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann4941_n4529_4183_5116 (_rows : Prices q) : ¬ hit4941 q → ¬ hit4529 q → hit4183 q → hit5116 q → False :=
  fun h4941 h4529 h4183 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4941 h4941)) (down4529 h4529)) (Strict.weak (up5116 h5116))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4951_4253_5769 (_rows : Prices q) : ¬ hit4951 q → hit4253 q → hit5769 q → False :=
  fun h4951 h4253 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4951 h4951)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann4954_4968_5625 (_rows : Prices q) : ¬ hit4954 q → hit4968 q → hit5625 q → False :=
  fun h4954 h4968 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4954 h4954)) (Strict.weak (up5625 h5625))) (rowBound174 _rows)) rfl

theorem bann4954_4959 (_rows : Prices q) : ¬ hit4954 q → hit4959 q → False :=
  fun h4954 h4959 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (down4954 h4954)) (rowBound174 _rows)) rfl

theorem bann4954_4957 (_rows : Prices q) : ¬ hit4954 q → hit4957 q → False :=
  fun h4954 h4957 => Strict.close (Strict.combine (Strict.combine (up4957 h4957) (down4954 h4954)) (rowBound175 _rows)) rfl

theorem bann4954_4842_4964 (_rows : Prices q) : ¬ hit4954 q → hit4842 q → hit4964 q → False :=
  fun h4954 h4842 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down4954 h4954)) (Strict.weak (up4964 h4964))) (rowBound174 _rows)) rfl

theorem bann4954_4623_4953 (_rows : Prices q) : ¬ hit4954 q → hit4623 q → hit4953 q → False :=
  fun h4954 h4623 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4954 h4954)) (Strict.weak (up4953 h4953))) (rowBound179 _rows)) rfl

theorem bann4954_n3987_4964 (_rows : Prices q) : ¬ hit4954 q → ¬ hit3987 q → hit4964 q → False :=
  fun h4954 h3987 h4964 => Strict.close (Strict.combine (Strict.combine (up4964 h4964) (down4954 h4954)) (down3987 h3987)) rfl

theorem bann4954_n3988_4965 (_rows : Prices q) : ¬ hit4954 q → ¬ hit3988 q → hit4965 q → False :=
  fun h4954 h3988 h4965 => Strict.close (Strict.combine (Strict.combine (up4965 h4965) (down4954 h4954)) (down3988 h3988)) rfl

theorem bann4954_n3989_4966 (_rows : Prices q) : ¬ hit4954 q → ¬ hit3989 q → hit4966 q → False :=
  fun h4954 h3989 h4966 => Strict.close (Strict.combine (Strict.combine (up4966 h4966) (down4954 h4954)) (down3989 h3989)) rfl

theorem bann4954_n3993_4968 (_rows : Prices q) : ¬ hit4954 q → ¬ hit3993 q → hit4968 q → False :=
  fun h4954 h3993 h4968 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (down4954 h4954)) (down3993 h3993)) rfl

theorem bann4954_n4529_4920_4956 (_rows : Prices q) : ¬ hit4954 q → ¬ hit4529 q → hit4920 q → hit4956 q → False :=
  fun h4954 h4529 h4920 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4954 h4954)) (down4529 h4529)) (Strict.weak (up4956 h4956))) rfl

theorem bann4954_n4903_4899 (_rows : Prices q) : ¬ hit4954 q → ¬ hit4903 q → hit4899 q → False :=
  fun h4954 h4903 h4899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4954 h4954)) (down4903 h4903)) (rowBound174 _rows)) rfl

theorem bann4956_4963 (_rows : Prices q) : ¬ hit4956 q → hit4963 q → False :=
  fun h4956 h4963 => Strict.close (Strict.combine (Strict.combine (up4963 h4963) (down4956 h4956)) (rowBound174 _rows)) rfl

theorem bann4956_4623_4881_5132_5409_5783 (_rows : Prices q) : ¬ hit4956 q → hit4623 q → hit4881 q → hit5132 q → hit5409 q → hit5783 q → False :=
  fun h4956 h4623 h4881 h5132 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4956 h4956)) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5132 h5132))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann4956_4329_4432_4954 (_rows : Prices q) : ¬ hit4956 q → hit4329 q → hit4432 q → hit4954 q → False :=
  fun h4956 h4329 h4432 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4956 h4956)) (down4956 h4956)) (Strict.weak (up4432 h4432))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) rfl

theorem bann4956_4109_4501_4846_4954_4992_5145_5379_5815 (_rows : Prices q) : ¬ hit4956 q → hit4109 q → hit4501 q → hit4846 q → hit4954 q → hit4992 q → hit5145 q → hit5379 q → hit5815 q → False :=
  fun h4956 h4109 h4501 _h4846 h4954 h4992 _h5145 _h5379 _h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4956 h4956)) (down4956 h4956)) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4956_n4867_4466_4954 (_rows : Prices q) : ¬ hit4956 q → ¬ hit4867 q → hit4466 q → hit4954 q → False :=
  fun h4956 h4867 h4466 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4956 h4956)) (down4867 h4867)) (Strict.weak (up4954 h4954))) rfl

theorem bann4958_4959 (_rows : Prices q) : ¬ hit4958 q → hit4959 q → False :=
  fun h4958 h4959 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (down4958 h4958)) (rowBound176 _rows)) rfl

theorem bann4958_4623_4881_5136_5409_5783 (_rows : Prices q) : ¬ hit4958 q → hit4623 q → hit4881 q → hit5136 q → hit5409 q → hit5783 q → False :=
  fun h4958 h4623 h4881 h5136 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4958 h4958)) (Strict.weak (up4623 h4623))) (Strict.weak (up4881 h4881))) (Strict.weak (up5136 h5136))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann4959_4842_4964 (_rows : Prices q) : ¬ hit4959 q → hit4842 q → hit4964 q → False :=
  fun h4959 h4842 h4964 => Strict.close (Strict.combine (Strict.combine (up4842 h4842) (down4959 h4959)) (Strict.weak (up4964 h4964))) rfl

theorem bann4959_4642_4965_5622 (_rows : Prices q) : ¬ hit4959 q → hit4642 q → hit4965 q → hit5622 q → False :=
  fun h4959 h4642 h4965 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (down4959 h4959)) (Strict.weak (up4965 h4965))) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4960_4012_4963 (_rows : Prices q) : ¬ hit4960 q → hit4012 q → hit4963 q → False :=
  fun h4960 h4012 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4960 h4960)) (Strict.weak (up4963 h4963))) (rowBound174 _rows)) rfl

theorem bann4960_3987_4253_4899_4964_4992 (_rows : Prices q) : ¬ hit4960 q → hit3987 q → hit4253 q → hit4899 q → hit4964 q → hit4992 q → False :=
  fun h4960 h3987 h4253 h4899 h4964 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4960 h4960)) (Strict.weak (up4253 h4253))) (Strict.weak (up4899 h4899))) (Strict.weak (up4899 h4899))) (Strict.weak (up4964 h4964))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4960_n4488_4886_4964 (_rows : Prices q) : ¬ hit4960 q → ¬ hit4488 q → hit4886 q → hit4964 q → False :=
  fun h4960 h4488 h4886 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4960 h4960)) (down4488 h4488)) (Strict.weak (up4964 h4964))) rfl

theorem bann4961_4013_4956 (_rows : Prices q) : ¬ hit4961 q → hit4013 q → hit4956 q → False :=
  fun h4961 h4013 h4956 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4961 h4961)) (Strict.weak (up4956 h4956))) rfl

theorem bann4961_n4497_4957 (_rows : Prices q) : ¬ hit4961 q → ¬ hit4497 q → hit4957 q → False :=
  fun h4961 h4497 h4957 => Strict.close (Strict.combine (Strict.combine (up4957 h4957) (down4961 h4961)) (down4497 h4497)) rfl

theorem bann4964_5783 (_rows : Prices q) : ¬ hit4964 q → hit5783 q → False :=
  fun h4964 h5783 => Strict.close (Strict.combine (Strict.combine (up5783 h5783) (down4964 h4964)) (rowBound202 _rows)) rfl

theorem bann4964_5144_5379_5815 (_rows : Prices q) : ¬ hit4964 q → hit5144 q → hit5379 q → hit5815 q → False :=
  fun h4964 h5144 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down4964 h4964)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) rfl

theorem bann4964_4992_5133_5379_5815 (_rows : Prices q) : ¬ hit4964 q → hit4992 q → hit5133 q → hit5379 q → hit5815 q → False :=
  fun h4964 h4992 h5133 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down4964 h4964)) (Strict.weak (up5133 h5133))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4964_4967 (_rows : Prices q) : ¬ hit4964 q → hit4967 q → False :=
  fun h4964 h4967 => Strict.close (Strict.combine (Strict.combine (up4967 h4967) (down4964 h4964)) (rowBound176 _rows)) rfl

theorem bann4964_4649_4965_5614_5679 (_rows : Prices q) : ¬ hit4964 q → hit4649 q → hit4965 q → hit5614 q → hit5679 q → False :=
  fun h4964 h4649 h4965 h5614 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4964 h4964)) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (Strict.weak (up5614 h5614))) (Strict.weak (up5679 h5679))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4964_4529_4968_4992 (_rows : Prices q) : ¬ hit4964 q → hit4529 q → hit4968 q → hit4992 q → False :=
  fun h4964 h4529 h4968 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4964 h4964)) (Strict.weak (up4968 h4968))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4964_4365_4960_5450 (_rows : Prices q) : ¬ hit4964 q → hit4365 q → hit4960 q → hit5450 q → False :=
  fun h4964 h4365 h4960 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4964 h4964)) (Strict.weak (up4960 h4960))) (Strict.weak (up5450 h5450))) rfl

theorem bann4964_4345_4968_5626_5769 (_rows : Prices q) : ¬ hit4964 q → hit4345 q → hit4968 q → hit5626 q → hit5769 q → False :=
  fun h4964 h4345 h4968 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4964 h4964)) (Strict.weak (up4968 h4968))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) rfl

theorem bann4964_4204_4466_4671_4920_4965_4992 (_rows : Prices q) : ¬ hit4964 q → hit4204 q → hit4466 q → hit4671 q → hit4920 q → hit4965 q → hit4992 q → False :=
  fun _h4964 h4204 h4466 h4671 _h4920 _h4965 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4466 h4466))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4964_4183_4963_4992 (_rows : Prices q) : ¬ hit4964 q → hit4183 q → hit4963 q → hit4992 q → False :=
  fun h4964 h4183 h4963 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4964 h4964)) (Strict.weak (up4963 h4963))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4964_3988_4973 (_rows : Prices q) : ¬ hit4964 q → hit3988 q → hit4973 q → False :=
  fun h4964 h3988 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4964 h4964)) (Strict.weak (up4973 h4973))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann4964_3987_4954 (_rows : Prices q) : ¬ hit4964 q → hit3987 q → hit4954 q → False :=
  fun h4964 h3987 h4954 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down4964 h4964)) (Strict.weak (up4954 h4954))) rfl

theorem bann4964_n4463_4529_4965 (_rows : Prices q) : ¬ hit4964 q → ¬ hit4463 q → hit4529 q → hit4965 q → False :=
  fun h4964 h4463 h4529 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4964 h4964)) (down4463 h4463)) (Strict.weak (up4965 h4965))) rfl

theorem bann4964_n4684_4683_4965 (_rows : Prices q) : ¬ hit4964 q → ¬ hit4684 q → hit4683 q → hit4965 q → False :=
  fun h4964 h4684 h4683 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4964 h4964)) (down4684 h4684)) (Strict.weak (up4965 h4965))) rfl

theorem bann4964_n4842_4959 (_rows : Prices q) : ¬ hit4964 q → ¬ hit4842 q → hit4959 q → False :=
  fun h4964 h4842 h4959 => Strict.close (Strict.combine (Strict.combine (up4959 h4959) (down4964 h4964)) (down4842 h4842)) rfl

theorem bann4964_n4848_4968_5626 (_rows : Prices q) : ¬ hit4964 q → ¬ hit4848 q → hit4968 q → hit5626 q → False :=
  fun h4964 h4848 h4968 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4964 h4964)) (down4964 h4964)) (down4848 h4848)) (Strict.weak (up4968 h4968))) (Strict.weak (up5626 h5626))) rfl

theorem bann4965_5784 (_rows : Prices q) : ¬ hit4965 q → hit5784 q → False :=
  fun h4965 h5784 => Strict.close (Strict.combine (Strict.combine (up5784 h5784) (down4965 h4965)) (rowBound202 _rows)) rfl

theorem bann4965_5145_5379_5815 (_rows : Prices q) : ¬ hit4965 q → hit5145 q → hit5379 q → hit5815 q → False :=
  fun h4965 h5145 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down4965 h4965)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) rfl

theorem bann4965_4969 (_rows : Prices q) : ¬ hit4965 q → hit4969 q → False :=
  fun h4965 h4969 => Strict.close (Strict.combine (Strict.combine (up4969 h4969) (down4965 h4965)) (rowBound176 _rows)) rfl

theorem bann4965_4684_4964_5409 (_rows : Prices q) : ¬ hit4965 q → hit4684 q → hit4964 q → hit5409 q → False :=
  fun h4965 h4684 h4964 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4965 h4965)) (Strict.weak (up4964 h4964))) (Strict.weak (up5409 h5409))) rfl

theorem bann4965_3988_4954 (_rows : Prices q) : ¬ hit4965 q → hit3988 q → hit4954 q → False :=
  fun h4965 h3988 h4954 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down4965 h4965)) (Strict.weak (up4954 h4954))) rfl

theorem bann4965_n4905_4968_5626 (_rows : Prices q) : ¬ hit4965 q → ¬ hit4905 q → hit4968 q → hit5626 q → False :=
  fun h4965 h4905 h4968 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4965 h4965)) (down4965 h4965)) (down4905 h4905)) (Strict.weak (up4968 h4968))) (Strict.weak (up5626 h5626))) rfl

theorem bann4966_5786 (_rows : Prices q) : ¬ hit4966 q → hit5786 q → False :=
  fun h4966 h5786 => Strict.close (Strict.combine (Strict.combine (up5786 h5786) (down4966 h4966)) (rowBound202 _rows)) rfl

theorem bann4966_4975 (_rows : Prices q) : ¬ hit4966 q → hit4975 q → False :=
  fun h4966 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (down4966 h4966)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann4966_4970 (_rows : Prices q) : ¬ hit4966 q → hit4970 q → False :=
  fun h4966 h4970 => Strict.close (Strict.combine (Strict.combine (up4970 h4970) (down4966 h4966)) (rowBound176 _rows)) rfl

theorem bann4966_4529_4965_5771 (_rows : Prices q) : ¬ hit4966 q → hit4529 q → hit4965 q → hit5771 q → False :=
  fun h4966 h4529 h4965 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4966 h4966)) (Strict.weak (up4965 h4965))) (Strict.weak (up5771 h5771))) rfl

theorem bann4966_3989_4959 (_rows : Prices q) : ¬ hit4966 q → hit3989 q → hit4959 q → False :=
  fun h4966 h3989 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4966 h4966)) (Strict.weak (up4959 h4959))) (rowBound174 _rows)) rfl

theorem bann4966_3989_4954 (_rows : Prices q) : ¬ hit4966 q → hit3989 q → hit4954 q → False :=
  fun h4966 h3989 h4954 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down4966 h4966)) (Strict.weak (up4954 h4954))) rfl

theorem bann4967_4159_4958_5803 (_rows : Prices q) : ¬ hit4967 q → hit4159 q → hit4958 q → hit5803 q → False :=
  fun h4967 h4159 h4958 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4967 h4967)) (Strict.weak (up4958 h4958))) (Strict.weak (up5803 h5803))) rfl

theorem bann4968_5153_5379_5815 (_rows : Prices q) : ¬ hit4968 q → hit5153 q → hit5379 q → hit5815 q → False :=
  fun h4968 h5153 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down4968 h4968)) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) rfl

theorem bann4968_4970 (_rows : Prices q) : ¬ hit4968 q → hit4970 q → False :=
  fun h4968 h4970 => Strict.close (Strict.combine (Strict.combine (up4970 h4970) (down4968 h4968)) (rowBound183 _rows)) rfl

theorem bann4968_4969 (_rows : Prices q) : ¬ hit4968 q → hit4969 q → False :=
  fun h4968 h4969 => Strict.close (Strict.combine (Strict.combine (up4969 h4969) (down4968 h4968)) (rowBound184 _rows)) rfl

theorem bann4968_4967 (_rows : Prices q) : ¬ hit4968 q → hit4967 q → False :=
  fun h4968 h4967 => Strict.close (Strict.combine (Strict.combine (up4967 h4967) (down4968 h4968)) (rowBound185 _rows)) rfl

theorem bann4968_4762_4912_4965 (_rows : Prices q) : ¬ hit4968 q → hit4762 q → hit4912 q → hit4965 q → False :=
  fun h4968 h4762 h4912 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4968 h4968)) (Strict.weak (up4912 h4912))) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (rowBound179 _rows)) rfl

theorem bann4968_4762_4855_4964 (_rows : Prices q) : ¬ hit4968 q → hit4762 q → hit4855 q → hit4964 q → False :=
  fun h4968 h4762 h4855 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4968 h4968)) (Strict.weak (up4855 h4855))) (Strict.weak (up4964 h4964))) (Strict.weak (up4964 h4964))) (rowBound179 _rows)) rfl

theorem bann4968_4695_4907_4965 (_rows : Prices q) : ¬ hit4968 q → hit4695 q → hit4907 q → hit4965 q → False :=
  fun h4968 h4695 h4907 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4968 h4968)) (Strict.weak (up4907 h4907))) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (rowBound179 _rows)) rfl

theorem bann4968_4661_4907_4965 (_rows : Prices q) : ¬ hit4968 q → hit4661 q → hit4907 q → hit4965 q → False :=
  fun h4968 h4661 h4907 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4968 h4968)) (down4968 h4968)) (Strict.weak (up4907 h4907))) (Strict.weak (up4907 h4907))) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) rfl

theorem bann4968_4345_4848_4964_5769 (_rows : Prices q) : ¬ hit4968 q → hit4345 q → hit4848 q → hit4964 q → hit5769 q → False :=
  fun h4968 h4345 h4848 h4964 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4968 h4968)) (Strict.weak (up4848 h4848))) (Strict.weak (up4964 h4964))) (Strict.weak (up5769 h5769))) rfl

theorem bann4968_4212_4965_5769 (_rows : Prices q) : ¬ hit4968 q → hit4212 q → hit4965 q → hit5769 q → False :=
  fun h4968 h4212 h4965 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4968 h4968)) (Strict.weak (up4965 h4965))) (Strict.weak (up5769 h5769))) rfl

theorem bann4968_4212_4964_5770 (_rows : Prices q) : ¬ hit4968 q → hit4212 q → hit4964 q → hit5770 q → False :=
  fun h4968 h4212 h4964 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4968 h4968)) (Strict.weak (up4964 h4964))) (Strict.weak (up5770 h5770))) rfl

theorem bann4968_4183_4623_4966_4992 (_rows : Prices q) : ¬ hit4968 q → hit4183 q → hit4623 q → hit4966 q → hit4992 q → False :=
  fun h4968 h4183 h4623 h4966 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4968 h4968)) (Strict.weak (up4623 h4623))) (Strict.weak (up4966 h4966))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4968_4159_5138_5422_5817 (_rows : Prices q) : ¬ hit4968 q → hit4159 q → hit5138 q → hit5422 q → hit5817 q → False :=
  fun h4968 h4159 h5138 h5422 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4968 h4968)) (Strict.weak (up5138 h5138))) (Strict.weak (up5422 h5422))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem bann4968_4159_4958_5804 (_rows : Prices q) : ¬ hit4968 q → hit4159 q → hit4958 q → hit5804 q → False :=
  fun h4968 h4159 h4958 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4968 h4968)) (Strict.weak (up4958 h4958))) (Strict.weak (up5804 h5804))) (rowBound184 _rows)) rfl

theorem bann4968_3993_4957 (_rows : Prices q) : ¬ hit4968 q → hit3993 q → hit4957 q → False :=
  fun h4968 h3993 h4957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4968 h4968)) (Strict.weak (up4957 h4957))) (rowBound175 _rows)) rfl

theorem bann4968_3993_4954 (_rows : Prices q) : ¬ hit4968 q → hit3993 q → hit4954 q → False :=
  fun h4968 h3993 h4954 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down4968 h4968)) (Strict.weak (up4954 h4954))) rfl

theorem bann4968_n4017_4024 (_rows : Prices q) : ¬ hit4968 q → ¬ hit4017 q → hit4024 q → False :=
  fun h4968 h4017 h4024 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4968 h4968)) (down4017 h4017)) rfl

theorem bann4968_n4419_4183_4966 (_rows : Prices q) : ¬ hit4968 q → ¬ hit4419 q → hit4183 q → hit4966 q → False :=
  fun h4968 h4419 h4183 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4968 h4968)) (down4419 h4419)) (Strict.weak (up4966 h4966))) rfl

theorem bann4968_n4463_4212_4965 (_rows : Prices q) : ¬ hit4968 q → ¬ hit4463 q → hit4212 q → hit4965 q → False :=
  fun h4968 h4463 h4212 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4968 h4968)) (down4463 h4463)) (Strict.weak (up4965 h4965))) rfl

theorem bann4968_n4529_4345_4905_4965 (_rows : Prices q) : ¬ hit4968 q → ¬ hit4529 q → hit4345 q → hit4905 q → hit4965 q → False :=
  fun h4968 h4529 h4345 h4905 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4968 h4968)) (down4529 h4529)) (Strict.weak (up4905 h4905))) (Strict.weak (up4965 h4965))) rfl

theorem bann4968_n4529_4212_4964 (_rows : Prices q) : ¬ hit4968 q → ¬ hit4529 q → hit4212 q → hit4964 q → False :=
  fun h4968 h4529 h4212 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4968 h4968)) (down4529 h4529)) (Strict.weak (up4964 h4964))) rfl

theorem bann4968_n4846_4109_4848_4992 (_rows : Prices q) : ¬ hit4968 q → ¬ hit4846 q → hit4109 q → hit4848 q → hit4992 q → False :=
  fun h4968 h4846 h4109 h4848 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4968 h4968)) (down4968 h4968)) (down4846 h4846)) (down4846 h4846)) (Strict.weak (up4848 h4848))) (Strict.weak (up4848 h4848))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann4980_5001 (_rows : Prices q) : ¬ hit4980 q → hit5001 q → False :=
  fun h4980 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4980 h4980)) (rowBound174 _rows)) rfl

theorem bann4980_4987 (_rows : Prices q) : ¬ hit4980 q → hit4987 q → False :=
  fun h4980 h4987 => Strict.close (Strict.combine (Strict.combine (up4987 h4987) (down4980 h4980)) (rowBound175 _rows)) rfl

theorem bann4981_5003 (_rows : Prices q) : ¬ hit4981 q → hit5003 q → False :=
  fun h4981 h5003 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down4981 h4981)) (rowBound174 _rows)) rfl

theorem bann4981_4988 (_rows : Prices q) : ¬ hit4981 q → hit4988 q → False :=
  fun h4981 h4988 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down4981 h4981)) (rowBound175 _rows)) rfl

theorem bann4983_4987 (_rows : Prices q) : ¬ hit4983 q → hit4987 q → False :=
  fun h4983 h4987 => Strict.close (Strict.combine (Strict.combine (up4987 h4987) (down4983 h4983)) (rowBound176 _rows)) rfl

theorem bann4983_4623_5379_5589_5783 (_rows : Prices q) : ¬ hit4983 q → hit4623 q → hit5379 q → hit5589 q → hit5783 q → False :=
  fun h4983 h4623 h5379 h5589 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4983 h4983)) (Strict.weak (up5379 h5379))) (Strict.weak (up5589 h5589))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann4984_4988 (_rows : Prices q) : ¬ hit4984 q → hit4988 q → False :=
  fun h4984 h4988 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down4984 h4984)) (rowBound176 _rows)) rfl

theorem bann4984_4623_5582_5784 (_rows : Prices q) : ¬ hit4984 q → hit4623 q → hit5582 q → hit5784 q → False :=
  fun h4984 h4623 h5582 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4984 h4984)) (Strict.weak (up5582 h5582))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann4984_4623_5564_5784 (_rows : Prices q) : ¬ hit4984 q → hit4623 q → hit5564 q → hit5784 q → False :=
  fun h4984 h4623 h5564 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4984 h4984)) (Strict.weak (up5564 h5564))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann4986_4742_5015_5746 (_rows : Prices q) : ¬ hit4986 q → hit4742 q → hit5015 q → hit5746 q → False :=
  fun h4986 h4742 h5015 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4986 h4986)) (Strict.weak (up5015 h5015))) (Strict.weak (up5746 h5746))) rfl

theorem bann4986_4355_4742_4992 (_rows : Prices q) : ¬ hit4986 q → hit4355 q → hit4742 q → hit4992 q → False :=
  fun h4986 h4355 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4986 h4986)) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann4986_n4885_4868_5015 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4885 q → hit4868 q → hit5015 q → False :=
  fun h4986 h4885 h4868 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4986 h4986)) (down4885 h4885)) (Strict.weak (up5015 h5015))) rfl

theorem bann4987_5016_5750 (_rows : Prices q) : ¬ hit4987 q → hit5016 q → hit5750 q → False :=
  fun h4987 h5016 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4987 h4987)) (Strict.weak (up5750 h5750))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann4987_4742_5016_5270_5539 (_rows : Prices q) : ¬ hit4987 q → hit4742 q → hit5016 q → hit5270 q → hit5539 q → False :=
  fun h4987 h4742 h5016 h5270 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4987 h4987)) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5539 h5539))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4988_4623_5680_5786 (_rows : Prices q) : ¬ hit4988 q → hit4623 q → hit5680 q → hit5786 q → False :=
  fun h4988 h4623 h5680 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4988 h4988)) (Strict.weak (up5680 h5680))) (Strict.weak (up5786 h5786))) rfl

theorem bann4988_4623_5582_5786 (_rows : Prices q) : ¬ hit4988 q → hit4623 q → hit5582 q → hit5786 q → False :=
  fun h4988 h4623 h5582 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4988 h4988)) (Strict.weak (up5582 h5582))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem bann4988_4029_4984_5098 (_rows : Prices q) : ¬ hit4988 q → hit4029 q → hit4984 q → hit5098 q → False :=
  fun h4988 h4029 h4984 h5098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4988 h4988)) (Strict.weak (up4029 h4029))) (Strict.weak (up4984 h4984))) (Strict.weak (up4984 h4984))) (Strict.weak (up5098 h5098))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4988_n4576_4531_4623 (_rows : Prices q) : ¬ hit4988 q → ¬ hit4576 q → hit4531 q → hit4623 q → False :=
  fun h4988 h4576 h4531 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4988 h4988)) (down4576 h4576)) (Strict.weak (up4623 h4623))) rfl

theorem bann4992_5103_5581_5784 (_rows : Prices q) : ¬ hit4992 q → hit5103 q → hit5581 q → hit5784 q → False :=
  fun h4992 h5103 h5581 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down4992 h4992)) (Strict.weak (up5581 h5581))) (Strict.weak (up5784 h5784))) rfl

theorem bann4992_5084_5763_5783 (_rows : Prices q) : ¬ hit4992 q → hit5084 q → hit5763 q → hit5783 q → False :=
  fun h4992 h5084 h5763 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (down4992 h4992)) (Strict.weak (up5763 h5763))) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) rfl

theorem bann4992_5010_5769 (_rows : Prices q) : ¬ hit4992 q → hit5010 q → hit5769 q → False :=
  fun h4992 h5010 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down4992 h4992)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann4992_5008 (_rows : Prices q) : ¬ hit4992 q → hit5008 q → False :=
  fun h4992 h5008 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down4992 h4992)) (rowBound175 _rows)) rfl

theorem bann4992_4999_5784 (_rows : Prices q) : ¬ hit4992 q → hit4999 q → hit5784 q → False :=
  fun h4992 h4999 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down4992 h4992)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann4992_4998 (_rows : Prices q) : ¬ hit4992 q → hit4998 q → False :=
  fun h4992 h4998 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (down4992 h4992)) (rowBound176 _rows)) rfl

theorem bann4992_4964_5493_5764 (_rows : Prices q) : ¬ hit4992 q → hit4964 q → hit5493 q → hit5764 q → False :=
  fun h4992 h4964 h5493 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4992 h4992)) (Strict.weak (up5493 h5493))) (Strict.weak (up5764 h5764))) rfl

theorem bann4992_4876_5010_5783 (_rows : Prices q) : ¬ hit4992 q → hit4876 q → hit5010 q → hit5783 q → False :=
  fun h4992 h4876 h5010 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4992 h4992)) (Strict.weak (up5010 h5010))) (Strict.weak (up5783 h5783))) (rowBound207 _rows)) rfl

theorem bann4992_4872_5009_5270 (_rows : Prices q) : ¬ hit4992 q → hit4872 q → hit5009 q → hit5270 q → False :=
  fun h4992 h4872 h5009 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4992 h4992)) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5270 h5270))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4992_4109_4375_5379_5626_5769_5770 (_rows : Prices q) : ¬ hit4992 q → hit4109 q → hit4375 q → hit5379 q → hit5626 q → hit5769 q → hit5770 q → False :=
  fun h4992 h4109 h4375 h5379 h5626 h5769 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4992 h4992)) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) rfl

theorem bann4992_4109_4270_5138_5379_5626_5770 (_rows : Prices q) : ¬ hit4992 q → hit4109 q → hit4270 q → hit5138 q → hit5379 q → hit5626 q → hit5770 q → False :=
  fun h4992 h4109 h4270 h5138 h5379 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4992 h4992)) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4270 h4270))) (Strict.weak (up4270 h4270))) (Strict.weak (up5138 h5138))) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann4992_4109_4159_5137_5379_5626_5770 (_rows : Prices q) : ¬ hit4992 q → hit4109 q → hit4159 q → hit5137 q → hit5379 q → hit5626 q → hit5770 q → False :=
  fun h4992 h4109 h4159 h5137 h5379 h5626 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4992 h4992)) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up5137 h5137))) (Strict.weak (up5137 h5137))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann4992_n4345_5010_5116 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4345 q → hit5010 q → hit5116 q → False :=
  fun h4992 h4345 h5010 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down4992 h4992)) (down4345 h4345)) (Strict.weak (up5116 h5116))) rfl

theorem bann4992_n4463_5010 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4463 q → hit5010 q → False :=
  fun h4992 h4463 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down4992 h4992)) (down4463 h4463)) (rowBound212 _rows)) rfl

theorem bann4992_n4529_5009 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4529 q → hit5009 q → False :=
  fun h4992 h4529 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4992 h4992)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann4992_n4529_4109_4375_5379_5626_5769 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4529 q → hit4109 q → hit4375 q → hit5379 q → hit5626 q → hit5769 q → False :=
  fun h4992 h4529 h4109 h4375 h5379 h5626 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4992 h4992)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem bann4992_n4864_5000 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4864 q → hit5000 q → False :=
  fun h4992 h4864 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down4992 h4992)) (down4864 h4864)) (rowBound212 _rows)) rfl

theorem bann4992_n4864_4874_5010 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4864 q → hit4874 q → hit5010 q → False :=
  fun h4992 h4864 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4992 h4992)) (down4864 h4864)) (Strict.weak (up5010 h5010))) (rowBound204 _rows)) rfl

theorem bann4992_n4904_5769 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4904 q → hit5769 q → False :=
  fun h4992 h4904 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down4992 h4992)) (down4904 h4904)) (rowBound212 _rows)) rfl

theorem bann4992_n4920_5103_5622 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4920 q → hit5103 q → hit5622 q → False :=
  fun h4992 h4920 h5103 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down4992 h4992)) (down4920 h4920)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) rfl

theorem bann4992_n4920_4999 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4920 q → hit4999 q → False :=
  fun h4992 h4920 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down4992 h4992)) (down4920 h4920)) (rowBound212 _rows)) rfl

theorem bann4992_n4920_4874_5009 (_rows : Prices q) : ¬ hit4992 q → ¬ hit4920 q → hit4874 q → hit5009 q → False :=
  fun h4992 h4920 h4874 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4992 h4992)) (down4920 h4920)) (Strict.weak (up5009 h5009))) (rowBound204 _rows)) rfl

theorem bann4993_5016_5705 (_rows : Prices q) : ¬ hit4993 q → hit5016 q → hit5705 q → False :=
  fun h4993 h5016 h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4993 h4993)) (Strict.weak (up5016 h5016))) (Strict.weak (up5705 h5705))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4993_5012_5769 (_rows : Prices q) : ¬ hit4993 q → hit5012 q → hit5769 q → False :=
  fun h4993 h5012 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down4993 h4993)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann4993_5011 (_rows : Prices q) : ¬ hit4993 q → hit5011 q → False :=
  fun h4993 h5011 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down4993 h4993)) (rowBound175 _rows)) rfl

theorem bann4993_5003_5104 (_rows : Prices q) : ¬ hit4993 q → hit5003 q → hit5104 q → False :=
  fun h4993 h5003 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4993 h4993)) (Strict.weak (up5104 h5104))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4993_5002_5783 (_rows : Prices q) : ¬ hit4993 q → hit5002 q → hit5783 q → False :=
  fun h4993 h5002 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4993 h4993)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann4993_5001 (_rows : Prices q) : ¬ hit4993 q → hit5001 q → False :=
  fun h4993 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4993 h4993)) (rowBound176 _rows)) rfl

theorem bann4993_4872_5009_5217_5783 (_rows : Prices q) : ¬ hit4993 q → hit4872 q → hit5009 q → hit5217 q → hit5783 q → False :=
  fun h4993 h4872 h5009 h5217 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4993 h4993)) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4993_4835_5009_5217_5783 (_rows : Prices q) : ¬ hit4993 q → hit4835 q → hit5009 q → hit5217 q → hit5783 q → False :=
  fun h4993 h4835 h5009 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down4993 h4993)) (down4993 h4993)) (Strict.weak (up4835 h4835))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5009 h5009))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem bann4993_4048_4987_5754 (_rows : Prices q) : ¬ hit4993 q → hit4048 q → hit4987 q → hit5754 q → False :=
  fun h4993 h4048 h4987 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4993 h4993)) (Strict.weak (up4987 h4987))) (Strict.weak (up5754 h5754))) rfl

theorem bann4993_n4215_5678 (_rows : Prices q) : ¬ hit4993 q → ¬ hit4215 q → hit5678 q → False :=
  fun h4993 h4215 h5678 => Strict.close (Strict.combine (Strict.combine (up5678 h5678) (down4993 h4993)) (down4215 h4215)) rfl

theorem bann4993_n4345_5016 (_rows : Prices q) : ¬ hit4993 q → ¬ hit4345 q → hit5016 q → False :=
  fun h4993 h4345 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4993 h4993)) (down4345 h4345)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann4993_n4463_4552_4623_5786 (_rows : Prices q) : ¬ hit4993 q → ¬ hit4463 q → hit4552 q → hit4623 q → hit5786 q → False :=
  fun _h4993 h4463 h4552 h4623 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down4463 h4463)) (Strict.weak (up4623 h4623))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem bann4993_n4576_5009 (_rows : Prices q) : ¬ hit4993 q → ¬ hit4576 q → hit5009 q → False :=
  fun h4993 h4576 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4993 h4993)) (down4576 h4576)) (rowBound212 _rows)) rfl

theorem bann4994_5018_5626_5771 (_rows : Prices q) : ¬ hit4994 q → hit5018 q → hit5626 q → hit5771 q → False :=
  fun h4994 h5018 h5626 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down4994 h4994)) (Strict.weak (up5626 h5626))) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem bann4994_5003 (_rows : Prices q) : ¬ hit4994 q → hit5003 q → False :=
  fun h4994 h5003 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down4994 h4994)) (rowBound176 _rows)) rfl

theorem bann4994_4603_4623_5758 (_rows : Prices q) : ¬ hit4994 q → hit4603 q → hit4623 q → hit5758 q → False :=
  fun h4994 h4603 h4623 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4994 h4994)) (Strict.weak (up4623 h4623))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) rfl

theorem bann4994_4357_5517_5771 (_rows : Prices q) : ¬ hit4994 q → hit4357 q → hit5517 q → hit5771 q → False :=
  fun h4994 h4357 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4994 h4994)) (Strict.weak (up5517 h5517))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound185 _rows)) rfl

theorem bann4994_n4529_5012 (_rows : Prices q) : ¬ hit4994 q → ¬ hit4529 q → hit5012 q → False :=
  fun h4994 h4529 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down4994 h4994)) (down4529 h4529)) (rowBound212 _rows)) rfl

theorem bann4997_5018 (_rows : Prices q) : ¬ hit4997 q → hit5018 q → False :=
  fun h4997 h5018 => Strict.close (Strict.combine (Strict.combine (up5018 h5018) (down4997 h4997)) (rowBound175 _rows)) rfl

theorem bann4998_5121 (_rows : Prices q) : ¬ hit4998 q → hit5121 q → False :=
  fun h4998 h5121 => Strict.close (Strict.combine (Strict.combine (up5121 h5121) (down4998 h4998)) (rowBound185 _rows)) rfl

theorem bann4998_5103_5744 (_rows : Prices q) : ¬ hit4998 q → hit5103 q → hit5744 q → False :=
  fun h4998 h5103 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down4998 h4998)) (Strict.weak (up5744 h5744))) (rowBound191 _rows)) rfl

theorem bann4998_4872_5010_5815 (_rows : Prices q) : ¬ hit4998 q → hit4872 q → hit5010 q → hit5815 q → False :=
  fun h4998 h4872 h5010 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4998 h4998)) (Strict.weak (up5010 h5010))) (Strict.weak (up5815 h5815))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann4998_4742_5015_5754 (_rows : Prices q) : ¬ hit4998 q → hit4742 q → hit5015 q → hit5754 q → False :=
  fun h4998 h4742 h5015 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4998 h4998)) (Strict.weak (up5015 h5015))) (Strict.weak (up5754 h5754))) rfl

theorem bann4998_4682_5010_5443 (_rows : Prices q) : ¬ hit4998 q → hit4682 q → hit5010 q → hit5443 q → False :=
  fun h4998 h4682 h5010 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (down4998 h4998)) (Strict.weak (up5010 h5010))) (Strict.weak (up5443 h5443))) rfl

theorem bann4998_4671_5015_5760 (_rows : Prices q) : ¬ hit4998 q → hit4671 q → hit5015 q → hit5760 q → False :=
  fun h4998 h4671 h5015 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4998 h4998)) (Strict.weak (up5015 h5015))) (Strict.weak (up5760 h5760))) (rowBound176 _rows)) rfl

theorem bann4998_4671_5015_5439_5804 (_rows : Prices q) : ¬ hit4998 q → hit4671 q → hit5015 q → hit5439 q → hit5804 q → False :=
  fun h4998 h4671 h5015 h5439 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4998 h4998)) (Strict.weak (up5015 h5015))) (Strict.weak (up5439 h5439))) (Strict.weak (up5804 h5804))) rfl

theorem bann4998_4623_5715_5771 (_rows : Prices q) : ¬ hit4998 q → hit4623 q → hit5715 q → hit5771 q → False :=
  fun h4998 h4623 h5715 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4998 h4998)) (Strict.weak (up5715 h5715))) (Strict.weak (up5771 h5771))) rfl

theorem bann4998_4623_5001_5715 (_rows : Prices q) : ¬ hit4998 q → hit4623 q → hit5001 q → hit5715 q → False :=
  fun h4998 h4623 h5001 h5715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4998 h4998)) (Strict.weak (up5001 h5001))) (Strict.weak (up5715 h5715))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4998_4623_4994_5725 (_rows : Prices q) : ¬ hit4998 q → hit4623 q → hit4994 q → hit5725 q → False :=
  fun h4998 h4623 h4994 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4998 h4998)) (Strict.weak (up4994 h4994))) (Strict.weak (up5725 h5725))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4998_4598_4623_4994_5660_5803_5820 (_rows : Prices q) : ¬ hit4998 q → hit4598 q → hit4623 q → hit4994 q → hit5660 q → hit5803 q → hit5820 q → False :=
  fun h4998 h4598 h4623 h4994 h5660 _h5803 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4998 h4998)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4994 h4994))) (Strict.weak (up5660 h5660))) (Strict.weak (up5820 h5820))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4998_4546_4623_4993_5760 (_rows : Prices q) : ¬ hit4998 q → hit4546 q → hit4623 q → hit4993 q → hit5760 q → False :=
  fun h4998 h4546 h4623 h4993 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4998 h4998)) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up5760 h5760))) (rowBound182 _rows)) rfl

theorem bann4998_4542_4623_5001_5270 (_rows : Prices q) : ¬ hit4998 q → hit4542 q → hit4623 q → hit5001 q → hit5270 q → False :=
  fun h4998 h4542 h4623 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4998 h4998)) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4998_4406_5084_5769 (_rows : Prices q) : ¬ hit4998 q → hit4406 q → hit5084 q → hit5769 q → False :=
  fun _h4998 h4406 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (rowBound182 _rows)) rfl

theorem bann4998_4406_4623_4992 (_rows : Prices q) : ¬ hit4998 q → hit4406 q → hit4623 q → hit4992 q → False :=
  fun _h4998 h4406 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4998_4364_4874_5010 (_rows : Prices q) : ¬ hit4998 q → hit4364 q → hit4874 q → hit5010 q → False :=
  fun h4998 h4364 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4998 h4998)) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann4998_4336_5760 (_rows : Prices q) : ¬ hit4998 q → hit4336 q → hit5760 q → False :=
  fun h4998 h4336 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4998 h4998)) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann4998_4335_4623_5622_5769 (_rows : Prices q) : ¬ hit4998 q → hit4335 q → hit4623 q → hit5622 q → hit5769 q → False :=
  fun h4998 h4335 _h4623 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4998 h4998)) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound185 _rows)) rfl

theorem bann4998_4188_4623_4872_5010_5329 (_rows : Prices q) : ¬ hit4998 q → hit4188 q → hit4623 q → hit4872 q → hit5010 q → hit5329 q → False :=
  fun _h4998 h4188 h4623 h4872 h5010 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4623 h4623))) (Strict.weak (up4872 h4872))) (Strict.weak (up4872 h4872))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5329 h5329))) (Strict.weak (up5329 h5329))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4998_4183_5103_5758 (_rows : Prices q) : ¬ hit4998 q → hit4183 q → hit5103 q → hit5758 q → False :=
  fun h4998 h4183 h5103 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4998 h4998)) (Strict.weak (up5103 h5103))) (Strict.weak (up5758 h5758))) rfl

theorem bann4998_4183_4993_5067 (_rows : Prices q) : ¬ hit4998 q → hit4183 q → hit4993 q → hit5067 q → False :=
  fun h4998 h4183 h4993 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4998 h4998)) (Strict.weak (up4993 h4993))) (Strict.weak (up5067 h5067))) (rowBound179 _rows)) rfl

theorem bann4998_4183_4206_4992 (_rows : Prices q) : ¬ hit4998 q → hit4183 q → hit4206 q → hit4992 q → False :=
  fun h4998 h4183 h4206 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4998 h4998)) (Strict.weak (up4206 h4206))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4998_4130_5379_5768 (_rows : Prices q) : ¬ hit4998 q → hit4130 q → hit5379 q → hit5768 q → False :=
  fun _h4998 h4130 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up5379 h5379))) (Strict.weak (up5768 h5768))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4998_4125_5379_5768 (_rows : Prices q) : ¬ hit4998 q → hit4125 q → hit5379 q → hit5768 q → False :=
  fun _h4998 h4125 h5379 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5379 h5379))) (Strict.weak (up5768 h5768))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4998_4121_5422_5769 (_rows : Prices q) : ¬ hit4998 q → hit4121 q → hit5422 q → hit5769 q → False :=
  fun _h4998 h4121 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4998_n4345_5015 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4345 q → hit5015 q → False :=
  fun h4998 h4345 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down4998 h4998)) (down4345 h4345)) (rowBound202 _rows)) rfl

theorem bann4998_n4375_4546_4623_5001 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4375 q → hit4546 q → hit4623 q → hit5001 q → False :=
  fun h4998 h4375 h4546 _h4623 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4998 h4998)) (down4375 h4375)) (Strict.weak (up5001 h5001))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann4998_n4864_4678_4742_5784 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4864 q → hit4678 q → hit4742 q → hit5784 q → False :=
  fun h4998 h4864 h4678 h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4998 h4998)) (down4864 h4864)) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann4998_n4864_4623_4872_5784 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4864 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h4998 h4864 h4623 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4998 h4998)) (down4864 h4864)) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (rowBound204 _rows)) rfl

theorem bann4998_n4920_4671_4872_5015 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4920 q → hit4671 q → hit4872 q → hit5015 q → False :=
  fun h4998 h4920 _h4671 h4872 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4998 h4998)) (down4920 h4920)) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann4998_n4920_4623_4872_5783 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4920 q → hit4623 q → hit4872 q → hit5783 q → False :=
  fun h4998 h4920 h4623 h4872 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4998 h4998)) (down4920 h4920)) (Strict.weak (up4872 h4872))) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) rfl

theorem bann4998_n4920_4300_5361_5764 (_rows : Prices q) : ¬ hit4998 q → ¬ hit4920 q → hit4300 q → hit5361 q → hit5764 q → False :=
  fun h4998 h4920 h4300 h5361 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4998 h4998)) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4300 h4300))) (Strict.weak (up5361 h5361))) (Strict.weak (up5764 h5764))) (Strict.weak (up5764 h5764))) (rowBound202 _rows)) (rowBound202 _rows)) rfl

theorem bann4999_5001 (_rows : Prices q) : ¬ hit4999 q → hit5001 q → False :=
  fun h4999 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4999 h4999)) (rowBound183 _rows)) rfl

theorem bann4999_4998 (_rows : Prices q) : ¬ hit4999 q → hit4998 q → False :=
  fun h4999 h4998 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (down4999 h4999)) (rowBound184 _rows)) rfl

theorem bann4999_4671_5009_5762 (_rows : Prices q) : ¬ hit4999 q → hit4671 q → hit5009 q → hit5762 q → False :=
  fun h4999 h4671 h5009 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4999 h4999)) (Strict.weak (up5009 h5009))) (Strict.weak (up5762 h5762))) rfl

theorem bann4999_4623_5594_5783_5803 (_rows : Prices q) : ¬ hit4999 q → hit4623 q → hit5594 q → hit5783 q → hit5803 q → False :=
  fun h4999 h4623 h5594 h5783 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4999 h4999)) (Strict.weak (up4623 h4623))) (Strict.weak (up5594 h5594))) (Strict.weak (up5783 h5783))) (Strict.weak (up5803 h5803))) rfl

theorem bann4999_4623_4873_5009_5783 (_rows : Prices q) : ¬ hit4999 q → hit4623 q → hit4873 q → hit5009 q → hit5783 q → False :=
  fun h4999 h4623 h4873 h5009 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4999 h4999)) (Strict.weak (up4873 h4873))) (Strict.weak (up5009 h5009))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann4999_n4365_5015_5149 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4365 q → hit5015 q → hit5149 q → False :=
  fun h4999 h4365 h5015 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down4999 h4999)) (down4365 h4365)) (Strict.weak (up5149 h5149))) (rowBound184 _rows)) rfl

theorem bann4999_n4552_4183_4992 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4552 q → hit4183 q → hit4992 q → False :=
  fun h4999 h4552 h4183 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4999 h4999)) (down4552 h4552)) (Strict.weak (up4992 h4992))) rfl

theorem bann4999_n4864_4920_5000 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4864 q → hit4920 q → hit5000 q → False :=
  fun h4999 h4864 h4920 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4999 h4999)) (down4864 h4864)) (Strict.weak (up5000 h5000))) rfl

theorem bann4999_n4864_4623_4835 (_rows : Prices q) : ¬ hit4999 q → ¬ hit4864 q → hit4623 q → hit4835 q → False :=
  fun h4999 h4864 h4623 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4999 h4999)) (down4864 h4864)) (down4864 h4864)) (Strict.weak (up4835 h4835))) (rowBound204 _rows)) rfl

theorem bann5000_5003 (_rows : Prices q) : ¬ hit5000 q → hit5003 q → False :=
  fun h5000 h5003 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down5000 h5000)) (rowBound183 _rows)) rfl

theorem bann5000_4998 (_rows : Prices q) : ¬ hit5000 q → hit4998 q → False :=
  fun h5000 h4998 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (down5000 h5000)) (rowBound185 _rows)) rfl

theorem bann5000_4968_5493_5764 (_rows : Prices q) : ¬ hit5000 q → hit4968 q → hit5493 q → hit5764 q → False :=
  fun h5000 h4968 h5493 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down5000 h5000)) (Strict.weak (up5493 h5493))) (Strict.weak (up5764 h5764))) rfl

theorem bann5000_4864_5010_5769 (_rows : Prices q) : ¬ hit5000 q → hit4864 q → hit5010 q → hit5769 q → False :=
  fun h5000 h4864 h5010 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5000 h5000)) (Strict.weak (up5010 h5010))) (Strict.weak (up5769 h5769))) rfl

theorem bann5000_4836_5009_5015 (_rows : Prices q) : ¬ hit5000 q → hit4836 q → hit5009 q → hit5015 q → False :=
  fun h5000 h4836 h5009 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down5000 h5000)) (Strict.weak (up5009 h5009))) (Strict.weak (up5015 h5015))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5000_4742_4992_5800 (_rows : Prices q) : ¬ hit5000 q → hit4742 q → hit4992 q → hit5800 q → False :=
  fun h5000 h4742 h4992 h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5000 h5000)) (Strict.weak (up4992 h4992))) (Strict.weak (up5800 h5800))) rfl

theorem bann5000_4684_4874_5010 (_rows : Prices q) : ¬ hit5000 q → hit4684 q → hit4874 q → hit5010 q → False :=
  fun h5000 h4684 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5000 h5000)) (down5000 h5000)) (Strict.weak (up4874 h4874))) (Strict.weak (up4874 h4874))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5000_4678_4742_5784 (_rows : Prices q) : ¬ hit5000 q → hit4678 q → hit4742 q → hit5784 q → False :=
  fun h5000 h4678 h4742 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down5000 h5000)) (Strict.weak (up4742 h4742))) (Strict.weak (up5784 h5784))) (rowBound176 _rows)) rfl

theorem bann5000_4623_4992_5649 (_rows : Prices q) : ¬ hit5000 q → hit4623 q → hit4992 q → hit5649 q → False :=
  fun _h5000 h4623 h4992 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5649 h5649))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann5000_4623_4992_5582 (_rows : Prices q) : ¬ hit5000 q → hit4623 q → hit4992 q → hit5582 q → False :=
  fun _h5000 h4623 h4992 h5582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5582 h5582))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann5000_4623_4872_5784 (_rows : Prices q) : ¬ hit5000 q → hit4623 q → hit4872 q → hit5784 q → False :=
  fun h5000 h4623 h4872 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5000 h5000)) (Strict.weak (up4872 h4872))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann5000_4374_4623_4992 (_rows : Prices q) : ¬ hit5000 q → hit4374 q → hit4623 q → hit4992 q → False :=
  fun h5000 h4374 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5000 h5000)) (Strict.weak (up4992 h4992))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann5000_4365_5762 (_rows : Prices q) : ¬ hit5000 q → hit4365 q → hit5762 q → False :=
  fun h5000 h4365 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5000 h5000)) (Strict.weak (up5762 h5762))) (Strict.weak (up5762 h5762))) (rowBound202 _rows)) (rowBound202 _rows)) rfl

theorem bann5000_4365_4883_4992 (_rows : Prices q) : ¬ hit5000 q → hit4365 q → hit4883 q → hit4992 q → False :=
  fun h5000 h4365 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5000 h5000)) (Strict.weak (up4883 h4883))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5000_4364_4883_4992 (_rows : Prices q) : ¬ hit5000 q → hit4364 q → hit4883 q → hit4992 q → False :=
  fun h5000 h4364 h4883 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5000 h5000)) (Strict.weak (up4883 h4883))) (Strict.weak (up4883 h4883))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5000_4253_4992_5772 (_rows : Prices q) : ¬ hit5000 q → hit4253 q → hit4992 q → hit5772 q → False :=
  fun h5000 h4253 h4992 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5000 h5000)) (Strict.weak (up4992 h4992))) (Strict.weak (up5772 h5772))) rfl

theorem bann5000_4214_4623_5770 (_rows : Prices q) : ¬ hit5000 q → hit4214 q → hit4623 q → hit5770 q → False :=
  fun h5000 h4214 _h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down5000 h5000)) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann5000_4183_4623_4992_5621 (_rows : Prices q) : ¬ hit5000 q → hit4183 q → hit4623 q → hit4992 q → hit5621 q → False :=
  fun h5000 _h4183 h4623 h4992 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5000 h5000)) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5621 h5621))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5000_4183_4623_4992_5580 (_rows : Prices q) : ¬ hit5000 q → hit4183 q → hit4623 q → hit4992 q → hit5580 q → False :=
  fun h5000 h4183 h4623 h4992 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5000 h5000)) (down5000 h5000)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5580 h5580))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5000_n4212_4253_4968_5379_5764 (_rows : Prices q) : ¬ hit5000 q → ¬ hit4212 q → hit4253 q → hit4968 q → hit5379 q → hit5764 q → False :=
  fun h5000 h4212 h4253 h4968 h5379 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5000 h5000)) (down4212 h4212)) (Strict.weak (up4968 h4968))) (Strict.weak (up5379 h5379))) (Strict.weak (up5764 h5764))) rfl

theorem bann5000_n4433_4449_4992 (_rows : Prices q) : ¬ hit5000 q → ¬ hit4433 q → hit4449 q → hit4992 q → False :=
  fun h5000 h4433 h4449 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down5000 h5000)) (down4433 h4433)) (Strict.weak (up4992 h4992))) rfl

theorem bann5000_n4502_4874_5010 (_rows : Prices q) : ¬ hit5000 q → ¬ hit4502 q → hit4874 q → hit5010 q → False :=
  fun h5000 h4502 h4874 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5000 h5000)) (down5000 h5000)) (down4502 h4502)) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann5000_n4920_4695_5443 (_rows : Prices q) : ¬ hit5000 q → ¬ hit4920 q → hit4695 q → hit5443 q → False :=
  fun h5000 h4920 h4695 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5000 h5000)) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up4695 h4695))) (Strict.weak (up5443 h5443))) rfl

theorem bann5000_n4920_n4365_4695 (_rows : Prices q) : ¬ hit5000 q → ¬ hit4920 q → ¬ hit4365 q → hit4695 q → False :=
  fun h5000 h4920 h4365 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5000 h5000)) (down4920 h4920)) (down4920 h4920)) (down4365 h4365)) (Strict.weak (up4695 h4695))) rfl

theorem bann5001_5104_5744 (_rows : Prices q) : ¬ hit5001 q → hit5104 q → hit5744 q → False :=
  fun h5001 h5104 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5001 h5001)) (Strict.weak (up5744 h5744))) (rowBound191 _rows)) rfl

theorem bann5001_5003_5104 (_rows : Prices q) : ¬ hit5001 q → hit5003 q → hit5104 q → False :=
  fun h5001 h5003 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5001 h5001)) (Strict.weak (up5104 h5104))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5001_4998_5036 (_rows : Prices q) : ¬ hit5001 q → hit4998 q → hit5036 q → False :=
  fun h5001 h4998 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5001 h5001)) (Strict.weak (up5036 h5036))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5001_4742_5016_5754 (_rows : Prices q) : ¬ hit5001 q → hit4742 q → hit5016 q → hit5754 q → False :=
  fun h5001 h4742 h5016 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5001 h5001)) (Strict.weak (up5016 h5016))) (Strict.weak (up5754 h5754))) rfl

theorem bann5001_4742_5016_5277 (_rows : Prices q) : ¬ hit5001 q → hit4742 q → hit5016 q → hit5277 q → False :=
  fun h5001 h4742 h5016 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5001 h5001)) (Strict.weak (up4742 h4742))) (Strict.weak (up5016 h5016))) (Strict.weak (up5016 h5016))) (Strict.weak (up5277 h5277))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5001_4516_4998_5217 (_rows : Prices q) : ¬ hit5001 q → hit4516 q → hit4998 q → hit5217 q → False :=
  fun h5001 h4516 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down5001 h5001)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5001_4413_4623_4998_5760 (_rows : Prices q) : ¬ hit5001 q → hit4413 q → hit4623 q → hit4998 q → hit5760 q → False :=
  fun h5001 h4413 h4623 h4998 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5001 h5001)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5760 h5760))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5001_4338_5566 (_rows : Prices q) : ¬ hit5001 q → hit4338 q → hit5566 q → False :=
  fun h5001 h4338 h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5001 h5001)) (Strict.weak (up5566 h5566))) (Strict.weak (up5566 h5566))) (rowBound183 _rows)) rfl

theorem bann5001_4183_5104_5758 (_rows : Prices q) : ¬ hit5001 q → hit4183 q → hit5104 q → hit5758 q → False :=
  fun h5001 h4183 h5104 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5001 h5001)) (Strict.weak (up5104 h5104))) (Strict.weak (up5758 h5758))) rfl

theorem bann5001_4183_4623_4993_5082 (_rows : Prices q) : ¬ hit5001 q → hit4183 q → hit4623 q → hit4993 q → hit5082 q → False :=
  fun h5001 h4183 h4623 h4993 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5001 h5001)) (Strict.weak (up4183 h4183))) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up4993 h4993))) (Strict.weak (up5082 h5082))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5001_n4338_5016 (_rows : Prices q) : ¬ hit5001 q → ¬ hit4338 q → hit5016 q → False :=
  fun h5001 h4338 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5001 h5001)) (down4338 h4338)) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5001_n4375_4413_4623_4998 (_rows : Prices q) : ¬ hit5001 q → ¬ hit4375 q → hit4413 q → hit4623 q → hit4998 q → False :=
  fun h5001 h4375 h4413 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down5001 h5001)) (down4375 h4375)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound176 _rows)) rfl

theorem bann5001_n4529_4623_5669 (_rows : Prices q) : ¬ hit5001 q → ¬ hit4529 q → hit4623 q → hit5669 q → False :=
  fun h5001 h4529 h4623 h5669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5001 h5001)) (down4529 h4529)) (Strict.weak (up5669 h5669))) rfl

theorem bann5002_5001 (_rows : Prices q) : ¬ hit5002 q → hit5001 q → False :=
  fun h5002 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down5002 h5002)) (rowBound185 _rows)) rfl

theorem bann5002_4623_5763_5786 (_rows : Prices q) : ¬ hit5002 q → hit4623 q → hit5763 q → hit5786 q → False :=
  fun h5002 h4623 h5763 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5002 h5002)) (Strict.weak (up5763 h5763))) (Strict.weak (up5786 h5786))) (rowBound207 _rows)) rfl

theorem bann5002_4343_5622_5769 (_rows : Prices q) : ¬ hit5002 q → hit4343 q → hit5622 q → hit5769 q → False :=
  fun h5002 h4343 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down5002 h5002)) (Strict.weak (up5622 h5622))) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem bann5003_5001_5069 (_rows : Prices q) : ¬ hit5003 q → hit5001 q → hit5069 q → False :=
  fun h5003 h5001 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5003 h5003)) (Strict.weak (up5069 h5069))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5003_4998_5379_5807 (_rows : Prices q) : ¬ hit5003 q → hit4998 q → hit5379 q → hit5807 q → False :=
  fun h5003 h4998 h5379 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5003 h5003)) (Strict.weak (up5379 h5379))) (Strict.weak (up5807 h5807))) rfl

theorem bann5003_4920_4992_5580_5820 (_rows : Prices q) : ¬ hit5003 q → hit4920 q → hit4992 q → hit5580 q → hit5820 q → False :=
  fun h5003 h4920 h4992 h5580 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5003 h5003)) (Strict.weak (up4992 h4992))) (Strict.weak (up5580 h5580))) (Strict.weak (up5820 h5820))) rfl

theorem bann5003_4742_5018_5754 (_rows : Prices q) : ¬ hit5003 q → hit4742 q → hit5018 q → hit5754 q → False :=
  fun h5003 h4742 h5018 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5003 h5003)) (Strict.weak (up5018 h5018))) (Strict.weak (up5754 h5754))) rfl

theorem bann5003_4671_5018_5760 (_rows : Prices q) : ¬ hit5003 q → hit4671 q → hit5018 q → hit5760 q → False :=
  fun h5003 _h4671 h5018 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5003 h5003)) (Strict.weak (up5760 h5760))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5003_4623_4818_5010 (_rows : Prices q) : ¬ hit5003 q → hit4623 q → hit4818 q → hit5010 q → False :=
  fun h5003 h4623 h4818 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5003 h5003)) (Strict.weak (up4818 h4818))) (Strict.weak (up5010 h5010))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4542_5101_5199 (_rows : Prices q) : ¬ hit5003 q → hit4542 q → hit5101 q → hit5199 q → False :=
  fun _h5003 h4542 h5101 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5101 h5101))) (Strict.weak (up5199 h5199))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5003_4542_4623_5001_5196 (_rows : Prices q) : ¬ hit5003 q → hit4542 q → hit4623 q → hit5001 q → hit5196 q → False :=
  fun h5003 h4542 h4623 h5001 h5196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down5003 h5003)) (Strict.weak (up4623 h4623))) (Strict.weak (up5001 h5001))) (Strict.weak (up5196 h5196))) (rowBound179 _rows)) rfl

theorem bann5003_4456_4998_5379 (_rows : Prices q) : ¬ hit5003 q → hit4456 q → hit4998 q → hit5379 q → False :=
  fun h5003 h4456 h4998 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (down5003 h5003)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5003_4456_4623_4998_5760 (_rows : Prices q) : ¬ hit5003 q → hit4456 q → hit4623 q → hit4998 q → hit5760 q → False :=
  fun h5003 h4456 _h4623 h4998 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (down5003 h5003)) (Strict.weak (up4998 h4998))) (Strict.weak (up5760 h5760))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem bann5003_4456_4623_4998_5001 (_rows : Prices q) : ¬ hit5003 q → hit4456 q → hit4623 q → hit4998 q → hit5001 q → False :=
  fun h5003 h4456 h4623 h4998 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (down5003 h5003)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5001 h5001))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4451_5001_5254 (_rows : Prices q) : ¬ hit5003 q → hit4451 q → hit5001 q → hit5254 q → False :=
  fun h5003 h4451 h5001 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5254 h5254))) (rowBound183 _rows)) rfl

theorem bann5003_4451_4999_5001_5254 (_rows : Prices q) : ¬ hit5003 q → hit4451 q → hit4999 q → hit5001 q → hit5254 q → False :=
  fun h5003 h4451 _h4999 h5001 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5254 h5254))) (rowBound183 _rows)) rfl

theorem bann5003_4451_4998_5200 (_rows : Prices q) : ¬ hit5003 q → hit4451 q → hit4998 q → hit5200 q → False :=
  fun h5003 h4451 h4998 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5200 h5200))) (rowBound184 _rows)) rfl

theorem bann5003_4451_4623_4999_5754 (_rows : Prices q) : ¬ hit5003 q → hit4451 q → hit4623 q → hit4999 q → hit5754 q → False :=
  fun h5003 h4451 h4623 h4999 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5003 h5003)) (Strict.weak (up4623 h4623))) (Strict.weak (up4999 h4999))) (Strict.weak (up5754 h5754))) rfl

theorem bann5003_4451_4623_4998_5001 (_rows : Prices q) : ¬ hit5003 q → hit4451 q → hit4623 q → hit4998 q → hit5001 q → False :=
  fun h5003 h4451 h4623 h4998 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5003 h5003)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up5001 h5001))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4451_4623_4993_4998 (_rows : Prices q) : ¬ hit5003 q → hit4451 q → hit4623 q → hit4993 q → hit4998 q → False :=
  fun h5003 h4451 h4623 h4993 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down5003 h5003)) (Strict.weak (up4623 h4623))) (Strict.weak (up4993 h4993))) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann5003_4438_4623_4999_5760 (_rows : Prices q) : ¬ hit5003 q → hit4438 q → hit4623 q → hit4999 q → hit5760 q → False :=
  fun h5003 h4438 h4623 h4999 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5003 h5003)) (Strict.weak (up4623 h4623))) (Strict.weak (up4999 h4999))) (Strict.weak (up5760 h5760))) rfl

theorem bann5003_4373_4623_5270_5760 (_rows : Prices q) : ¬ hit5003 q → hit4373 q → hit4623 q → hit5270 q → hit5760 q → False :=
  fun _h5003 h4373 _h4623 _h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up5760 h5760))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem bann5003_4197_4998_5217 (_rows : Prices q) : ¬ hit5003 q → hit4197 q → hit4998 q → hit5217 q → False :=
  fun h5003 h4197 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5003 h5003)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4197_4998_5216 (_rows : Prices q) : ¬ hit5003 q → hit4197 q → hit4998 q → hit5216 q → False :=
  fun h5003 h4197 h4998 h5216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up4197 h4197))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5216 h5216))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4197_4998_5215 (_rows : Prices q) : ¬ hit5003 q → hit4197 q → hit4998 q → hit5215 q → False :=
  fun h5003 h4197 h4998 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up4197 h4197))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5215 h5215))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4197_4998_5197 (_rows : Prices q) : ¬ hit5003 q → hit4197 q → hit4998 q → hit5197 q → False :=
  fun h5003 h4197 h4998 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up4197 h4197))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5197 h5197))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4197_4623_4998_5205 (_rows : Prices q) : ¬ hit5003 q → hit4197 q → hit4623 q → hit4998 q → hit5205 q → False :=
  fun h5003 h4197 h4623 h4998 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up4197 h4197))) (Strict.weak (up4197 h4197))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5205 h5205))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4197_4623_4998_5194 (_rows : Prices q) : ¬ hit5003 q → hit4197 q → hit4623 q → hit4998 q → hit5194 q → False :=
  fun h5003 h4197 h4623 h4998 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5003 h5003)) (down5003 h5003)) (Strict.weak (up4197 h4197))) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5194 h5194))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4183_5001_5081 (_rows : Prices q) : ¬ hit5003 q → hit4183 q → hit5001 q → hit5081 q → False :=
  fun _h5003 _h4183 h5001 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (Strict.weak (up5081 h5081))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann5003_4183_4998_5038 (_rows : Prices q) : ¬ hit5003 q → hit4183 q → hit4998 q → hit5038 q → False :=
  fun h5003 h4183 h4998 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5003 h5003)) (Strict.weak (up4998 h4998))) (Strict.weak (up5038 h5038))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_4151_4998_5217 (_rows : Prices q) : ¬ hit5003 q → hit4151 q → hit4998 q → hit5217 q → False :=
  fun h5003 h4151 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down5003 h5003)) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5003_n4345_5018 (_rows : Prices q) : ¬ hit5003 q → ¬ hit4345 q → hit5018 q → False :=
  fun h5003 h4345 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5003 h5003)) (down4345 h4345)) (rowBound202 _rows)) rfl

theorem bann5006_5016 (_rows : Prices q) : ¬ hit5006 q → hit5016 q → False :=
  fun h5006 h5016 => Strict.close (Strict.combine (Strict.combine (up5016 h5016) (down5006 h5006)) (rowBound176 _rows)) rfl

theorem bann5009_5011 (_rows : Prices q) : ¬ hit5009 q → hit5011 q → False :=
  fun h5009 h5011 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down5009 h5009)) (rowBound183 _rows)) rfl

theorem bann5009_5010_5464_5803 (_rows : Prices q) : ¬ hit5009 q → hit5010 q → hit5464 q → hit5803 q → False :=
  fun h5009 h5010 h5464 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5009 h5009)) (Strict.weak (up5464 h5464))) (Strict.weak (up5803 h5803))) rfl

theorem bann5009_5008 (_rows : Prices q) : ¬ hit5009 q → hit5008 q → False :=
  fun h5009 h5008 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down5009 h5009)) (rowBound184 _rows)) rfl

theorem bann5009_4623_5395_5783 (_rows : Prices q) : ¬ hit5009 q → hit4623 q → hit5395 q → hit5783 q → False :=
  fun h5009 h4623 h5395 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5009 h5009)) (down5009 h5009)) (Strict.weak (up5395 h5395))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) (rowBound191 _rows)) rfl

theorem bann5009_4623_5394_5783 (_rows : Prices q) : ¬ hit5009 q → hit4623 q → hit5394 q → hit5783 q → False :=
  fun h5009 h4623 h5394 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5009 h5009)) (down5009 h5009)) (Strict.weak (up5394 h5394))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5009_4529_5010_5769 (_rows : Prices q) : ¬ hit5009 q → hit4529 q → hit5010 q → hit5769 q → False :=
  fun h5009 h4529 h5010 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5009 h5009)) (Strict.weak (up5010 h5010))) (Strict.weak (up5769 h5769))) rfl

theorem bann5009_4375_5409_5769 (_rows : Prices q) : ¬ hit5009 q → hit4375 q → hit5409 q → hit5769 q → False :=
  fun h5009 h4375 h5409 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5009 h5009)) (Strict.weak (up4375 h4375))) (Strict.weak (up5409 h5409))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) rfl

theorem bann5009_4253_5052_5783 (_rows : Prices q) : ¬ hit5009 q → hit4253 q → hit5052 q → hit5783 q → False :=
  fun h5009 h4253 h5052 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5009 h5009)) (Strict.weak (up5052 h5052))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem bann5009_4183_4858_5783 (_rows : Prices q) : ¬ hit5009 q → hit4183 q → hit4858 q → hit5783 q → False :=
  fun _h5009 _h4183 h4858 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5010_5013 (_rows : Prices q) : ¬ hit5010 q → hit5013 q → False :=
  fun h5010 h5013 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down5010 h5010)) (rowBound183 _rows)) rfl

theorem bann5010_5008 (_rows : Prices q) : ¬ hit5010 q → hit5008 q → False :=
  fun h5010 h5008 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down5010 h5010)) (rowBound185 _rows)) rfl

theorem bann5010_4684_5422_5783 (_rows : Prices q) : ¬ hit5010 q → hit4684 q → hit5422 q → hit5783 q → False :=
  fun h5010 h4684 h5422 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5010 h5010)) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem bann5010_4529_4623_4992_5606_5804_5817 (_rows : Prices q) : ¬ hit5010 q → hit4529 q → hit4623 q → hit4992 q → hit5606 q → hit5804 q → hit5817 q → False :=
  fun h5010 h4529 h4623 h4992 h5606 h5804 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5010 h5010)) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up5606 h5606))) (Strict.weak (up5804 h5804))) (Strict.weak (up5817 h5817))) rfl

theorem bann5010_4365_5000_5450 (_rows : Prices q) : ¬ hit5010 q → hit4365 q → hit5000 q → hit5450 q → False :=
  fun h5010 h4365 h5000 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5010 h5010)) (Strict.weak (up5000 h5000))) (Strict.weak (up5450 h5450))) rfl

theorem bann5010_4365_4502_5000 (_rows : Prices q) : ¬ hit5010 q → hit4365 q → hit4502 q → hit5000 q → False :=
  fun h5010 h4365 h4502 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5010 h5010)) (down5010 h5010)) (Strict.weak (up4502 h4502))) (Strict.weak (up4502 h4502))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) (Strict.weak (up5000 h5000))) rfl

theorem bann5010_4183_4402_4623_4992_5450_5804 (_rows : Prices q) : ¬ hit5010 q → hit4183 q → hit4402 q → hit4623 q → hit4992 q → hit5450 q → hit5804 q → False :=
  fun h5010 h4183 h4402 h4623 h4992 h5450 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5010 h5010)) (down5010 h5010)) (down5010 h5010)) (down5010 h5010)) (down5010 h5010)) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5450 h5450))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5010_4029_4529_4817_5116_5784 (_rows : Prices q) : ¬ hit5010 q → hit4029 q → hit4529 q → hit4817 q → hit5116 q → hit5784 q → False :=
  fun h5010 h4029 h4529 h4817 h5116 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5010 h5010)) (down5010 h5010)) (Strict.weak (up4529 h4529))) (Strict.weak (up4817 h4817))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem bann5010_4029_4214_4623_5784 (_rows : Prices q) : ¬ hit5010 q → hit4029 q → hit4214 q → hit4623 q → hit5784 q → False :=
  fun h5010 h4029 h4214 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5010 h5010)) (Strict.weak (up4214 h4214))) (Strict.weak (up4623 h4623))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann5010_n4529_4375_5450 (_rows : Prices q) : ¬ hit5010 q → ¬ hit4529 q → hit4375 q → hit5450 q → False :=
  fun h5010 h4529 h4375 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5010 h5010)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4375 h4375))) (Strict.weak (up5450 h5450))) rfl

theorem bann5010_n4683_5015_5149 (_rows : Prices q) : ¬ hit5010 q → ¬ hit4683 q → hit5015 q → hit5149 q → False :=
  fun h5010 h4683 h5015 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5010 h5010)) (down4683 h4683)) (Strict.weak (up5149 h5149))) (rowBound184 _rows)) rfl

theorem bann5010_n4695_n4512_4183_4505 (_rows : Prices q) : ¬ hit5010 q → ¬ hit4695 q → ¬ hit4512 q → hit4183 q → hit4505 q → False :=
  fun h5010 h4695 h4512 h4183 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5010 h5010)) (down4695 h4695)) (down4512 h4512)) (down4512 h4512)) (Strict.weak (up4505 h4505))) rfl

theorem bann5010_n4864_4463_5000 (_rows : Prices q) : ¬ hit5010 q → ¬ hit4864 q → hit4463 q → hit5000 q → False :=
  fun h5010 h4864 h4463 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5010 h5010)) (down4864 h4864)) (Strict.weak (up5000 h5000))) rfl

theorem bann5010_n4920_4684_5464 (_rows : Prices q) : ¬ hit5010 q → ¬ hit4920 q → hit4684 q → hit5464 q → False :=
  fun h5010 h4920 h4684 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down5010 h5010)) (down4920 h4920)) (down4920 h4920)) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) rfl

theorem bann5011_4689_5517_5786 (_rows : Prices q) : ¬ hit5011 q → hit4689 q → hit5517 q → hit5786 q → False :=
  fun _h5011 h4689 h5517 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5517 h5517))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5012_5013 (_rows : Prices q) : ¬ hit5012 q → hit5013 q → False :=
  fun h5012 h5013 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down5012 h5012)) (rowBound184 _rows)) rfl

theorem bann5012_5011 (_rows : Prices q) : ¬ hit5012 q → hit5011 q → False :=
  fun h5012 h5011 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down5012 h5012)) (rowBound185 _rows)) rfl

theorem bann5012_4930_5786 (_rows : Prices q) : ¬ hit5012 q → hit4930 q → hit5786 q → False :=
  fun _h5012 h4930 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5786 h5786))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5012_4623_5580_5783 (_rows : Prices q) : ¬ hit5012 q → hit4623 q → hit5580 q → hit5783 q → False :=
  fun h5012 h4623 h5580 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5012 h5012)) (Strict.weak (up5580 h5580))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) rfl

theorem bann5012_4623_5572_5783 (_rows : Prices q) : ¬ hit5012 q → hit4623 q → hit5572 q → hit5783 q → False :=
  fun h5012 h4623 h5572 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5012 h5012)) (Strict.weak (up5572 h5572))) (Strict.weak (up5783 h5783))) rfl

theorem bann5012_4529_5010_5771 (_rows : Prices q) : ¬ hit5012 q → hit4529 q → hit5010 q → hit5771 q → False :=
  fun h5012 h4529 h5010 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5012 h5012)) (Strict.weak (up5010 h5010))) (Strict.weak (up5771 h5771))) rfl

theorem bann5012_n4920_4529_5002 (_rows : Prices q) : ¬ hit5012 q → ¬ hit4920 q → hit4529 q → hit5002 q → False :=
  fun h5012 h4920 h4529 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5012 h5012)) (down4920 h4920)) (Strict.weak (up5002 h5002))) rfl

theorem bann5015_5491_5809 (_rows : Prices q) : ¬ hit5015 q → hit5491 q → hit5809 q → False :=
  fun h5015 h5491 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (down5015 h5015)) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann5015_4695_4888_5493_5783 (_rows : Prices q) : ¬ hit5015 q → hit4695 q → hit4888 q → hit5493 q → hit5783 q → False :=
  fun h5015 h4695 h4888 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5015 h5015)) (Strict.weak (up4888 h4888))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5015_4603_5000_5809 (_rows : Prices q) : ¬ hit5015 q → hit4603 q → hit5000 q → hit5809 q → False :=
  fun h5015 h4603 h5000 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5015 h5015)) (Strict.weak (up5000 h5000))) (Strict.weak (up5809 h5809))) rfl

theorem bann5015_4552_4999_5809 (_rows : Prices q) : ¬ hit5015 q → hit4552 q → hit4999 q → hit5809 q → False :=
  fun h5015 h4552 h4999 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5015 h5015)) (Strict.weak (up4999 h4999))) (Strict.weak (up5809 h5809))) rfl

theorem bann5015_4545_5769_5809 (_rows : Prices q) : ¬ hit5015 q → hit4545 q → hit5769 q → hit5809 q → False :=
  fun h5015 h4545 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5015 h5015)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound207 _rows)) (rowBound202 _rows)) rfl

theorem bann5015_4540_5769_5809 (_rows : Prices q) : ¬ hit5015 q → hit4540 q → hit5769 q → hit5809 q → False :=
  fun h5015 h4540 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down5015 h5015)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound207 _rows)) (rowBound204 _rows)) (rowBound202 _rows)) rfl

theorem bann5015_4375_5493_5769_5809 (_rows : Prices q) : ¬ hit5015 q → hit4375 q → hit5493 q → hit5769 q → hit5809 q → False :=
  fun h5015 h4375 h5493 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5015 h5015)) (Strict.weak (up5493 h5493))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) rfl

theorem bann5015_4368_5809 (_rows : Prices q) : ¬ hit5015 q → hit4368 q → hit5809 q → False :=
  fun h5015 h4368 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down5015 h5015)) (Strict.weak (up5809 h5809))) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem bann5015_4332_4603_4920_5770 (_rows : Prices q) : ¬ hit5015 q → hit4332 q → hit4603 q → hit4920 q → hit5770 q → False :=
  fun h5015 h4332 h4603 _h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down5015 h5015)) (Strict.weak (up4603 h4603))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann5015_4294_5770_5809 (_rows : Prices q) : ¬ hit5015 q → hit4294 q → hit5770 q → hit5809 q → False :=
  fun h5015 h4294 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down5015 h5015)) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5015_4268_5770_5809 (_rows : Prices q) : ¬ hit5015 q → hit4268 q → hit5770 q → hit5809 q → False :=
  fun h5015 h4268 h5770 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down5015 h5015)) (Strict.weak (up5770 h5770))) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5015_4251_5379_5769_5809 (_rows : Prices q) : ¬ hit5015 q → hit4251 q → hit5379 q → hit5769 q → hit5809 q → False :=
  fun h5015 h4251 h5379 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down5015 h5015)) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem bann5015_4251_4458_5217_5769 (_rows : Prices q) : ¬ hit5015 q → hit4251 q → hit4458 q → hit5217 q → hit5769 q → False :=
  fun h5015 h4251 h4458 h5217 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down5015 h5015)) (Strict.weak (up4458 h4458))) (Strict.weak (up5217 h5217))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem bann5015_4245_5769_5809 (_rows : Prices q) : ¬ hit5015 q → hit4245 q → hit5769 q → hit5809 q → False :=
  fun h5015 h4245 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down5015 h5015)) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5015_4183_5074_5769 (_rows : Prices q) : ¬ hit5015 q → hit4183 q → hit5074 q → hit5769 q → False :=
  fun h5015 h4183 h5074 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5015 h5015)) (Strict.weak (up5074 h5074))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem bann5015_4183_5071_5769 (_rows : Prices q) : ¬ hit5015 q → hit4183 q → hit5071 q → hit5769 q → False :=
  fun h5015 h4183 h5071 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5015 h5015)) (Strict.weak (up5071 h5071))) (Strict.weak (up5769 h5769))) rfl

theorem bann5015_4183_5016_5079 (_rows : Prices q) : ¬ hit5015 q → hit4183 q → hit5016 q → hit5079 q → False :=
  fun h5015 _h4183 h5016 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5015 h5015)) (Strict.weak (up5079 h5079))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5015_4183_4998_5809 (_rows : Prices q) : ¬ hit5015 q → hit4183 q → hit4998 q → hit5809 q → False :=
  fun h5015 h4183 h4998 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5015 h5015)) (Strict.weak (up4998 h4998))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann5015_4183_4992_5809 (_rows : Prices q) : ¬ hit5015 q → hit4183 q → hit4992 q → hit5809 q → False :=
  fun h5015 h4183 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5015 h5015)) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) rfl

theorem bann5015_4183_4204_4992 (_rows : Prices q) : ¬ hit5015 q → hit4183 q → hit4204 q → hit4992 q → False :=
  fun h5015 h4183 h4204 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5015 h5015)) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5015_4124_5809 (_rows : Prices q) : ¬ hit5015 q → hit4124 q → hit5809 q → False :=
  fun h5015 h4124 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down5015 h5015)) (Strict.weak (up5809 h5809))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5015_4029_5008_5809 (_rows : Prices q) : ¬ hit5015 q → hit4029 q → hit5008 q → hit5809 q → False :=
  fun h5015 h4029 h5008 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5015 h5015)) (Strict.weak (up5008 h5008))) (Strict.weak (up5809 h5809))) (rowBound174 _rows)) rfl

theorem bann5015_4029_4986_5809 (_rows : Prices q) : ¬ hit5015 q → hit4029 q → hit4986 q → hit5809 q → False :=
  fun h5015 h4029 h4986 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5015 h5015)) (Strict.weak (up4986 h4986))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann5015_4029_4671_5483_5783_5809 (_rows : Prices q) : ¬ hit5015 q → hit4029 q → hit4671 q → hit5483 q → hit5783 q → hit5809 q → False :=
  fun h5015 h4029 h4671 h5483 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5015 h5015)) (Strict.weak (up4029 h4029))) (Strict.weak (up4671 h4671))) (Strict.weak (up5483 h5483))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann5015_n4512_4603_5809 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4512 q → hit4603 q → hit5809 q → False :=
  fun h5015 h4512 h4603 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5015 h5015)) (down4512 h4512)) (Strict.weak (up5809 h5809))) rfl

theorem bann5015_n4529_5097 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4529 q → hit5097 q → False :=
  fun h5015 h4529 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5015 h5015)) (down4529 h4529)) (rowBound191 _rows)) rfl

theorem bann5015_n4529_4603_5574_5809 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4529 q → hit4603 q → hit5574 q → hit5809 q → False :=
  fun h5015 h4529 h4603 h5574 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5015 h5015)) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4603 h4603))) (Strict.weak (up4603 h4603))) (Strict.weak (up5574 h5574))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5015_n4529_4603_4888_5010 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4529 q → hit4603 q → hit4888 q → hit5010 q → False :=
  fun h5015 h4529 h4603 h4888 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5015 h5015)) (down4529 h4529)) (Strict.weak (up4888 h4888))) (Strict.weak (up5010 h5010))) (rowBound184 _rows)) rfl

theorem bann5015_n4529_4183_5009_5809 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4529 q → hit4183 q → hit5009 q → hit5809 q → False :=
  fun h5015 h4529 h4183 h5009 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5015 h5015)) (down4529 h4529)) (Strict.weak (up5009 h5009))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) rfl

theorem bann5015_n4878_4888_4998 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4878 q → hit4888 q → hit4998 q → False :=
  fun h5015 h4878 h4888 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5015 h5015)) (down4878 h4878)) (Strict.weak (up4998 h4998))) rfl

theorem bann5015_n4878_4253_5425_5769_5809 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4878 q → hit4253 q → hit5425 q → hit5769 q → hit5809 q → False :=
  fun h5015 h4878 h4253 h5425 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5015 h5015)) (down4878 h4878)) (Strict.weak (up5425 h5425))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound204 _rows)) rfl

theorem bann5015_n4881_4951_5809 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4881 q → hit4951 q → hit5809 q → False :=
  fun h5015 h4881 h4951 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down5015 h5015)) (down4881 h4881)) (Strict.weak (up5809 h5809))) rfl

theorem bann5015_n4881_4742_4948_5726_5809 (_rows : Prices q) : ¬ hit5015 q → ¬ hit4881 q → hit4742 q → hit4948 q → hit5726 q → hit5809 q → False :=
  fun h5015 h4881 h4742 h4948 _h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down5015 h5015)) (down4881 h4881)) (Strict.weak (up4948 h4948))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann5016_5726_5811 (_rows : Prices q) : ¬ hit5016 q → hit5726 q → hit5811 q → False :=
  fun _h5016 h5726 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up5811 h5811))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5016_5696_5811 (_rows : Prices q) : ¬ hit5016 q → hit5696 q → hit5811 q → False :=
  fun h5016 h5696 h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5016 h5016)) (Strict.weak (up5811 h5811))) (Strict.weak (up5811 h5811))) (rowBound202 _rows)) rfl

theorem bann5016_4980_5809 (_rows : Prices q) : ¬ hit5016 q → hit4980 q → hit5809 q → False :=
  fun h5016 h4980 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5016 h5016)) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) rfl

theorem bann5016_4603_5002_5809 (_rows : Prices q) : ¬ hit5016 q → hit4603 q → hit5002 q → hit5809 q → False :=
  fun h5016 h4603 h5002 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5016 h5016)) (Strict.weak (up5002 h5002))) (Strict.weak (up5809 h5809))) rfl

theorem bann5016_4183_5018_5114 (_rows : Prices q) : ¬ hit5016 q → hit4183 q → hit5018 q → hit5114 q → False :=
  fun h5016 _h4183 h5018 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5016 h5016)) (Strict.weak (up5114 h5114))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5016_4183_5018_5113_5771 (_rows : Prices q) : ¬ hit5016 q → hit4183 q → hit5018 q → hit5113 q → hit5771 q → False :=
  fun h5016 h4183 h5018 h5113 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5016 h5016)) (Strict.weak (up5018 h5018))) (Strict.weak (up5113 h5113))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5016_4183_5018_5104 (_rows : Prices q) : ¬ hit5016 q → hit4183 q → hit5018 q → hit5104 q → False :=
  fun h5016 h4183 h5018 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5016 h5016)) (Strict.weak (up5018 h5018))) (Strict.weak (up5104 h5104))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5016_4183_5015_5047_5769 (_rows : Prices q) : ¬ hit5016 q → hit4183 q → hit5015 q → hit5047 q → hit5769 q → False :=
  fun h5016 h4183 h5015 h5047 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5016 h5016)) (Strict.weak (up5015 h5015))) (Strict.weak (up5047 h5047))) (Strict.weak (up5769 h5769))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5016_4183_4993_5809 (_rows : Prices q) : ¬ hit5016 q → hit4183 q → hit4993 q → hit5809 q → False :=
  fun h5016 h4183 h4993 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5016 h5016)) (Strict.weak (up4993 h4993))) (Strict.weak (up5809 h5809))) rfl

theorem bann5016_4183_4458_4993_5769 (_rows : Prices q) : ¬ hit5016 q → hit4183 q → hit4458 q → hit4993 q → hit5769 q → False :=
  fun h5016 h4183 h4458 h4993 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5016 h5016)) (Strict.weak (up4458 h4458))) (Strict.weak (up4993 h4993))) (Strict.weak (up5769 h5769))) rfl

theorem bann5016_4029_5097_5786 (_rows : Prices q) : ¬ hit5016 q → hit4029 q → hit5097 q → hit5786 q → False :=
  fun h5016 h4029 h5097 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5016 h5016)) (Strict.weak (up5097 h5097))) (Strict.weak (up5786 h5786))) rfl

theorem bann5016_4029_5011_5809 (_rows : Prices q) : ¬ hit5016 q → hit4029 q → hit5011 q → hit5809 q → False :=
  fun h5016 h4029 h5011 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5016 h5016)) (Strict.weak (up5011 h5011))) (Strict.weak (up5809 h5809))) (rowBound174 _rows)) rfl

theorem bann5016_n4463_4183_5012_5809 (_rows : Prices q) : ¬ hit5016 q → ¬ hit4463 q → hit4183 q → hit5012 q → hit5809 q → False :=
  fun h5016 h4463 h4183 h5012 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5016 h5016)) (down4463 h4463)) (Strict.weak (up5012 h5012))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) rfl

theorem bann5018_5030_5770 (_rows : Prices q) : ¬ hit5018 q → hit5030 q → hit5770 q → False :=
  fun h5018 h5030 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down5018 h5018)) (Strict.weak (up5770 h5770))) (rowBound191 _rows)) rfl

theorem bann5018_4981_5809 (_rows : Prices q) : ¬ hit5018 q → hit4981 q → hit5809 q → False :=
  fun h5018 h4981 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down5018 h5018)) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) rfl

theorem bann5018_4210_5015 (_rows : Prices q) : ¬ hit5018 q → hit4210 q → hit5015 q → False :=
  fun h5018 h4210 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down5018 h5018)) (Strict.weak (up5015 h5015))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5018_4183_5074_5771 (_rows : Prices q) : ¬ hit5018 q → hit4183 q → hit5074 q → hit5771 q → False :=
  fun h5018 h4183 h5074 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (Strict.weak (up5074 h5074))) (Strict.weak (up5771 h5771))) (rowBound176 _rows)) rfl

theorem bann5018_4183_5042_5770 (_rows : Prices q) : ¬ hit5018 q → hit4183 q → hit5042 q → hit5770 q → False :=
  fun h5018 h4183 h5042 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (Strict.weak (up5042 h5042))) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) rfl

theorem bann5018_4183_5040_5770 (_rows : Prices q) : ¬ hit5018 q → hit4183 q → hit5040 q → hit5770 q → False :=
  fun h5018 h4183 h5040 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (Strict.weak (up5040 h5040))) (Strict.weak (up5770 h5770))) rfl

theorem bann5018_4183_5016_5069 (_rows : Prices q) : ¬ hit5018 q → hit4183 q → hit5016 q → hit5069 q → False :=
  fun h5018 h4183 h5016 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (Strict.weak (up5016 h5016))) (Strict.weak (up5069 h5069))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5018_4183_5003_5786_5809 (_rows : Prices q) : ¬ hit5018 q → hit4183 q → hit5003 q → hit5786 q → hit5809 q → False :=
  fun h5018 h4183 h5003 h5786 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (Strict.weak (up5003 h5003))) (Strict.weak (up5786 h5786))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5018_4183_4994_5809 (_rows : Prices q) : ¬ hit5018 q → hit4183 q → hit4994 q → hit5809 q → False :=
  fun h5018 h4183 h4994 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (Strict.weak (up4994 h4994))) (Strict.weak (up5809 h5809))) rfl

theorem bann5018_4029_5016_5082 (_rows : Prices q) : ¬ hit5018 q → hit4029 q → hit5016 q → hit5082 q → False :=
  fun h5018 h4029 h5016 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5018 h5018)) (Strict.weak (up5016 h5016))) (Strict.weak (up5082 h5082))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5018_4029_4988_5809 (_rows : Prices q) : ¬ hit5018 q → hit4029 q → hit4988 q → hit5809 q → False :=
  fun h5018 h4029 h4988 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5018 h5018)) (Strict.weak (up4988 h4988))) (Strict.weak (up5809 h5809))) (rowBound176 _rows)) rfl

theorem bann5018_n4529_4183_5042 (_rows : Prices q) : ¬ hit5018 q → ¬ hit4529 q → hit4183 q → hit5042 q → False :=
  fun h5018 h4529 h4183 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5018 h5018)) (down4529 h4529)) (Strict.weak (up5042 h5042))) (rowBound176 _rows)) rfl

theorem bann5047_4987_5035 (_rows : Prices q) : ¬ hit5047 q → hit4987 q → hit5035 q → False :=
  fun h5047 h4987 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5047 h5047)) (Strict.weak (up5035 h5035))) (rowBound178 _rows)) rfl

theorem bann5052_5622_5809 (_rows : Prices q) : ¬ hit5052 q → hit5622 q → hit5809 q → False :=
  fun h5052 h5622 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down5052 h5052)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5052_5581_5809 (_rows : Prices q) : ¬ hit5052 q → hit5581 q → hit5809 q → False :=
  fun h5052 h5581 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5052 h5052)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) rfl

theorem bann5052_5049 (_rows : Prices q) : ¬ hit5052 q → hit5049 q → False :=
  fun h5052 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5052 h5052)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5052_5048_5726 (_rows : Prices q) : ¬ hit5052 q → hit5048 q → hit5726 q → False :=
  fun h5052 h5048 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5052 h5052)) (Strict.weak (up5726 h5726))) (rowBound185 _rows)) rfl

theorem bann5052_5048_5696 (_rows : Prices q) : ¬ hit5052 q → hit5048 q → hit5696 q → False :=
  fun h5052 h5048 h5696 => Strict.close (Strict.combine (Strict.combine (up5048 h5048) (down5052 h5052)) (Strict.weak (up5696 h5696))) rfl

theorem bann5052_5045 (_rows : Prices q) : ¬ hit5052 q → hit5045 q → False :=
  fun h5052 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (down5052 h5052)) (down5052 h5052)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5052_5044 (_rows : Prices q) : ¬ hit5052 q → hit5044 q → False :=
  fun h5052 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down5052 h5052)) (down5052 h5052)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) rfl

theorem bann5052_5042 (_rows : Prices q) : ¬ hit5052 q → hit5042 q → False :=
  fun h5052 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5052 h5052)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5052_5035 (_rows : Prices q) : ¬ hit5052 q → hit5035 q → False :=
  fun h5052 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5052 h5052)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5052_5031 (_rows : Prices q) : ¬ hit5052 q → hit5031 q → False :=
  fun h5052 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5052 h5052)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5052_5018_5824 (_rows : Prices q) : ¬ hit5052 q → hit5018 q → hit5824 q → False :=
  fun h5052 h5018 _h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5052 h5052)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5052_4920_5007 (_rows : Prices q) : ¬ hit5052 q → hit4920 q → hit5007 q → False :=
  fun h5052 h4920 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5052 h5052)) (Strict.weak (up5007 h5007))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5052_4847_5006 (_rows : Prices q) : ¬ hit5052 q → hit4847 q → hit5006 q → False :=
  fun h5052 h4847 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5052 h5052)) (Strict.weak (up5006 h5006))) (rowBound202 _rows)) rfl

theorem bann5052_n4190_4209 (_rows : Prices q) : ¬ hit5052 q → ¬ hit4190 q → hit4209 q → False :=
  fun h5052 h4190 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down5052 h5052)) (down4190 h4190)) (rowBound212 _rows)) rfl

theorem bann5052_n4941_4623 (_rows : Prices q) : ¬ hit5052 q → ¬ hit4941 q → hit4623 q → False :=
  fun h5052 h4941 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5052 h5052)) (down4941 h4941)) (rowBound212 _rows)) rfl

theorem bann5060_5078 (_rows : Prices q) : ¬ hit5060 q → hit5078 q → False :=
  fun h5060 h5078 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down5060 h5060)) (rowBound174 _rows)) rfl

theorem bann5064_5067 (_rows : Prices q) : ¬ hit5064 q → hit5067 q → False :=
  fun h5064 h5067 => Strict.close (Strict.combine (Strict.combine (up5067 h5067) (down5064 h5064)) (rowBound176 _rows)) rfl

theorem bann5064_4998_5820 (_rows : Prices q) : ¬ hit5064 q → hit4998 q → hit5820 q → False :=
  fun h5064 h4998 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5064 h5064)) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5064_4998_5815 (_rows : Prices q) : ¬ hit5064 q → hit4998 q → hit5815 q → False :=
  fun h5064 h4998 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5064 h5064)) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5066_4888_4992 (_rows : Prices q) : ¬ hit5066 q → hit4888 q → hit4992 q → False :=
  fun h5066 h4888 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4888 h4888) (down5066 h5066)) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5066_4864_4992_5809 (_rows : Prices q) : ¬ hit5066 q → hit4864 q → hit4992 q → hit5809 q → False :=
  fun h5066 h4864 h4992 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down5066 h5066)) (Strict.weak (up4992 h4992))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann5067_5084_5768 (_rows : Prices q) : ¬ hit5067 q → hit5084 q → hit5768 q → False :=
  fun h5067 h5084 h5768 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (down5067 h5067)) (Strict.weak (up5768 h5768))) rfl

theorem bann5068_5069 (_rows : Prices q) : ¬ hit5068 q → hit5069 q → False :=
  fun h5068 h5069 => Strict.close (Strict.combine (Strict.combine (up5069 h5069) (down5068 h5068)) (rowBound183 _rows)) rfl

theorem bann5068_5067 (_rows : Prices q) : ¬ hit5068 q → hit5067 q → False :=
  fun h5068 h5067 => Strict.close (Strict.combine (Strict.combine (up5067 h5067) (down5068 h5068)) (rowBound185 _rows)) rfl

theorem bann5069_5003_5084 (_rows : Prices q) : ¬ hit5069 q → hit5003 q → hit5084 q → False :=
  fun h5069 h5003 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5069 h5069)) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) rfl

theorem bann5069_4920_5003_5073 (_rows : Prices q) : ¬ hit5069 q → hit4920 q → hit5003 q → hit5073 q → False :=
  fun h5069 h4920 h5003 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5069 h5069)) (Strict.weak (up5003 h5003))) (Strict.weak (up5073 h5073))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5077_5018 (_rows : Prices q) : ¬ hit5077 q → hit5018 q → False :=
  fun h5077 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5077 h5077)) (Strict.weak (up5018 h5018))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5080_5084_5815 (_rows : Prices q) : ¬ hit5080 q → hit5084 q → hit5815 q → False :=
  fun h5080 h5084 h5815 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (down5080 h5080)) (Strict.weak (up5815 h5815))) rfl

theorem bann5084_5726_5809 (_rows : Prices q) : ¬ hit5084 q → hit5726 q → hit5809 q → False :=
  fun h5084 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5084 h5084)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) rfl

theorem bann5084_5478 (_rows : Prices q) : ¬ hit5084 q → hit5478 q → False :=
  fun h5084 h5478 => Strict.close (Strict.combine (Strict.combine (up5478 h5478) (down5084 h5084)) (rowBound204 _rows)) rfl

theorem bann5084_5083_5679 (_rows : Prices q) : ¬ hit5084 q → hit5083 q → hit5679 q → False :=
  fun h5084 h5083 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5084 h5084)) (Strict.weak (up5679 h5679))) (rowBound183 _rows)) rfl

theorem bann5084_5083_5517 (_rows : Prices q) : ¬ hit5084 q → hit5083 q → hit5517 q → False :=
  fun h5084 h5083 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5084 h5084)) (down5084 h5084)) (Strict.weak (up5517 h5517))) (rowBound204 _rows)) rfl

theorem bann5084_5081 (_rows : Prices q) : ¬ hit5084 q → hit5081 q → False :=
  fun h5084 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5084 h5084)) (down5084 h5084)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5084_5080_5679 (_rows : Prices q) : ¬ hit5084 q → hit5080 q → hit5679 q → False :=
  fun h5084 h5080 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5084 h5084)) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) rfl

theorem bann5084_5080_5581 (_rows : Prices q) : ¬ hit5084 q → hit5080 q → hit5581 q → False :=
  fun h5084 h5080 h5581 => Strict.close (Strict.combine (Strict.combine (up5080 h5080) (down5084 h5084)) (Strict.weak (up5581 h5581))) rfl

theorem bann5084_5080_5379_5742 (_rows : Prices q) : ¬ hit5084 q → hit5080 q → hit5379 q → hit5742 q → False :=
  fun h5084 h5080 h5379 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5084 h5084)) (Strict.weak (up5379 h5379))) (Strict.weak (up5742 h5742))) (rowBound191 _rows)) rfl

theorem bann5084_5076 (_rows : Prices q) : ¬ hit5084 q → hit5076 q → False :=
  fun h5084 h5076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5084 h5084)) (down5084 h5084)) (rowBound211 _rows)) (rowBound202 _rows)) rfl

theorem bann5084_5074 (_rows : Prices q) : ¬ hit5084 q → hit5074 q → False :=
  fun h5084 h5074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5084 h5084)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5084_5071 (_rows : Prices q) : ¬ hit5084 q → hit5071 q → False :=
  fun h5084 h5071 => Strict.close (Strict.combine (Strict.combine (up5071 h5071) (down5084 h5084)) (rowBound198 _rows)) rfl

theorem bann5084_5059 (_rows : Prices q) : ¬ hit5084 q → hit5059 q → False :=
  fun h5084 h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5084 h5084)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5084_5018 (_rows : Prices q) : ¬ hit5084 q → hit5018 q → False :=
  fun h5084 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5084 h5084)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5084_5015 (_rows : Prices q) : ¬ hit5084 q → hit5015 q → False :=
  fun h5084 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5084 h5084)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann5084_4623_5784 (_rows : Prices q) : ¬ hit5084 q → hit4623 q → hit5784 q → False :=
  fun h5084 h4623 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5084 h5084)) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem bann5084_4603_5083 (_rows : Prices q) : ¬ hit5084 q → hit4603 q → hit5083 q → False :=
  fun h5084 h4603 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5084 h5084)) (Strict.weak (up5083 h5083))) (rowBound175 _rows)) rfl

theorem bann5084_4552_5102 (_rows : Prices q) : ¬ hit5084 q → hit4552 q → hit5102 q → False :=
  fun h5084 h4552 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5084 h5084)) (Strict.weak (up5102 h5102))) (rowBound185 _rows)) rfl

theorem bann5084_4552_4642 (_rows : Prices q) : ¬ hit5084 q → hit4552 q → hit4642 q → False :=
  fun h5084 h4552 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5084 h5084)) (Strict.weak (up4642 h4642))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann5084_4529_5067 (_rows : Prices q) : ¬ hit5084 q → hit4529 q → hit5067 q → False :=
  fun h5084 h4529 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5084 h5084)) (Strict.weak (up5067 h5067))) (rowBound185 _rows)) rfl

theorem bann5084_4458_4552_5769 (_rows : Prices q) : ¬ hit5084 q → hit4458 q → hit4552 q → hit5769 q → False :=
  fun h5084 h4458 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down5084 h5084)) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem bann5084_4438_4623_5517_5769 (_rows : Prices q) : ¬ hit5084 q → hit4438 q → hit4623 q → hit5517 q → hit5769 q → False :=
  fun h5084 h4438 h4623 h5517 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5084 h5084)) (Strict.weak (up4623 h4623))) (Strict.weak (up5517 h5517))) (Strict.weak (up5769 h5769))) rfl

theorem bann5084_4345_5770 (_rows : Prices q) : ¬ hit5084 q → hit4345 q → hit5770 q → False :=
  fun h5084 h4345 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5084 h5084)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem bann5084_4253_4958 (_rows : Prices q) : ¬ hit5084 q → hit4253 q → hit4958 q → False :=
  fun h5084 h4253 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5084 h5084)) (Strict.weak (up4958 h4958))) (rowBound181 _rows)) rfl

theorem bann5084_4212_5067 (_rows : Prices q) : ¬ hit5084 q → hit4212 q → hit5067 q → False :=
  fun h5084 h4212 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5084 h5084)) (Strict.weak (up5067 h5067))) (rowBound176 _rows)) rfl

theorem bann5084_n4463_4183_5083 (_rows : Prices q) : ¬ hit5084 q → ¬ hit4463 q → hit4183 q → hit5083 q → False :=
  fun h5084 h4463 h4183 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5084 h5084)) (down4463 h4463)) (Strict.weak (up5083 h5083))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5084_n4920_4623 (_rows : Prices q) : ¬ hit5084 q → ¬ hit4920 q → hit4623 q → False :=
  fun h5084 h4920 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5084 h5084)) (down4920 h4920)) (rowBound212 _rows)) rfl

theorem bann5084_n4968_4623_4965 (_rows : Prices q) : ¬ hit5084 q → ¬ hit4968 q → hit4623 q → hit4965 q → False :=
  fun h5084 h4968 h4623 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5084 h5084)) (down4968 h4968)) (Strict.weak (up4965 h4965))) rfl

theorem bann5088_4204_4992 (_rows : Prices q) : ¬ hit5088 q → hit4204 q → hit4992 q → False :=
  fun h5088 h4204 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down5088 h5088)) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5094_5769_5809 (_rows : Prices q) : ¬ hit5094 q → hit5769 q → hit5809 q → False :=
  fun h5094 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5094 h5094)) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) rfl

theorem bann5094_4639 (_rows : Prices q) : ¬ hit5094 q → hit4639 q → False :=
  fun h5094 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down5094 h5094)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann5096_5087 (_rows : Prices q) : ¬ hit5096 q → hit5087 q → False :=
  fun h5096 h5087 => Strict.close (Strict.combine (Strict.combine (up5087 h5087) (down5096 h5096)) (rowBound184 _rows)) rfl

theorem bann5103_4920_4992_5815 (_rows : Prices q) : ¬ hit5103 q → hit4920 q → hit4992 q → hit5815 q → False :=
  fun h5103 h4920 h4992 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5103 h5103)) (Strict.weak (up4992 h4992))) (Strict.weak (up5815 h5815))) rfl

theorem bann5103_4183_4671_4992_5464_5809 (_rows : Prices q) : ¬ hit5103 q → hit4183 q → hit4671 q → hit4992 q → hit5464 q → hit5809 q → False :=
  fun h5103 h4183 h4671 h4992 h5464 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5103 h5103)) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5464 h5464))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5104_5001_5116 (_rows : Prices q) : ¬ hit5104 q → hit5001 q → hit5116 q → False :=
  fun h5104 h5001 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5104 h5104)) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem bann5108_4645 (_rows : Prices q) : ¬ hit5108 q → hit4645 q → False :=
  fun h5108 h4645 => Strict.close (Strict.combine (Strict.combine (up4645 h4645) (down5108 h5108)) (rowBound176 _rows)) rfl

theorem bann5111_4253_4888_5783 (_rows : Prices q) : ¬ hit5111 q → hit4253 q → hit4888 q → hit5783 q → False :=
  fun h5111 h4253 h4888 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down5111 h5111)) (Strict.weak (up4888 h4888))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem bann5112_4649 (_rows : Prices q) : ¬ hit5112 q → hit4649 q → False :=
  fun h5112 h4649 => Strict.close (Strict.combine (Strict.combine (up4649 h4649) (down5112 h5112)) (rowBound176 _rows)) rfl

theorem bann5112_4345_5103 (_rows : Prices q) : ¬ hit5112 q → hit4345 q → hit5103 q → False :=
  fun h5112 h4345 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5112 h5112)) (Strict.weak (up5103 h5103))) (rowBound179 _rows)) rfl

theorem bann5116_5738_5809 (_rows : Prices q) : ¬ hit5116 q → hit5738 q → hit5809 q → False :=
  fun h5116 h5738 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5738 h5738) (down5116 h5116)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) rfl

theorem bann5116_5726_5809 (_rows : Prices q) : ¬ hit5116 q → hit5726 q → hit5809 q → False :=
  fun h5116 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5116 h5116)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5116_5464_5815 (_rows : Prices q) : ¬ hit5116 q → hit5464 q → hit5815 q → False :=
  fun h5116 h5464 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (down5116 h5116)) (Strict.weak (up5815 h5815))) (rowBound204 _rows)) rfl

theorem bann5116_5322_5517 (_rows : Prices q) : ¬ hit5116 q → hit5322 q → hit5517 q → False :=
  fun h5116 h5322 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5517 h5517))) (rowBound202 _rows)) rfl

theorem bann5116_5115_5696 (_rows : Prices q) : ¬ hit5116 q → hit5115 q → hit5696 q → False :=
  fun h5116 h5115 h5696 => Strict.close (Strict.combine (Strict.combine (up5115 h5115) (down5116 h5116)) (Strict.weak (up5696 h5696))) rfl

theorem bann5116_5115_5622 (_rows : Prices q) : ¬ hit5116 q → hit5115 q → hit5622 q → False :=
  fun h5116 h5115 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5116 h5116)) (Strict.weak (up5622 h5622))) (rowBound183 _rows)) rfl

theorem bann5116_5115_5517 (_rows : Prices q) : ¬ hit5116 q → hit5115 q → hit5517 q → False :=
  fun h5116 h5115 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5517 h5517))) (rowBound204 _rows)) rfl

theorem bann5116_5114 (_rows : Prices q) : ¬ hit5116 q → hit5114 q → False :=
  fun h5116 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (down5116 h5116)) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem bann5116_5113 (_rows : Prices q) : ¬ hit5116 q → hit5113 q → False :=
  fun h5116 h5113 => Strict.close (Strict.combine (Strict.combine (up5113 h5113) (down5116 h5116)) (rowBound211 _rows)) rfl

theorem bann5116_5112_5679 (_rows : Prices q) : ¬ hit5116 q → hit5112 q → hit5679 q → False :=
  fun h5116 h5112 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5679 h5679))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5116_5112_5622 (_rows : Prices q) : ¬ hit5116 q → hit5112 q → hit5622 q → False :=
  fun h5116 h5112 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5116 h5116)) (Strict.weak (up5622 h5622))) (rowBound184 _rows)) rfl

theorem bann5116_5112_5581 (_rows : Prices q) : ¬ hit5116 q → hit5112 q → hit5581 q → False :=
  fun h5116 h5112 h5581 => Strict.close (Strict.combine (Strict.combine (up5112 h5112) (down5116 h5116)) (Strict.weak (up5581 h5581))) rfl

theorem bann5116_5109 (_rows : Prices q) : ¬ hit5116 q → hit5109 q → False :=
  fun h5116 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5116 h5116)) (down5116 h5116)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem bann5116_5108 (_rows : Prices q) : ¬ hit5116 q → hit5108 q → False :=
  fun h5116 h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5116 h5116)) (down5116 h5116)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem bann5116_5107 (_rows : Prices q) : ¬ hit5116 q → hit5107 q → False :=
  fun h5116 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5116 h5116)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5116_5106 (_rows : Prices q) : ¬ hit5116 q → hit5106 q → False :=
  fun h5116 h5106 => Strict.close (Strict.combine (Strict.combine (up5106 h5106) (down5116 h5116)) (rowBound198 _rows)) rfl

theorem bann5116_5102 (_rows : Prices q) : ¬ hit5116 q → hit5102 q → False :=
  fun h5116 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (down5116 h5116)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5116_5101 (_rows : Prices q) : ¬ hit5116 q → hit5101 q → False :=
  fun h5116 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5116 h5116)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann5116_5098 (_rows : Prices q) : ¬ hit5116 q → hit5098 q → False :=
  fun h5116 h5098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down5116 h5116)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5116_5097 (_rows : Prices q) : ¬ hit5116 q → hit5097 q → False :=
  fun h5116 h5097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5116 h5116)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5116_5094 (_rows : Prices q) : ¬ hit5116 q → hit5094 q → False :=
  fun h5116 h5094 => Strict.close (Strict.combine (Strict.combine (up5094 h5094) (down5116 h5116)) (rowBound191 _rows)) rfl

theorem bann5116_5086 (_rows : Prices q) : ¬ hit5116 q → hit5086 q → False :=
  fun h5116 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down5116 h5116)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann5116_5016_5817 (_rows : Prices q) : ¬ hit5116 q → hit5016 q → hit5817 q → False :=
  fun h5116 h5016 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5116 h5116)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann5116_5015_5815 (_rows : Prices q) : ¬ hit5116 q → hit5015 q → hit5815 q → False :=
  fun h5116 h5015 _h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5116 h5116)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5116_4920_5112_5580 (_rows : Prices q) : ¬ hit5116 q → hit4920 q → hit5112 q → hit5580 q → False :=
  fun h5116 h4920 h5112 h5580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5116 h5116)) (down5116 h5116)) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up4920 h4920))) (Strict.weak (up5112 h5112))) (Strict.weak (up5112 h5112))) (Strict.weak (up5112 h5112))) (Strict.weak (up5580 h5580))) (rowBound207 _rows)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_4920_5112_5577 (_rows : Prices q) : ¬ hit5116 q → hit4920 q → hit5112 q → hit5577 q → False :=
  fun h5116 h4920 h5112 h5577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5116 h5116)) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5112 h5112))) (Strict.weak (up5112 h5112))) (Strict.weak (up5577 h5577))) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_4920_5112_5575 (_rows : Prices q) : ¬ hit5116 q → hit4920 q → hit5112 q → hit5575 q → False :=
  fun h5116 h4920 h5112 h5575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down5116 h5116)) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5112 h5112))) (Strict.weak (up5112 h5112))) (Strict.weak (up5575 h5575))) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_4623_5783 (_rows : Prices q) : ¬ hit5116 q → hit4623 q → hit5783 q → False :=
  fun h5116 h4623 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5116 h5116)) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem bann5116_4603_5809 (_rows : Prices q) : ¬ hit5116 q → hit4603 q → hit5809 q → False :=
  fun h5116 h4603 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5116 h5116)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem bann5116_4603_4623_5088 (_rows : Prices q) : ¬ hit5116 q → hit4603 q → hit4623 q → hit5088 q → False :=
  fun h5116 h4603 h4623 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up4623 h4623))) (Strict.weak (up5088 h5088))) (rowBound184 _rows)) rfl

theorem bann5116_4529_5103 (_rows : Prices q) : ¬ hit5116 q → hit4529 q → hit5103 q → False :=
  fun h5116 h4529 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5103 h5103))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann5116_4529_5084_5769 (_rows : Prices q) : ¬ hit5116 q → hit4529 q → hit5084 q → hit5769 q → False :=
  fun h5116 h4529 h5084 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5116 h5116)) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) rfl

theorem bann5116_4529_4623_4992 (_rows : Prices q) : ¬ hit5116 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h5116 h4529 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5116 h5116)) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5116_4463_5103 (_rows : Prices q) : ¬ hit5116 q → hit4463 q → hit5103 q → False :=
  fun h5116 h4463 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5116 h5116)) (Strict.weak (up5103 h5103))) (rowBound184 _rows)) rfl

theorem bann5116_4345_5769 (_rows : Prices q) : ¬ hit5116 q → hit4345 q → hit5769 q → False :=
  fun h5116 h4345 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5116 h5116)) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) rfl

theorem bann5116_4345_4920_4992 (_rows : Prices q) : ¬ hit5116 q → hit4345 q → hit4920 q → hit4992 q → False :=
  fun h5116 h4345 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5116 h5116)) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5116_4341 (_rows : Prices q) : ¬ hit5116 q → hit4341 q → False :=
  fun h5116 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down5116 h5116)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann5116_4338_5001 (_rows : Prices q) : ¬ hit5116 q → hit4338 q → hit5001 q → False :=
  fun h5116 h4338 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5116_4336_4920_4998 (_rows : Prices q) : ¬ hit5116 q → hit4336 q → hit4920 q → hit4998 q → False :=
  fun h5116 h4336 h4920 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4998 h4998))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_4212_5103 (_rows : Prices q) : ¬ hit5116 q → hit4212 q → hit5103 q → False :=
  fun h5116 h4212 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5116 h5116)) (Strict.weak (up5103 h5103))) (rowBound176 _rows)) rfl

theorem bann5116_4200_4742_5103 (_rows : Prices q) : ¬ hit5116 q → hit4200 q → hit4742 q → hit5103 q → False :=
  fun h5116 h4200 _h4742 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down5116 h5116)) (Strict.weak (up5103 h5103))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_4183_5112_5771 (_rows : Prices q) : ¬ hit5116 q → hit4183 q → hit5112 q → hit5771 q → False :=
  fun h5116 h4183 h5112 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5116 h5116)) (Strict.weak (up5112 h5112))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_4183_5100 (_rows : Prices q) : ¬ hit5116 q → hit4183 q → hit5100 q → False :=
  fun h5116 h4183 h5100 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down5116 h5116)) (Strict.weak (up5100 h5100))) rfl

theorem bann5116_4029_5096 (_rows : Prices q) : ¬ hit5116 q → hit4029 q → hit5096 q → False :=
  fun h5116 h4029 h5096 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down5116 h5116)) (Strict.weak (up5096 h5096))) rfl

theorem bann5116_4002 (_rows : Prices q) : ¬ hit5116 q → hit4002 q → False :=
  fun h5116 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down5116 h5116)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5116_n4529_4419_4920_5112 (_rows : Prices q) : ¬ hit5116 q → ¬ hit4529 q → hit4419 q → hit4920 q → hit5112 q → False :=
  fun _h5116 h4529 h4419 h4920 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4419 h4419) (down4529 h4529)) (down4529 h4529)) (Strict.weak (up4419 h4419))) (Strict.weak (up4920 h4920))) (Strict.weak (up5112 h5112))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_n4529_4183_5115 (_rows : Prices q) : ¬ hit5116 q → ¬ hit4529 q → hit4183 q → hit5115 q → False :=
  fun h5116 h4529 h4183 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5116 h5116)) (down4529 h4529)) (Strict.weak (up5115 h5115))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem bann5116_n4848_4864 (_rows : Prices q) : ¬ hit5116 q → ¬ hit4848 q → hit4864 q → False :=
  fun h5116 h4848 h4864 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down5116 h5116)) (down4848 h4848)) rfl

theorem bann5116_n4864_4623 (_rows : Prices q) : ¬ hit5116 q → ¬ hit4864 q → hit4623 q → False :=
  fun h5116 h4864 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5116 h5116)) (down4864 h4864)) (rowBound212 _rows)) rfl

theorem bann5116_n4968_4623_4964 (_rows : Prices q) : ¬ hit5116 q → ¬ hit4968 q → hit4623 q → hit4964 q → False :=
  fun h5116 h4968 h4623 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5116 h5116)) (down4968 h4968)) (Strict.weak (up4964 h4964))) rfl

theorem bann5116_n4998_4345_5103_5622 (_rows : Prices q) : ¬ hit5116 q → ¬ hit4998 q → hit4345 q → hit5103 q → hit5622 q → False :=
  fun h5116 _h4998 h4345 h5103 _h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5116 h5116)) (down5116 h5116)) (Strict.weak (up5103 h5103))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem bann5130_5742 (_rows : Prices q) : ¬ hit5130 q → hit5742 q → False :=
  fun h5130 h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (down5130 h5130)) (Strict.weak (up5742 h5742))) (rowBound202 _rows)) (rowBound191 _rows)) rfl

theorem bann5132_4375_5129 (_rows : Prices q) : ¬ hit5132 q → hit4375 q → hit5129 q → False :=
  fun h5132 h4375 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5132 h5132)) (Strict.weak (up5129 h5129))) (rowBound179 _rows)) rfl

theorem bann5132_4375_4881_5130_5409_5783 (_rows : Prices q) : ¬ hit5132 q → hit4375 q → hit4881 q → hit5130 q → hit5409 q → hit5783 q → False :=
  fun h5132 h4375 h4881 h5130 h5409 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5132 h5132)) (down5132 h5132)) (Strict.weak (up4375 h4375))) (Strict.weak (up4881 h4881))) (Strict.weak (up5130 h5130))) (Strict.weak (up5130 h5130))) (Strict.weak (up5409 h5409))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem bann5132_4029_5746 (_rows : Prices q) : ¬ hit5132 q → hit4029 q → hit5746 q → False :=
  fun h5132 h4029 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down5132 h5132)) (Strict.weak (up5746 h5746))) (Strict.weak (up5746 h5746))) (rowBound202 _rows)) rfl

theorem bann5137_5136 (_rows : Prices q) : ¬ hit5137 q → hit5136 q → False :=
  fun h5137 h5136 => Strict.close (Strict.combine (Strict.combine (up5136 h5136) (down5137 h5137)) (rowBound184 _rows)) rfl

theorem bann5138_5143_5770 (_rows : Prices q) : ¬ hit5138 q → hit5143 q → hit5770 q → False :=
  fun h5138 h5143 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5138 h5138)) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) rfl

theorem bann5138_5139_5804 (_rows : Prices q) : ¬ hit5138 q → hit5139 q → hit5804 q → False :=
  fun h5138 h5139 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5138 h5138)) (Strict.weak (up5804 h5804))) (rowBound212 _rows)) rfl

theorem bann5138_5136 (_rows : Prices q) : ¬ hit5138 q → hit5136 q → False :=
  fun h5138 h5136 => Strict.close (Strict.combine (Strict.combine (up5136 h5136) (down5138 h5138)) (rowBound185 _rows)) rfl

theorem bann5140_3988_4875_4965 (_rows : Prices q) : ¬ hit5140 q → hit3988 q → hit4875 q → hit4965 q → False :=
  fun h5140 h3988 h4875 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down5140 h5140)) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (Strict.weak (up4965 h4965))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann5141_n4964_5143_5769 (_rows : Prices q) : ¬ hit5141 q → ¬ hit4964 q → hit5143 q → hit5769 q → False :=
  fun h5141 h4964 h5143 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5141 h5141)) (down4964 h4964)) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) rfl

theorem bann5141_n4964_4159_4350_4375_4920_5138_5379_5769_5815 (_rows : Prices q) : ¬ hit5141 q → ¬ hit4964 q → hit4159 q → hit4350 q → hit4375 q → hit4920 q → hit5138 q → hit5379 q → hit5769 q → hit5815 q → False :=
  fun h5141 h4964 _h4159 h4350 _h4375 _h4920 h5138 h5379 h5769 _h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down5141 h5141)) (down4964 h4964)) (down4964 h4964)) (Strict.weak (up4350 h4350))) (Strict.weak (up5138 h5138))) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5141_n4964_4159_4349_4375_5138_5379_5769 (_rows : Prices q) : ¬ hit5141 q → ¬ hit4964 q → hit4159 q → hit4349 q → hit4375 q → hit5138 q → hit5379 q → hit5769 q → False :=
  fun h5141 h4964 h4159 h4349 _h4375 h5138 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down5141 h5141)) (down4964 h4964)) (Strict.weak (up4349 h4349))) (Strict.weak (up5138 h5138))) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5144_4992_5133_5379_5817 (_rows : Prices q) : ¬ hit5144 q → hit4992 q → hit5133 q → hit5379 q → hit5817 q → False :=
  fun h5144 h4992 h5133 h5379 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5144 h5144)) (Strict.weak (up5133 h5133))) (Strict.weak (up5379 h5379))) (Strict.weak (up5817 h5817))) (rowBound178 _rows)) rfl

theorem bann5148_5015_5129 (_rows : Prices q) : ¬ hit5148 q → hit5015 q → hit5129 q → False :=
  fun h5148 h5015 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5148 h5148)) (Strict.weak (up5129 h5129))) (Strict.weak (up5129 h5129))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5149_5130_5820 (_rows : Prices q) : ¬ hit5149 q → hit5130 q → hit5820 q → False :=
  fun h5149 h5130 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5149 h5149)) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) rfl

theorem bann5149_5015_5153 (_rows : Prices q) : ¬ hit5149 q → hit5015 q → hit5153 q → False :=
  fun h5149 h5015 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5149 h5149)) (Strict.weak (up5153 h5153))) (Strict.weak (up5153 h5153))) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann5153_5750_5770 (_rows : Prices q) : ¬ hit5153 q → hit5750 q → hit5770 q → False :=
  fun h5153 h5750 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (down5153 h5153)) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann5153_5154 (_rows : Prices q) : ¬ hit5153 q → hit5154 q → False :=
  fun h5153 h5154 => Strict.close (Strict.combine (Strict.combine (up5154 h5154) (down5153 h5153)) (rowBound184 _rows)) rfl

theorem bann5153_5151 (_rows : Prices q) : ¬ hit5153 q → hit5151 q → False :=
  fun h5153 h5151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5153 h5153)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann5153_5015_5150 (_rows : Prices q) : ¬ hit5153 q → hit5015 q → hit5150 q → False :=
  fun h5153 h5015 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5153 h5153)) (Strict.weak (up5150 h5150))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann5153_4425_5769 (_rows : Prices q) : ¬ hit5153 q → hit4425 q → hit5769 q → False :=
  fun h5153 h4425 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down5153 h5153)) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem bann5158_4920_5145 (_rows : Prices q) : ¬ hit5158 q → hit4920 q → hit5145 q → False :=
  fun h5158 h4920 h5145 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (down5158 h5158)) (Strict.weak (up5145 h5145))) rfl

theorem bann5158_4864_5144 (_rows : Prices q) : ¬ hit5158 q → hit4864 q → hit5144 q → False :=
  fun h5158 h4864 h5144 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down5158 h5158)) (Strict.weak (up5144 h5144))) rfl

theorem bann5158_4695_4968_5626 (_rows : Prices q) : ¬ hit5158 q → hit4695 q → hit4968 q → hit5626 q → False :=
  fun h5158 h4695 h4968 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down5158 h5158)) (Strict.weak (up4968 h4968))) (Strict.weak (up5626 h5626))) rfl

theorem bann5199_5198 (_rows : Prices q) : ¬ hit5199 q → hit5198 q → False :=
  fun h5199 h5198 => Strict.close (Strict.combine (Strict.combine (up5198 h5198) (down5199 h5199)) (rowBound185 _rows)) rfl

theorem bann5199_n4576_5217 (_rows : Prices q) : ¬ hit5199 q → ¬ hit4576 q → hit5217 q → False :=
  fun h5199 h4576 h5217 => Strict.close (Strict.combine (Strict.combine (up5217 h5217) (down5199 h5199)) (down4576 h4576)) rfl

theorem bann5199_n4998_5001_5002_5253 (_rows : Prices q) : ¬ hit5199 q → ¬ hit4998 q → hit5001 q → hit5002 q → hit5253 q → False :=
  fun h5199 h4998 h5001 h5002 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5199 h5199)) (down4998 h4998)) (down4998 h4998)) (Strict.weak (up5002 h5002))) (Strict.weak (up5253 h5253))) rfl

theorem bann5211_5116_5215 (_rows : Prices q) : ¬ hit5211 q → hit5116 q → hit5215 q → False :=
  fun h5211 h5116 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5211 h5211)) (Strict.weak (up5215 h5215))) (rowBound179 _rows)) rfl

theorem bann5217_5824 (_rows : Prices q) : ¬ hit5217 q → hit5824 q → False :=
  fun h5217 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5824 h5824) (down5217 h5217)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5217_5214_5517 (_rows : Prices q) : ¬ hit5217 q → hit5214 q → hit5517 q → False :=
  fun h5217 h5214 _h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5217 h5217)) (down5217 h5217)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem bann5217_5210 (_rows : Prices q) : ¬ hit5217 q → hit5210 q → False :=
  fun h5217 h5210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5217 h5217)) (down5217 h5217)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann5217_5209 (_rows : Prices q) : ¬ hit5217 q → hit5209 q → False :=
  fun h5217 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (down5217 h5217)) (down5217 h5217)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann5217_5208 (_rows : Prices q) : ¬ hit5217 q → hit5208 q → False :=
  fun h5217 h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5217 h5217)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5217_5206 (_rows : Prices q) : ¬ hit5217 q → hit5206 q → False :=
  fun h5217 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5217 h5217)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5217_5205_5517 (_rows : Prices q) : ¬ hit5217 q → hit5205 q → hit5517 q → False :=
  fun h5217 h5205 _h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5217 h5217)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann5217_5202 (_rows : Prices q) : ¬ hit5217 q → hit5202 q → False :=
  fun h5217 h5202 => Strict.close (Strict.combine (Strict.combine (up5202 h5202) (down5217 h5217)) (rowBound197 _rows)) rfl

theorem bann5217_5197 (_rows : Prices q) : ¬ hit5217 q → hit5197 q → False :=
  fun h5217 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5197 h5197) (down5217 h5217)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5217_5193 (_rows : Prices q) : ¬ hit5217 q → hit5193 q → False :=
  fun h5217 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (down5217 h5217)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5217_5052 (_rows : Prices q) : ¬ hit5217 q → hit5052 q → False :=
  fun h5217 h5052 => Strict.close (Strict.combine (Strict.combine (up5052 h5052) (down5217 h5217)) (rowBound180 _rows)) rfl

theorem bann5217_4524_4846_4920_4992_5145_5379_5817 (_rows : Prices q) : ¬ hit5217 q → hit4524 q → hit4846 q → hit4920 q → hit4992 q → hit5145 q → hit5379 q → hit5817 q → False :=
  fun h5217 h4524 _h4846 h4920 _h4992 h5145 _h5379 _h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down5217 h5217)) (Strict.weak (up4920 h4920))) (Strict.weak (up5145 h5145))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann5217_4488_4864_4992 (_rows : Prices q) : ¬ hit5217 q → hit4488 q → hit4864 q → hit4992 q → False :=
  fun h5217 h4488 h4864 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down5217 h5217)) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem bann5217_4438_4623_4998 (_rows : Prices q) : ¬ hit5217 q → hit4438 q → hit4623 q → hit4998 q → False :=
  fun h5217 h4438 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5217 h5217)) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann5217_4375_4842_4992_5379 (_rows : Prices q) : ¬ hit5217 q → hit4375 q → hit4842 q → hit4992 q → hit5379 q → False :=
  fun h5217 h4375 h4842 _h4992 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5217 h5217)) (Strict.weak (up4842 h4842))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann5217_4364_5379_5625 (_rows : Prices q) : ¬ hit5217 q → hit4364 q → hit5379 q → hit5625 q → False :=
  fun h5217 h4364 h5379 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down5217 h5217)) (Strict.weak (up5379 h5379))) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) rfl

theorem bann5217_4212_4623_5754 (_rows : Prices q) : ¬ hit5217 q → hit4212 q → hit4623 q → hit5754 q → False :=
  fun h5217 h4212 _h4623 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5217 h5217)) (Strict.weak (up5754 h5754))) (rowBound201 _rows)) rfl

theorem bann5217_4130_4842_5379_5769 (_rows : Prices q) : ¬ hit5217 q → hit4130 q → hit4842 q → hit5379 q → hit5769 q → False :=
  fun h5217 h4130 h4842 _h5379 _h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down5217 h5217)) (Strict.weak (up4842 h4842))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5217_n4964_4375_5137_5379_5815 (_rows : Prices q) : ¬ hit5217 q → ¬ hit4964 q → hit4375 q → hit5137 q → hit5379 q → hit5815 q → False :=
  fun h5217 h4964 h4375 h5137 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5217 h5217)) (down4964 h4964)) (Strict.weak (up5137 h5137))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) rfl

theorem bann5217_n4965_4438_4695_4964_4992_5379_5815 (_rows : Prices q) : ¬ hit5217 q → ¬ hit4965 q → hit4438 q → hit4695 q → hit4964 q → hit4992 q → hit5379 q → hit5815 q → False :=
  fun h5217 h4965 h4438 _h4695 h4964 h4992 _h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down5217 h5217)) (down4965 h4965)) (down4965 h4965)) (down4965 h4965)) (Strict.weak (up4964 h4964))) (Strict.weak (up4992 h4992))) (Strict.weak (up5815 h5815))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem bann5217_n4968_4375_5141_5379_5815 (_rows : Prices q) : ¬ hit5217 q → ¬ hit4968 q → hit4375 q → hit5141 q → hit5379 q → hit5815 q → False :=
  fun h5217 h4968 h4375 h5141 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down5217 h5217)) (down4968 h4968)) (Strict.weak (up5141 h5141))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) rfl

theorem bann5217_n4998_5003_5329 (_rows : Prices q) : ¬ hit5217 q → ¬ hit4998 q → hit5003 q → hit5329 q → False :=
  fun h5217 h4998 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5217 h5217)) (down4998 h4998)) (Strict.weak (up5329 h5329))) rfl

theorem bann5217_n4998_5001_5270 (_rows : Prices q) : ¬ hit5217 q → ¬ hit4998 q → hit5001 q → hit5270 q → False :=
  fun h5217 h4998 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5217 h5217)) (down4998 h4998)) (Strict.weak (up5270 h5270))) rfl

theorem bann5231_5225 (_rows : Prices q) : ¬ hit5231 q → hit5225 q → False :=
  fun h5231 h5225 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (down5231 h5231)) (rowBound198 _rows)) rfl

theorem bann5254_5003_5270 (_rows : Prices q) : ¬ hit5254 q → hit5003 q → hit5270 q → False :=
  fun h5254 h5003 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5254 h5254)) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann5270_5820 (_rows : Prices q) : ¬ hit5270 q → hit5820 q → False :=
  fun h5270 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5270_5696_5809 (_rows : Prices q) : ¬ hit5270 q → hit5696 q → hit5809 q → False :=
  fun h5270 h5696 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (down5270 h5270)) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann5270_5269 (_rows : Prices q) : ¬ hit5270 q → hit5269 q → False :=
  fun h5270 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem bann5270_5268 (_rows : Prices q) : ¬ hit5270 q → hit5268 q → False :=
  fun h5270 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5268 h5268) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem bann5270_5267 (_rows : Prices q) : ¬ hit5270 q → hit5267 q → False :=
  fun h5270 h5267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound182 _rows)) rfl

theorem bann5270_5266 (_rows : Prices q) : ¬ hit5270 q → hit5266 q → False :=
  fun h5270 h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem bann5270_5265 (_rows : Prices q) : ¬ hit5270 q → hit5265 q → False :=
  fun h5270 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem bann5270_5262 (_rows : Prices q) : ¬ hit5270 q → hit5262 q → False :=
  fun h5270 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann5270_5261 (_rows : Prices q) : ¬ hit5270 q → hit5261 q → False :=
  fun h5270 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (down5270 h5270)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann5270_5259 (_rows : Prices q) : ¬ hit5270 q → hit5259 q → False :=
  fun h5270 h5259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5259 h5259) (down5270 h5270)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5270_5258 (_rows : Prices q) : ¬ hit5270 q → hit5258 q → False :=
  fun h5270 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (down5270 h5270)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann5270_5257 (_rows : Prices q) : ¬ hit5270 q → hit5257 q → False :=
  fun h5270 h5257 => Strict.close (Strict.combine (Strict.combine (up5257 h5257) (down5270 h5270)) (rowBound198 _rows)) rfl

theorem bann5270_5252 (_rows : Prices q) : ¬ hit5270 q → hit5252 q → False :=
  fun h5270 h5252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (down5270 h5270)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem bann5270_5250 (_rows : Prices q) : ¬ hit5270 q → hit5250 q → False :=
  fun h5270 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (down5270 h5270)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem bann5270_5249 (_rows : Prices q) : ¬ hit5270 q → hit5249 q → False :=
  fun h5270 h5249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5249 h5249) (down5270 h5270)) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann5270_5248 (_rows : Prices q) : ¬ hit5270 q → hit5248 q → False :=
  fun h5270 h5248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5270 h5270)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann5270_5247 (_rows : Prices q) : ¬ hit5270 q → hit5247 q → False :=
  fun h5270 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5270 h5270)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_5084 (_rows : Prices q) : ¬ hit5270 q → hit5084 q → False :=
  fun h5270 h5084 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (down5270 h5270)) (rowBound180 _rows)) rfl

theorem bann5270_4576_4623_5254 (_rows : Prices q) : ¬ hit5270 q → hit4576 q → hit4623 q → hit5254 q → False :=
  fun h5270 h4576 h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down5270 h5270)) (down5270 h5270)) (Strict.weak (up4623 h4623))) (Strict.weak (up5254 h5254))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_4529_5254 (_rows : Prices q) : ¬ hit5270 q → hit4529 q → hit5254 q → False :=
  fun h5270 h4529 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound183 _rows)) rfl

theorem bann5270_4290_5254 (_rows : Prices q) : ¬ hit5270 q → hit4290 q → hit5254 q → False :=
  fun h5270 h4290 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound176 _rows)) rfl

theorem bann5270_4279_4623_5254 (_rows : Prices q) : ¬ hit5270 q → hit4279 q → hit4623 q → hit5254 q → False :=
  fun h5270 h4279 _h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_4277_5254 (_rows : Prices q) : ¬ hit5270 q → hit4277 q → hit5254 q → False :=
  fun h5270 h4277 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_4276_4623_5254 (_rows : Prices q) : ¬ hit5270 q → hit4276 q → hit4623 q → hit5254 q → False :=
  fun h5270 h4276 _h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_4275_4623_5254 (_rows : Prices q) : ¬ hit5270 q → hit4275 q → hit4623 q → hit5254 q → False :=
  fun h5270 h4275 _h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_4212_5253 (_rows : Prices q) : ¬ hit5270 q → hit4212 q → hit5253 q → False :=
  fun h5270 h4212 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down5270 h5270)) (Strict.weak (up5253 h5253))) (rowBound176 _rows)) rfl

theorem bann5270_4183_5069_5329 (_rows : Prices q) : ¬ hit5270 q → hit4183 q → hit5069 q → hit5329 q → False :=
  fun h5270 _h4183 h5069 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (down5270 h5270)) (Strict.weak (up5329 h5329))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann5270_4183_4286_4623_5254 (_rows : Prices q) : ¬ hit5270 q → hit4183 q → hit4286 q → hit4623 q → hit5254 q → False :=
  fun h5270 h4183 h4286 h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5270 h5270)) (down5270 h5270)) (down5270 h5270)) (Strict.weak (up4286 h4286))) (Strict.weak (up4623 h4623))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_4183_4285_4623_5254 (_rows : Prices q) : ¬ hit5270 q → hit4183 q → hit4285 q → hit4623 q → hit5254 q → False :=
  fun h5270 _h4183 h4285 h4623 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down5270 h5270)) (down5270 h5270)) (down5270 h5270)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5254 h5254))) (Strict.weak (up5254 h5254))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann5270_4007_5254 (_rows : Prices q) : ¬ hit5270 q → hit4007 q → hit5254 q → False :=
  fun h5270 h4007 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down5270 h5270)) (Strict.weak (up5254 h5254))) (rowBound174 _rows)) rfl

theorem bann5270_n4159_4552_4623 (_rows : Prices q) : ¬ hit5270 q → ¬ hit4159 q → hit4552 q → hit4623 q → False :=
  fun h5270 h4159 h4552 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5270 h5270)) (down4159 h4159)) (Strict.weak (up4623 h4623))) rfl

theorem bann5270_n4787_4623 (_rows : Prices q) : ¬ hit5270 q → ¬ hit4787 q → hit4623 q → False :=
  fun h5270 h4787 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5270 h5270)) (down5270 h5270)) (down4787 h4787)) (rowBound212 _rows)) rfl

theorem bann5270_n5001_5003_5329 (_rows : Prices q) : ¬ hit5270 q → ¬ hit5001 q → hit5003 q → hit5329 q → False :=
  fun h5270 h5001 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5270 h5270)) (down5001 h5001)) (Strict.weak (up5329 h5329))) rfl

theorem bann5270_n5001_4552_4623_5763 (_rows : Prices q) : ¬ hit5270 q → ¬ hit5001 q → hit4552 q → hit4623 q → hit5763 q → False :=
  fun h5270 h5001 h4552 h4623 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (down5270 h5270)) (down5270 h5270)) (down5001 h5001)) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up5763 h5763))) (Strict.weak (up5763 h5763))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann5270_n5003_5069 (_rows : Prices q) : ¬ hit5270 q → ¬ hit5003 q → hit5069 q → False :=
  fun h5270 h5003 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (down5270 h5270)) (down5003 h5003)) (rowBound204 _rows)) rfl

theorem bann5282_n5000_n4364_4365_4920_4992 (_rows : Prices q) : ¬ hit5282 q → ¬ hit5000 q → ¬ hit4364 q → hit4365 q → hit4920 q → hit4992 q → False :=
  fun h5282 h5000 h4364 h4365 h4920 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5282 h5282)) (down5000 h5000)) (down4364 h4364)) (Strict.weak (up4365 h4365))) (Strict.weak (up4920 h4920))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem bann5314_5104_5270 (_rows : Prices q) : ¬ hit5314 q → hit5104 q → hit5270 q → False :=
  fun h5314 h5104 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5314 h5314)) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) rfl

theorem bann5329_5817 (_rows : Prices q) : ¬ hit5329 q → hit5817 q → False :=
  fun h5329 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (down5329 h5329)) (rowBound212 _rows)) (rowBound204 _rows)) rfl

theorem bann5329_5815 (_rows : Prices q) : ¬ hit5329 q → hit5815 q → False :=
  fun h5329 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5815 h5815) (down5329 h5329)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann5329_5328 (_rows : Prices q) : ¬ hit5329 q → hit5328 q → False :=
  fun h5329 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5328 h5328) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound183 _rows)) rfl

theorem bann5329_5325 (_rows : Prices q) : ¬ hit5329 q → hit5325 q → False :=
  fun h5329 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5325 h5325) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem bann5329_5323 (_rows : Prices q) : ¬ hit5329 q → hit5323 q → False :=
  fun h5329 h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5329 h5329)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5329_5322 (_rows : Prices q) : ¬ hit5329 q → hit5322 q → False :=
  fun h5329 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann5329_5321 (_rows : Prices q) : ¬ hit5329 q → hit5321 q → False :=
  fun h5329 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (down5329 h5329)) (down5329 h5329)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann5329_5320 (_rows : Prices q) : ¬ hit5329 q → hit5320 q → False :=
  fun h5329 h5320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5329 h5329)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann5329_5317 (_rows : Prices q) : ¬ hit5329 q → hit5317 q → False :=
  fun h5329 h5317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5329 h5329)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem bann5329_5312 (_rows : Prices q) : ¬ hit5329 q → hit5312 q → False :=
  fun h5329 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down5329 h5329)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann5329_5309 (_rows : Prices q) : ¬ hit5329 q → hit5309 q → False :=
  fun h5329 h5309 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (down5329 h5329)) (rowBound191 _rows)) rfl

theorem bann5329_5308 (_rows : Prices q) : ¬ hit5329 q → hit5308 q → False :=
  fun h5329 h5308 => Strict.close (Strict.combine (Strict.combine (up5308 h5308) (down5329 h5329)) (rowBound189 _rows)) rfl

theorem bann5329_5305 (_rows : Prices q) : ¬ hit5329 q → hit5305 q → False :=
  fun h5329 h5305 => Strict.close (Strict.combine (Strict.combine (up5305 h5305) (down5329 h5329)) (rowBound184 _rows)) rfl

theorem bann5329_5245 (_rows : Prices q) : ¬ hit5329 q → hit5245 q → False :=
  fun h5329 h5245 => Strict.close (Strict.combine (Strict.combine (up5245 h5245) (down5329 h5329)) (rowBound183 _rows)) rfl

theorem bann5329_5116 (_rows : Prices q) : ¬ hit5329 q → hit5116 q → False :=
  fun h5329 h5116 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5329 h5329)) (rowBound180 _rows)) rfl

theorem bann5329_4529_5270_5769 (_rows : Prices q) : ¬ hit5329 q → hit4529 q → hit5270 q → hit5769 q → False :=
  fun h5329 h4529 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5329 h5329)) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) rfl

theorem bann5329_4529_4623_4992 (_rows : Prices q) : ¬ hit5329 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h5329 h4529 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down5329 h5329)) (Strict.weak (up4992 h4992))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann5329_4183_5313 (_rows : Prices q) : ¬ hit5329 q → hit4183 q → hit5313 q → False :=
  fun h5329 h4183 h5313 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down5329 h5329)) (Strict.weak (up5313 h5313))) rfl

theorem bann5329_4183_5104_5270 (_rows : Prices q) : ¬ hit5329 q → hit4183 q → hit5104 q → hit5270 q → False :=
  fun h5329 h4183 h5104 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5329 h5329)) (Strict.weak (up5104 h5104))) (Strict.weak (up5270 h5270))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5329_4183_5103_5217 (_rows : Prices q) : ¬ hit5329 q → hit4183 q → hit5103 q → hit5217 q → False :=
  fun h5329 h4183 h5103 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down5329 h5329)) (Strict.weak (up5103 h5103))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann5329_4029_5310 (_rows : Prices q) : ¬ hit5329 q → hit4029 q → hit5310 q → False :=
  fun h5329 h4029 h5310 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down5329 h5329)) (Strict.weak (up5310 h5310))) rfl

theorem bann5329_n4159_4603_4623 (_rows : Prices q) : ¬ hit5329 q → ¬ hit4159 q → hit4603 q → hit4623 q → False :=
  fun h5329 h4159 h4603 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down5329 h5329)) (down4159 h4159)) (Strict.weak (up4623 h4623))) rfl

theorem bann5329_n4998_5103 (_rows : Prices q) : ¬ hit5329 q → ¬ hit4998 q → hit5103 q → False :=
  fun h5329 h4998 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down5329 h5329)) (down4998 h4998)) (rowBound204 _rows)) rfl

theorem bann5329_n5001_5104 (_rows : Prices q) : ¬ hit5329 q → ¬ hit5001 q → hit5104 q → False :=
  fun h5329 h5001 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down5329 h5329)) (down5001 h5001)) (rowBound204 _rows)) rfl

theorem bann5329_n5003_5001_5270 (_rows : Prices q) : ¬ hit5329 q → ¬ hit5003 q → hit5001 q → hit5270 q → False :=
  fun h5329 h5003 h5001 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5329 h5329)) (down5003 h5003)) (Strict.weak (up5270 h5270))) rfl

theorem bann5329_n5003_4998_5217 (_rows : Prices q) : ¬ hit5329 q → ¬ hit5003 q → hit4998 q → hit5217 q → False :=
  fun h5329 h5003 h4998 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5329 h5329)) (down5003 h5003)) (Strict.weak (up5217 h5217))) rfl

theorem bann5354_5352 (_rows : Prices q) : ¬ hit5354 q → hit5352 q → False :=
  fun h5354 h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5354 h5354)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem bann5354_5350 (_rows : Prices q) : ¬ hit5354 q → hit5350 q → False :=
  fun h5354 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (down5354 h5354)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
