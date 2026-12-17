import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4895_n4908 (_rows : Prices q) : hit4895 q → ¬ hit4908 q → False :=
  fun h4895 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4908 h4908)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4894_n4908 (_rows : Prices q) : hit4894 q → ¬ hit4908 q → False :=
  fun h4894 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (down4908 h4908)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4893_5734 (_rows : Prices q) : hit4893 q → hit5734 q → False :=
  fun h4893 h5734 => Strict.close (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5734 h5734))) (rowBound141 _rows)) rfl

theorem ban4893_5714 (_rows : Prices q) : hit4893 q → hit5714 q → False :=
  fun h4893 h5714 => Strict.close (Strict.combine (up4893 h4893) (Strict.weak (up5714 h5714))) rfl

theorem ban4879_5733 (_rows : Prices q) : hit4879 q → hit5733 q → False :=
  fun h4879 h5733 => Strict.close (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5733 h5733))) (rowBound141 _rows)) rfl

theorem ban4879_5281_5770_5773 (_rows : Prices q) : hit4879 q → hit5281 q → hit5770 q → hit5773 q → False :=
  fun h4879 h5281 h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5281 h5281))) (Strict.weak (up5770 h5770))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban4879_n4872 (_rows : Prices q) : hit4879 q → ¬ hit4872 q → False :=
  fun h4879 h4872 => Strict.close (Strict.combine (Strict.combine (up4879 h4879) (down4872 h4872)) (rowBound148 _rows)) rfl

theorem ban4879_n5277 (_rows : Prices q) : hit4879 q → ¬ hit5277 q → False :=
  fun h4879 h5277 => Strict.close (Strict.combine (Strict.combine (up4879 h4879) (down5277 h5277)) (rowBound140 _rows)) rfl

theorem ban4878_n4879 (_rows : Prices q) : hit4878 q → ¬ hit4879 q → False :=
  fun h4878 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down4879 h4879)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4877_n5275 (_rows : Prices q) : hit4877 q → ¬ hit5275 q → False :=
  fun h4877 h5275 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (down5275 h5275)) (rowBound140 _rows)) rfl

theorem ban4876_n5336 (_rows : Prices q) : hit4876 q → ¬ hit5336 q → False :=
  fun h4876 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down5336 h5336)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4875_n5295 (_rows : Prices q) : hit4875 q → ¬ hit5295 q → False :=
  fun h4875 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5295 h5295)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4875_n5306 (_rows : Prices q) : hit4875 q → ¬ hit5306 q → False :=
  fun h4875 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down5306 h5306)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4874_n4862 (_rows : Prices q) : hit4874 q → ¬ hit4862 q → False :=
  fun h4874 h4862 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4862 h4862)) (rowBound148 _rows)) rfl

theorem ban4874_n4879 (_rows : Prices q) : hit4874 q → ¬ hit4879 q → False :=
  fun h4874 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4879 h4879)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4873_5281_5770_5773 (_rows : Prices q) : hit4873 q → hit5281 q → hit5770 q → hit5773 q → False :=
  fun h4873 h5281 h5770 _h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5281 h5281))) (Strict.weak (up5770 h5770))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4873_n4858 (_rows : Prices q) : hit4873 q → ¬ hit4858 q → False :=
  fun h4873 h4858 => Strict.close (Strict.combine (Strict.combine (up4873 h4873) (down4858 h4858)) (rowBound148 _rows)) rfl

theorem ban4873_n4879 (_rows : Prices q) : hit4873 q → ¬ hit4879 q → False :=
  fun h4873 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4879 h4879)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4872_5713 (_rows : Prices q) : hit4872 q → hit5713 q → False :=
  fun h4872 h5713 => Strict.close (Strict.combine (up4872 h4872) (Strict.weak (up5713 h5713))) rfl

theorem ban4871_5661_5713 (_rows : Prices q) : hit4871 q → hit5661 q → hit5713 q → False :=
  fun h4871 _h5661 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5713 h5713))) (Strict.weak (up5713 h5713))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4870_5713 (_rows : Prices q) : hit4870 q → hit5713 q → False :=
  fun h4870 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (Strict.weak (up5713 h5713))) (Strict.weak (up5713 h5713))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4869_5661 (_rows : Prices q) : hit4869 q → hit5661 q → False :=
  fun h4869 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5661 h5661))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban4869_n5336 (_rows : Prices q) : hit4869 q → ¬ hit5336 q → False :=
  fun h4869 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (down5336 h5336)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4868_5661 (_rows : Prices q) : hit4868 q → hit5661 q → False :=
  fun h4868 h5661 => Strict.close (Strict.combine (Strict.combine (up4868 h4868) (Strict.weak (up5661 h5661))) (rowBound156 _rows)) rfl

theorem ban4868_n5336 (_rows : Prices q) : hit4868 q → ¬ hit5336 q → False :=
  fun h4868 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down5336 h5336)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4866_5713 (_rows : Prices q) : hit4866 q → hit5713 q → False :=
  fun h4866 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5713 h5713))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4866_n5336 (_rows : Prices q) : hit4866 q → ¬ hit5336 q → False :=
  fun h4866 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down5336 h5336)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4865_5099_5713 (_rows : Prices q) : hit4865 q → hit5099 q → hit5713 q → False :=
  fun h4865 _h5099 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5713 h5713))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4865_n5295 (_rows : Prices q) : hit4865 q → ¬ hit5295 q → False :=
  fun h4865 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down5295 h5295)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4864_5713 (_rows : Prices q) : hit4864 q → hit5713 q → False :=
  fun h4864 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5713 h5713))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4863_5713 (_rows : Prices q) : hit4863 q → hit5713 q → False :=
  fun h4863 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (Strict.weak (up5713 h5713))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4862_5713 (_rows : Prices q) : hit4862 q → hit5713 q → False :=
  fun h4862 h5713 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up5713 h5713))) (rowBound167 _rows)) rfl

theorem ban4862_n4872 (_rows : Prices q) : hit4862 q → ¬ hit4872 q → False :=
  fun h4862 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4872 h4872)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4862_n5264 (_rows : Prices q) : hit4862 q → ¬ hit5264 q → False :=
  fun h4862 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down5264 h5264)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4861_n4872 (_rows : Prices q) : hit4861 q → ¬ hit4872 q → False :=
  fun h4861 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (down4872 h4872)) (down4872 h4872)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4860_n4872 (_rows : Prices q) : hit4860 q → ¬ hit4872 q → False :=
  fun h4860 h4872 => Strict.close (Strict.combine (Strict.combine (up4860 h4860) (down4872 h4872)) (rowBound156 _rows)) rfl

theorem ban4859_5713 (_rows : Prices q) : hit4859 q → hit5713 q → False :=
  fun h4859 h5713 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5713 h5713))) (rowBound155 _rows)) rfl

theorem ban4859_n4872 (_rows : Prices q) : hit4859 q → ¬ hit4872 q → False :=
  fun h4859 h4872 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (down4872 h4872)) (rowBound155 _rows)) rfl

theorem ban4858_5713 (_rows : Prices q) : hit4858 q → hit5713 q → False :=
  fun h4858 h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up5713 h5713))) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban4858_n4872 (_rows : Prices q) : hit4858 q → ¬ hit4872 q → False :=
  fun h4858 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4872 h4872)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban4858_n5050 (_rows : Prices q) : hit4858 q → ¬ hit5050 q → False :=
  fun h4858 h5050 => Strict.close (Strict.combine (Strict.combine (up4858 h4858) (down5050 h5050)) (rowBound141 _rows)) rfl

theorem ban4857_5712 (_rows : Prices q) : hit4857 q → hit5712 q → False :=
  fun h4857 h5712 => Strict.close (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up5712 h5712))) (rowBound148 _rows)) rfl

theorem ban4856_n4850 (_rows : Prices q) : hit4856 q → ¬ hit4850 q → False :=
  fun h4856 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4850 h4850)) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4855_n4857 (_rows : Prices q) : hit4855 q → ¬ hit4857 q → False :=
  fun h4855 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4857 h4857)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4854_5712 (_rows : Prices q) : hit4854 q → hit5712 q → False :=
  fun h4854 h5712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5712 h5712))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4853_5712 (_rows : Prices q) : hit4853 q → hit5712 q → False :=
  fun h4853 h5712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5712 h5712))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4853_n4857 (_rows : Prices q) : hit4853 q → ¬ hit4857 q → False :=
  fun h4853 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4857 h4857)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4852_5797 (_rows : Prices q) : hit4852 q → hit5797 q → False :=
  fun h4852 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4851_n5214 (_rows : Prices q) : hit4851 q → ¬ hit5214 q → False :=
  fun h4851 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4851 h4851) (down5214 h5214)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4850_5712 (_rows : Prices q) : hit4850 q → hit5712 q → False :=
  fun h4850 h5712 => Strict.close (Strict.combine (up4850 h4850) (Strict.weak (up5712 h5712))) rfl

theorem ban4846_n5321 (_rows : Prices q) : hit4846 q → ¬ hit5321 q → False :=
  fun h4846 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5321 h5321)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4845_n5321 (_rows : Prices q) : hit4845 q → ¬ hit5321 q → False :=
  fun h4845 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5321 h5321)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4844_5238_5712 (_rows : Prices q) : hit4844 q → hit5238 q → hit5712 q → False :=
  fun h4844 h5238 h5712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up5238 h5238))) (Strict.weak (up5712 h5712))) (Strict.weak (up5712 h5712))) (rowBound160 _rows)) rfl

theorem ban4842_n5321 (_rows : Prices q) : hit4842 q → ¬ hit5321 q → False :=
  fun h4842 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (down5321 h5321)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4841_n5214 (_rows : Prices q) : hit4841 q → ¬ hit5214 q → False :=
  fun h4841 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5214 h5214)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4840_n5214 (_rows : Prices q) : hit4840 q → ¬ hit5214 q → False :=
  fun h4840 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5214 h5214)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4839_5711 (_rows : Prices q) : hit4839 q → hit5711 q → False :=
  fun h4839 h5711 => Strict.close (Strict.combine (up4839 h4839) (Strict.weak (up5711 h5711))) rfl

theorem ban4838_5711 (_rows : Prices q) : hit4838 q → hit5711 q → False :=
  fun h4838 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5711 h5711))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4837_5711 (_rows : Prices q) : hit4837 q → hit5711 q → False :=
  fun h4837 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5711 h5711))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4836_n4837 (_rows : Prices q) : hit4836 q → ¬ hit4837 q → False :=
  fun h4836 h4837 => Strict.close (Strict.combine (Strict.combine (up4836 h4836) (down4837 h4837)) (rowBound148 _rows)) rfl

theorem ban4835_5711 (_rows : Prices q) : hit4835 q → hit5711 q → False :=
  fun h4835 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5711 h5711))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4833_5711 (_rows : Prices q) : hit4833 q → hit5711 q → False :=
  fun h4833 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4833 h4833) (Strict.weak (up5711 h5711))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4832_5711 (_rows : Prices q) : hit4832 q → hit5711 q → False :=
  fun h4832 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up5711 h5711))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4831_5711 (_rows : Prices q) : hit4831 q → hit5711 q → False :=
  fun h4831 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5711 h5711))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4830_n4828 (_rows : Prices q) : hit4830 q → ¬ hit4828 q → False :=
  fun h4830 h4828 => Strict.close (Strict.combine (Strict.combine (up4830 h4830) (down4828 h4828)) (rowBound142 _rows)) rfl

theorem ban4829_5711 (_rows : Prices q) : hit4829 q → hit5711 q → False :=
  fun h4829 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5711 h5711))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4828_5711 (_rows : Prices q) : hit4828 q → hit5711 q → False :=
  fun h4828 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5711 h5711))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4827_5099_5711 (_rows : Prices q) : hit4827 q → hit5099 q → hit5711 q → False :=
  fun h4827 _h5099 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up5711 h5711))) (Strict.weak (up5711 h5711))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4826_5711 (_rows : Prices q) : hit4826 q → hit5711 q → False :=
  fun h4826 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up5711 h5711))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4820_5734 (_rows : Prices q) : hit4820 q → hit5734 q → False :=
  fun h4820 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5734 h5734))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4820_5727 (_rows : Prices q) : hit4820 q → hit5727 q → False :=
  fun h4820 h5727 => Strict.close (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5727 h5727))) (rowBound141 _rows)) rfl

theorem ban4820_5714 (_rows : Prices q) : hit4820 q → hit5714 q → False :=
  fun h4820 h5714 => Strict.close (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5714 h5714))) (rowBound144 _rows)) rfl

theorem ban4820_5710 (_rows : Prices q) : hit4820 q → hit5710 q → False :=
  fun h4820 h5710 => Strict.close (Strict.combine (up4820 h4820) (Strict.weak (up5710 h5710))) rfl

theorem ban4820_5708 (_rows : Prices q) : hit4820 q → hit5708 q → False :=
  fun h4820 h5708 => Strict.close (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5708 h5708))) (rowBound148 _rows)) rfl

theorem ban4820_5422_5745_5805 (_rows : Prices q) : hit4820 q → hit5422 q → hit5745 q → hit5805 q → False :=
  fun h4820 h5422 h5745 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5422 h5422))) (Strict.weak (up5745 h5745))) (Strict.weak (up5805 h5805))) (rowBound140 _rows)) rfl

theorem ban4820_n5191 (_rows : Prices q) : hit4820 q → ¬ hit5191 q → False :=
  fun h4820 h5191 => Strict.close (Strict.combine (Strict.combine (up4820 h4820) (down5191 h5191)) (rowBound140 _rows)) rfl

theorem ban4819_5714 (_rows : Prices q) : hit4819 q → hit5714 q → False :=
  fun h4819 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5714 h5714))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4819_n5190 (_rows : Prices q) : hit4819 q → ¬ hit5190 q → False :=
  fun h4819 h5190 => Strict.close (Strict.combine (Strict.combine (up4819 h4819) (down5190 h5190)) (rowBound140 _rows)) rfl

theorem ban4818_5714 (_rows : Prices q) : hit4818 q → hit5714 q → False :=
  fun h4818 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5714 h5714))) (rowBound175 _rows)) (rowBound144 _rows)) rfl

theorem ban4817_5714 (_rows : Prices q) : hit4817 q → hit5714 q → False :=
  fun h4817 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4817_n4820 (_rows : Prices q) : hit4817 q → ¬ hit4820 q → False :=
  fun h4817 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4820 h4820)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4817_n5189 (_rows : Prices q) : hit4817 q → ¬ hit5189 q → False :=
  fun h4817 h5189 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down5189 h5189)) (rowBound140 _rows)) rfl

theorem ban4816_5714 (_rows : Prices q) : hit4816 q → hit5714 q → False :=
  fun h4816 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (Strict.weak (up5714 h5714))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4816_n4820 (_rows : Prices q) : hit4816 q → ¬ hit4820 q → False :=
  fun h4816 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4820 h4820)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4813_5714 (_rows : Prices q) : hit4813 q → hit5714 q → False :=
  fun h4813 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up5714 h5714))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4812_5714 (_rows : Prices q) : hit4812 q → hit5714 q → False :=
  fun h4812 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5714 h5714))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4812_5099_5745 (_rows : Prices q) : hit4812 q → hit5099 q → hit5745 q → False :=
  fun h4812 h5099 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up5099 h5099))) (Strict.weak (up5745 h5745))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4812_n4803 (_rows : Prices q) : hit4812 q → ¬ hit4803 q → False :=
  fun h4812 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4803 h4803)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4812_n4820 (_rows : Prices q) : hit4812 q → ¬ hit4820 q → False :=
  fun h4812 h4820 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down4820 h4820)) (rowBound167 _rows)) rfl

theorem ban4812_n4975 (_rows : Prices q) : hit4812 q → ¬ hit4975 q → False :=
  fun h4812 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4975 h4975)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4812_n5186 (_rows : Prices q) : hit4812 q → ¬ hit5186 q → False :=
  fun h4812 h5186 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (down5186 h5186)) (rowBound140 _rows)) rfl

theorem ban4811_5714 (_rows : Prices q) : hit4811 q → hit5714 q → False :=
  fun h4811 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up5714 h5714))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4811_5708 (_rows : Prices q) : hit4811 q → hit5708 q → False :=
  fun h4811 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up5708 h5708))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4811_n4803 (_rows : Prices q) : hit4811 q → ¬ hit4803 q → False :=
  fun h4811 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4803 h4803)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban4811_n4975 (_rows : Prices q) : hit4811 q → ¬ hit4975 q → False :=
  fun h4811 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4975 h4975)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4811_n5181 (_rows : Prices q) : hit4811 q → ¬ hit5181 q → False :=
  fun h4811 h5181 => Strict.close (Strict.combine (Strict.combine (up4811 h4811) (down5181 h5181)) (rowBound140 _rows)) rfl

theorem ban4810_5709 (_rows : Prices q) : hit4810 q → hit5709 q → False :=
  fun h4810 h5709 => Strict.close (Strict.combine (up4810 h4810) (Strict.weak (up5709 h5709))) rfl

theorem ban4809_5119_5709_5773 (_rows : Prices q) : hit4809 q → hit5119 q → hit5709 q → hit5773 q → False :=
  fun h4809 _h5119 h5709 _h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5709 h5709))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4809_n5179 (_rows : Prices q) : hit4809 q → ¬ hit5179 q → False :=
  fun h4809 h5179 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down5179 h5179)) (rowBound140 _rows)) rfl

theorem ban4809_n5561 (_rows : Prices q) : hit4809 q → ¬ hit5561 q → False :=
  fun h4809 h5561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (down5561 h5561)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4808_5709 (_rows : Prices q) : hit4808 q → hit5709 q → False :=
  fun h4808 h5709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (Strict.weak (up5709 h5709))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4807_5773 (_rows : Prices q) : hit4807 q → hit5773 q → False :=
  fun h4807 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4807_5709 (_rows : Prices q) : hit4807 q → hit5709 q → False :=
  fun h4807 h5709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5709 h5709))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4806_5709 (_rows : Prices q) : hit4806 q → hit5709 q → False :=
  fun h4806 h5709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5709 h5709))) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban4806_5489_5773_5802 (_rows : Prices q) : hit4806 q → hit5489 q → hit5773 q → hit5802 q → False :=
  fun h4806 _h5489 h5773 _h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4806_n5176 (_rows : Prices q) : hit4806 q → ¬ hit5176 q → False :=
  fun h4806 h5176 => Strict.close (Strict.combine (Strict.combine (up4806 h4806) (down5176 h5176)) (rowBound140 _rows)) rfl

theorem ban4806_n5295 (_rows : Prices q) : hit4806 q → ¬ hit5295 q → False :=
  fun h4806 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5295 h5295)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4805_5709 (_rows : Prices q) : hit4805 q → hit5709 q → False :=
  fun h4805 h5709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (Strict.weak (up5709 h5709))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4805_n5175 (_rows : Prices q) : hit4805 q → ¬ hit5175 q → False :=
  fun h4805 h5175 => Strict.close (Strict.combine (Strict.combine (up4805 h4805) (down5175 h5175)) (rowBound140 _rows)) rfl

theorem ban4804_n4999 (_rows : Prices q) : hit4804 q → ¬ hit4999 q → False :=
  fun h4804 h4999 => Strict.close (Strict.combine (Strict.combine (up4804 h4804) (down4999 h4999)) (rowBound141 _rows)) rfl

theorem ban4803_5745 (_rows : Prices q) : hit4803 q → hit5745 q → False :=
  fun h4803 h5745 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5745 h5745))) (rowBound140 _rows)) rfl

theorem ban4803_5720 (_rows : Prices q) : hit4803 q → hit5720 q → False :=
  fun h4803 h5720 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5720 h5720))) (rowBound141 _rows)) rfl

theorem ban4803_5708 (_rows : Prices q) : hit4803 q → hit5708 q → False :=
  fun h4803 h5708 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (Strict.weak (up5708 h5708))) (rowBound143 _rows)) rfl

theorem ban4803_5706 (_rows : Prices q) : hit4803 q → hit5706 q → False :=
  fun h4803 h5706 => Strict.close (Strict.combine (up4803 h4803) (Strict.weak (up5706 h5706))) rfl

theorem ban4803_4983_5725 (_rows : Prices q) : hit4803 q → hit4983 q → hit5725 q → False :=
  fun _h4803 h4983 h5725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (Strict.weak (up5725 h5725))) (Strict.weak (up5725 h5725))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4802_5745 (_rows : Prices q) : hit4802 q → hit5745 q → False :=
  fun h4802 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4802_5720 (_rows : Prices q) : hit4802 q → hit5720 q → False :=
  fun h4802 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5720 h5720))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4802_5708 (_rows : Prices q) : hit4802 q → hit5708 q → False :=
  fun h4802 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4802_n4803 (_rows : Prices q) : hit4802 q → ¬ hit4803 q → False :=
  fun h4802 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4803 h4803)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4801_5745 (_rows : Prices q) : hit4801 q → hit5745 q → False :=
  fun h4801 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4801_5720 (_rows : Prices q) : hit4801 q → hit5720 q → False :=
  fun h4801 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (Strict.weak (up5720 h5720))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4801_5708 (_rows : Prices q) : hit4801 q → hit5708 q → False :=
  fun h4801 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4800_5745 (_rows : Prices q) : hit4800 q → hit5745 q → False :=
  fun h4800 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4800_5708 (_rows : Prices q) : hit4800 q → hit5708 q → False :=
  fun h4800 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4799_5708 (_rows : Prices q) : hit4799 q → hit5708 q → False :=
  fun h4799 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4798_5720 (_rows : Prices q) : hit4798 q → hit5720 q → False :=
  fun h4798 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5720 h5720))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4798_5708 (_rows : Prices q) : hit4798 q → hit5708 q → False :=
  fun h4798 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up5708 h5708))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4797_5745 (_rows : Prices q) : hit4797 q → hit5745 q → False :=
  fun h4797 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4797_n4798 (_rows : Prices q) : hit4797 q → ¬ hit4798 q → False :=
  fun h4797 h4798 => Strict.close (Strict.combine (Strict.combine (up4797 h4797) (down4798 h4798)) (rowBound147 _rows)) rfl

theorem ban4796_5745 (_rows : Prices q) : hit4796 q → hit5745 q → False :=
  fun h4796 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5745 h5745))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4796_5708 (_rows : Prices q) : hit4796 q → hit5708 q → False :=
  fun h4796 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5708 h5708))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4796_5665 (_rows : Prices q) : hit4796 q → hit5665 q → False :=
  fun h4796 h5665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (Strict.weak (up5665 h5665))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4795_5745 (_rows : Prices q) : hit4795 q → hit5745 q → False :=
  fun h4795 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up5745 h5745))) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban4794_5708 (_rows : Prices q) : hit4794 q → hit5708 q → False :=
  fun h4794 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (Strict.weak (up5708 h5708))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4794_n4803 (_rows : Prices q) : hit4794 q → ¬ hit4803 q → False :=
  fun h4794 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4803 h4803)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4793_5714_5783 (_rows : Prices q) : hit4793 q → hit5714 q → hit5783 q → False :=
  fun h4793 h5714 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5714 h5714))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4793_5705 (_rows : Prices q) : hit4793 q → hit5705 q → False :=
  fun h4793 h5705 => Strict.close (Strict.combine (up4793 h4793) (Strict.weak (up5705 h5705))) rfl

theorem ban4793_5602_5797 (_rows : Prices q) : hit4793 q → hit5602 q → hit5797 q → False :=
  fun h4793 h5602 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5602 h5602))) (Strict.weak (up5797 h5797))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4793_5577_5733_5745 (_rows : Prices q) : hit4793 q → hit5577 q → hit5733 q → hit5745 q → False :=
  fun h4793 h5577 h5733 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5577 h5577))) (Strict.weak (up5733 h5733))) (Strict.weak (up5745 h5745))) rfl

theorem ban4793_5577_5709_5785 (_rows : Prices q) : hit4793 q → hit5577 q → hit5709 q → hit5785 q → False :=
  fun h4793 h5577 h5709 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5577 h5577))) (Strict.weak (up5709 h5709))) (Strict.weak (up5785 h5785))) rfl

theorem ban4793_5550_5708_5785 (_rows : Prices q) : hit4793 q → hit5550 q → hit5708 q → hit5785 q → False :=
  fun h4793 h5550 h5708 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5550 h5550))) (Strict.weak (up5708 h5708))) (Strict.weak (up5785 h5785))) (rowBound146 _rows)) rfl

theorem ban4793_5533_5729_5745 (_rows : Prices q) : hit4793 q → hit5533 q → hit5729 q → hit5745 q → False :=
  fun h4793 h5533 h5729 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5533 h5533))) (Strict.weak (up5729 h5729))) (Strict.weak (up5745 h5745))) (rowBound147 _rows)) rfl

theorem ban4793_5433_5550_5781 (_rows : Prices q) : hit4793 q → hit5433 q → hit5550 q → hit5781 q → False :=
  fun h4793 h5433 _h5550 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5433 h5433))) (Strict.weak (up5781 h5781))) (Strict.weak (up5781 h5781))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4793_5432_5533_5781 (_rows : Prices q) : hit4793 q → hit5432 q → hit5533 q → hit5781 q → False :=
  fun h4793 h5432 h5533 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5432 h5432))) (Strict.weak (up5533 h5533))) (Strict.weak (up5781 h5781))) (Strict.weak (up5781 h5781))) (rowBound147 _rows)) rfl

theorem ban4793_5362_5781 (_rows : Prices q) : hit4793 q → hit5362 q → hit5781 q → False :=
  fun h4793 h5362 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5362 h5362))) (Strict.weak (up5781 h5781))) (Strict.weak (up5781 h5781))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4793_5360_5550_5777 (_rows : Prices q) : hit4793 q → hit5360 q → hit5550 q → hit5777 q → False :=
  fun h4793 h5360 h5550 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5360 h5360))) (Strict.weak (up5550 h5550))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) rfl

theorem ban4793_5359_5533_5781 (_rows : Prices q) : hit4793 q → hit5359 q → hit5533 q → hit5781 q → False :=
  fun _h4793 h5359 _h5533 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5359 h5359) (Strict.weak (up5781 h5781))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4793_5269_5577_5760 (_rows : Prices q) : hit4793 q → hit5269 q → hit5577 q → hit5760 q → False :=
  fun h4793 h5269 _h5577 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5269 h5269))) (Strict.weak (up5760 h5760))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4793_5191_5714_5745 (_rows : Prices q) : hit4793 q → hit5191 q → hit5714 q → hit5745 q → False :=
  fun h4793 h5191 h5714 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5191 h5191))) (Strict.weak (up5714 h5714))) (Strict.weak (up5745 h5745))) rfl

theorem ban4782_5700 (_rows : Prices q) : hit4782 q → hit5700 q → False :=
  fun h4782 h5700 => Strict.close (Strict.combine (up4782 h4782) (Strict.weak (up5700 h5700))) rfl

theorem ban4781_5697 (_rows : Prices q) : hit4781 q → hit5697 q → False :=
  fun h4781 h5697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (Strict.weak (up5697 h5697))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4780_5673_5685 (_rows : Prices q) : hit4780 q → hit5673 q → hit5685 q → False :=
  fun h4780 h5673 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (Strict.weak (up5673 h5673))) (Strict.weak (up5685 h5685))) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban4779_n4765 (_rows : Prices q) : hit4779 q → ¬ hit4765 q → False :=
  fun h4779 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4765 h4765)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4778_5238_5673_5700 (_rows : Prices q) : hit4778 q → hit5238 q → hit5673 q → hit5700 q → False :=
  fun h4778 _h5238 h5673 _h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5673 h5673))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4777_n4688 (_rows : Prices q) : hit4777 q → ¬ hit4688 q → False :=
  fun h4777 h4688 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (down4688 h4688)) (rowBound165 _rows)) rfl

theorem ban4776_5700 (_rows : Prices q) : hit4776 q → hit5700 q → False :=
  fun h4776 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (Strict.weak (up5700 h5700))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4775_n4597 (_rows : Prices q) : hit4775 q → ¬ hit4597 q → False :=
  fun h4775 h4597 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4597 h4597)) (rowBound160 _rows)) rfl

theorem ban4774_n4782 (_rows : Prices q) : hit4774 q → ¬ hit4782 q → False :=
  fun h4774 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4782 h4782)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4773_n4782 (_rows : Prices q) : hit4773 q → ¬ hit4782 q → False :=
  fun h4773 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4782 h4782)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4772_n4782 (_rows : Prices q) : hit4772 q → ¬ hit4782 q → False :=
  fun h4772 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4782 h4782)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4771_n4782 (_rows : Prices q) : hit4771 q → ¬ hit4782 q → False :=
  fun h4771 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down4782 h4782)) (down4782 h4782)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4770_n4782 (_rows : Prices q) : hit4770 q → ¬ hit4782 q → False :=
  fun h4770 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down4782 h4782)) (down4782 h4782)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4769_n4597 (_rows : Prices q) : hit4769 q → ¬ hit4597 q → False :=
  fun h4769 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4597 h4597)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4766_n4782 (_rows : Prices q) : hit4766 q → ¬ hit4782 q → False :=
  fun h4766 h4782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4782 h4782)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4765_5700 (_rows : Prices q) : hit4765 q → hit5700 q → False :=
  fun h4765 h5700 => Strict.close (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5700 h5700))) (rowBound147 _rows)) rfl

theorem ban4765_5699 (_rows : Prices q) : hit4765 q → hit5699 q → False :=
  fun h4765 h5699 => Strict.close (Strict.combine (up4765 h4765) (Strict.weak (up5699 h5699))) rfl

theorem ban4765_5698 (_rows : Prices q) : hit4765 q → hit5698 q → False :=
  fun h4765 h5698 => Strict.close (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5698 h5698))) (rowBound148 _rows)) rfl

theorem ban4765_5694_5773 (_rows : Prices q) : hit4765 q → hit5694 q → hit5773 q → False :=
  fun h4765 h5694 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5694 h5694))) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4765_5693_5774 (_rows : Prices q) : hit4765 q → hit5693 q → hit5774 q → False :=
  fun h4765 h5693 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5693 h5693))) (Strict.weak (up5774 h5774))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4765_5689_5773 (_rows : Prices q) : hit4765 q → hit5689 q → hit5773 q → False :=
  fun h4765 h5689 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5689 h5689))) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban4765_5119_5680_5774 (_rows : Prices q) : hit4765 q → hit5119 q → hit5680 q → hit5774 q → False :=
  fun h4765 h5119 h5680 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5119 h5119))) (Strict.weak (up5680 h5680))) (Strict.weak (up5774 h5774))) rfl

theorem ban4765_5119_5679_5773 (_rows : Prices q) : hit4765 q → hit5119 q → hit5679 q → hit5773 q → False :=
  fun h4765 h5119 h5679 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5119 h5119))) (Strict.weak (up5679 h5679))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) rfl

theorem ban4765_5099_5684_5774 (_rows : Prices q) : hit4765 q → hit5099 q → hit5684 q → hit5774 q → False :=
  fun h4765 h5099 h5684 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5099 h5099))) (Strict.weak (up5684 h5684))) (Strict.weak (up5774 h5774))) (rowBound143 _rows)) rfl

theorem ban4765_5097_5748_5773 (_rows : Prices q) : hit4765 q → hit5097 q → hit5748 q → hit5773 q → False :=
  fun h4765 h5097 h5748 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up4765 h4765))) (Strict.weak (up5097 h5097))) (Strict.weak (up5748 h5748))) (Strict.weak (up5773 h5773))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4765_5097_5390_5773_5774 (_rows : Prices q) : hit4765 q → hit5097 q → hit5390 q → hit5773 q → hit5774 q → False :=
  fun _h4765 h5097 h5390 h5773 _h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (Strict.weak (up5390 h5390))) (Strict.weak (up5773 h5773))) (rowBound175 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4765_5097_5387_5766_5773 (_rows : Prices q) : hit4765 q → hit5097 q → hit5387 q → hit5766 q → hit5773 q → False :=
  fun h4765 h5097 h5387 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5097 h5097))) (Strict.weak (up5387 h5387))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4765_5086_5280_5766_5773 (_rows : Prices q) : hit4765 q → hit5086 q → hit5280 q → hit5766 q → hit5773 q → False :=
  fun h4765 h5086 h5280 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up4765 h4765))) (Strict.weak (up5086 h5086))) (Strict.weak (up5280 h5280))) (Strict.weak (up5766 h5766))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban4765_5081_5086_5281_5766_5773 (_rows : Prices q) : hit4765 q → hit5081 q → hit5086 q → hit5281 q → hit5766 q → hit5773 q → False :=
  fun h4765 h5081 h5086 h5281 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5081 h5081))) (Strict.weak (up5086 h5086))) (Strict.weak (up5281 h5281))) (Strict.weak (up5766 h5766))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban4764_5700 (_rows : Prices q) : hit4764 q → hit5700 q → False :=
  fun h4764 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (Strict.weak (up5700 h5700))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban4764_5698 (_rows : Prices q) : hit4764 q → hit5698 q → False :=
  fun h4764 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (Strict.weak (up5698 h5698))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4763_5774 (_rows : Prices q) : hit4763 q → hit5774 q → False :=
  fun h4763 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5774 h5774))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4763_5773 (_rows : Prices q) : hit4763 q → hit5773 q → False :=
  fun h4763 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4763_5700 (_rows : Prices q) : hit4763 q → hit5700 q → False :=
  fun h4763 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5700 h5700))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban4763_5698 (_rows : Prices q) : hit4763 q → hit5698 q → False :=
  fun h4763 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5698 h5698))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban4762_5700 (_rows : Prices q) : hit4762 q → hit5700 q → False :=
  fun h4762 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5700 h5700))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4762_5698 (_rows : Prices q) : hit4762 q → hit5698 q → False :=
  fun h4762 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5698 h5698))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4762_5119_5773 (_rows : Prices q) : hit4762 q → hit5119 q → hit5773 q → False :=
  fun h4762 h5119 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5119 h5119))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4762_n5351 (_rows : Prices q) : hit4762 q → ¬ hit5351 q → False :=
  fun h4762 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5351 h5351)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4762_n5489 (_rows : Prices q) : hit4762 q → ¬ hit5489 q → False :=
  fun h4762 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down5489 h5489)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4761_n4765 (_rows : Prices q) : hit4761 q → ¬ hit4765 q → False :=
  fun h4761 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4765 h4765)) (down4765 h4765)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban4760_5700 (_rows : Prices q) : hit4760 q → hit5700 q → False :=
  fun h4760 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up5700 h5700))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban4759_5700 (_rows : Prices q) : hit4759 q → hit5700 q → False :=
  fun h4759 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5700 h5700))) (Strict.weak (up5700 h5700))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4759_5698 (_rows : Prices q) : hit4759 q → hit5698 q → False :=
  fun h4759 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (Strict.weak (up5698 h5698))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4759_n5295 (_rows : Prices q) : hit4759 q → ¬ hit5295 q → False :=
  fun h4759 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5295 h5295)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4759_n5306 (_rows : Prices q) : hit4759 q → ¬ hit5306 q → False :=
  fun h4759 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down5306 h5306)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4758_5700 (_rows : Prices q) : hit4758 q → hit5700 q → False :=
  fun h4758 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up5700 h5700))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4757_5700 (_rows : Prices q) : hit4757 q → hit5700 q → False :=
  fun h4757 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up5700 h5700))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4756_5700 (_rows : Prices q) : hit4756 q → hit5700 q → False :=
  fun h4756 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5700 h5700))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4756_5698 (_rows : Prices q) : hit4756 q → hit5698 q → False :=
  fun h4756 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5698 h5698))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4756_5099_5783 (_rows : Prices q) : hit4756 q → hit5099 q → hit5783 q → False :=
  fun h4756 h5099 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5099 h5099))) (Strict.weak (up5783 h5783))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4756_n5620 (_rows : Prices q) : hit4756 q → ¬ hit5620 q → False :=
  fun h4756 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down5620 h5620)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4755_n4765 (_rows : Prices q) : hit4755 q → ¬ hit4765 q → False :=
  fun h4755 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (down4765 h4765)) (down4765 h4765)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4754_5700 (_rows : Prices q) : hit4754 q → hit5700 q → False :=
  fun h4754 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5700 h5700))) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban4754_5099_5698 (_rows : Prices q) : hit4754 q → hit5099 q → hit5698 q → False :=
  fun h4754 h5099 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5099 h5099))) (Strict.weak (up5698 h5698))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban4754_n4765 (_rows : Prices q) : hit4754 q → ¬ hit4765 q → False :=
  fun h4754 h4765 => Strict.close (Strict.combine (Strict.combine (up4754 h4754) (down4765 h4765)) (rowBound164 _rows)) rfl

theorem ban4753_5700 (_rows : Prices q) : hit4753 q → hit5700 q → False :=
  fun h4753 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5700 h5700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4753_5698 (_rows : Prices q) : hit4753 q → hit5698 q → False :=
  fun h4753 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5698 h5698))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4753_5099_5774 (_rows : Prices q) : hit4753 q → hit5099 q → hit5774 q → False :=
  fun h4753 h5099 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5099 h5099))) (Strict.weak (up5774 h5774))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4753_5099_5773 (_rows : Prices q) : hit4753 q → hit5099 q → hit5773 q → False :=
  fun h4753 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5099 h5099))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4753_n5489 (_rows : Prices q) : hit4753 q → ¬ hit5489 q → False :=
  fun h4753 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down5489 h5489)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban4753_n5620 (_rows : Prices q) : hit4753 q → ¬ hit5620 q → False :=
  fun h4753 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down5620 h5620)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4752_5700 (_rows : Prices q) : hit4752 q → hit5700 q → False :=
  fun h4752 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5700 h5700))) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban4752_5698 (_rows : Prices q) : hit4752 q → hit5698 q → False :=
  fun h4752 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5698 h5698))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban4751_5698 (_rows : Prices q) : hit4751 q → hit5698 q → False :=
  fun h4751 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up5698 h5698))) (Strict.weak (up5698 h5698))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4751_n4765 (_rows : Prices q) : hit4751 q → ¬ hit4765 q → False :=
  fun h4751 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down4765 h4765)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4750_5783 (_rows : Prices q) : hit4750 q → hit5783 q → False :=
  fun h4750 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up5783 h5783))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4750_5700 (_rows : Prices q) : hit4750 q → hit5700 q → False :=
  fun h4750 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up5700 h5700))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4750_5698 (_rows : Prices q) : hit4750 q → hit5698 q → False :=
  fun h4750 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (Strict.weak (up5698 h5698))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban4750_n5489 (_rows : Prices q) : hit4750 q → ¬ hit5489 q → False :=
  fun h4750 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5489 h5489)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4750_n5620 (_rows : Prices q) : hit4750 q → ¬ hit5620 q → False :=
  fun h4750 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down5620 h5620)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4749_5700 (_rows : Prices q) : hit4749 q → hit5700 q → False :=
  fun h4749 h5700 => Strict.close (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5700 h5700))) (rowBound146 _rows)) rfl

theorem ban4749_5697 (_rows : Prices q) : hit4749 q → hit5697 q → False :=
  fun h4749 h5697 => Strict.close (Strict.combine (up4749 h4749) (Strict.weak (up5697 h5697))) rfl

theorem ban4747_n5321 (_rows : Prices q) : hit4747 q → ¬ hit5321 q → False :=
  fun h4747 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4747 h4747) (down5321 h5321)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4746_n5321 (_rows : Prices q) : hit4746 q → ¬ hit5321 q → False :=
  fun h4746 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4746 h4746) (down5321 h5321)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4744_n5321 (_rows : Prices q) : hit4744 q → ¬ hit5321 q → False :=
  fun h4744 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (down5321 h5321)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4743_n5608 (_rows : Prices q) : hit4743 q → ¬ hit5608 q → False :=
  fun h4743 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (down5608 h5608)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4740_n5608 (_rows : Prices q) : hit4740 q → ¬ hit5608 q → False :=
  fun h4740 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down5608 h5608)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4737_n5608 (_rows : Prices q) : hit4737 q → ¬ hit5608 q → False :=
  fun h4737 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down5608 h5608)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4736_5693 (_rows : Prices q) : hit4736 q → hit5693 q → False :=
  fun h4736 h5693 => Strict.close (Strict.combine (up4736 h4736) (Strict.weak (up5693 h5693))) rfl

theorem ban4736_5692_5773 (_rows : Prices q) : hit4736 q → hit5692 q → hit5773 q → False :=
  fun h4736 h5692 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5692 h5692))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) rfl

theorem ban4735_n4736 (_rows : Prices q) : hit4735 q → ¬ hit4736 q → False :=
  fun h4735 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4736 h4736)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4734_n4736 (_rows : Prices q) : hit4734 q → ¬ hit4736 q → False :=
  fun h4734 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4736 h4736)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4733_n5295 (_rows : Prices q) : hit4733 q → ¬ hit5295 q → False :=
  fun h4733 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down5295 h5295)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban4732_n4736 (_rows : Prices q) : hit4732 q → ¬ hit4736 q → False :=
  fun h4732 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (down4736 h4736)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4731_n4736 (_rows : Prices q) : hit4731 q → ¬ hit4736 q → False :=
  fun h4731 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4736 h4736)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4730_n4736 (_rows : Prices q) : hit4730 q → ¬ hit4736 q → False :=
  fun h4730 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4736 h4736)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban4729_n4736 (_rows : Prices q) : hit4729 q → ¬ hit4736 q → False :=
  fun h4729 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down4736 h4736)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban4728_5692_5772 (_rows : Prices q) : hit4728 q → hit5692 q → hit5772 q → False :=
  fun h4728 h5692 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5692 h5692))) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) rfl

theorem ban4728_5687_5797 (_rows : Prices q) : hit4728 q → hit5687 q → hit5797 q → False :=
  fun h4728 h5687 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5687 h5687))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem ban4727_n4726 (_rows : Prices q) : hit4727 q → ¬ hit4726 q → False :=
  fun h4727 h4726 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (down4726 h4726)) (rowBound147 _rows)) rfl

theorem ban4727_n5533 (_rows : Prices q) : hit4727 q → ¬ hit5533 q → False :=
  fun h4727 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down5533 h5533)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4726_5772_5797 (_rows : Prices q) : hit4726 q → hit5772 q → hit5797 q → False :=
  fun h4726 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4725_n4726 (_rows : Prices q) : hit4725 q → ¬ hit4726 q → False :=
  fun h4725 h4726 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (down4726 h4726)) (rowBound148 _rows)) rfl

theorem ban4725_n5550 (_rows : Prices q) : hit4725 q → ¬ hit5550 q → False :=
  fun h4725 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down5550 h5550)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4724_n5321 (_rows : Prices q) : hit4724 q → ¬ hit5321 q → False :=
  fun h4724 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down5321 h5321)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4723_5550_5692_5772 (_rows : Prices q) : hit4723 q → hit5550 q → hit5692 q → hit5772 q → False :=
  fun h4723 h5550 h5692 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (Strict.weak (up5550 h5550))) (Strict.weak (up5692 h5692))) (Strict.weak (up5692 h5692))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban4722_5692_5772 (_rows : Prices q) : hit4722 q → hit5692 q → hit5772 q → False :=
  fun h4722 h5692 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5692 h5692))) (Strict.weak (up5692 h5692))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4722_5533_5687_5797 (_rows : Prices q) : hit4722 q → hit5533 q → hit5687 q → hit5797 q → False :=
  fun h4722 h5533 h5687 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5533 h5533))) (Strict.weak (up5687 h5687))) (Strict.weak (up5687 h5687))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4721_n5321 (_rows : Prices q) : hit4721 q → ¬ hit5321 q → False :=
  fun h4721 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down5321 h5321)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4720_5797 (_rows : Prices q) : hit4720 q → hit5797 q → False :=
  fun h4720 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4719_n5608 (_rows : Prices q) : hit4719 q → ¬ hit5608 q → False :=
  fun h4719 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down5608 h5608)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4718_n5608 (_rows : Prices q) : hit4718 q → ¬ hit5608 q → False :=
  fun h4718 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down5608 h5608)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4717_5692 (_rows : Prices q) : hit4717 q → hit5692 q → False :=
  fun h4717 h5692 => Strict.close (Strict.combine (up4717 h4717) (Strict.weak (up5692 h5692))) rfl

theorem ban4716_5802 (_rows : Prices q) : hit4716 q → hit5802 q → False :=
  fun h4716 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4716_5577_5692 (_rows : Prices q) : hit4716 q → hit5577 q → hit5692 q → False :=
  fun h4716 _h5577 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5692 h5692))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4716_n4713 (_rows : Prices q) : hit4716 q → ¬ hit4713 q → False :=
  fun h4716 h4713 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4713 h4713)) (rowBound146 _rows)) rfl

theorem ban4716_n5608 (_rows : Prices q) : hit4716 q → ¬ hit5608 q → False :=
  fun h4716 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down5608 h5608)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4715_5692 (_rows : Prices q) : hit4715 q → hit5692 q → False :=
  fun h4715 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5692 h5692))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4714_5692 (_rows : Prices q) : hit4714 q → hit5692 q → False :=
  fun h4714 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5692 h5692))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4713_5692 (_rows : Prices q) : hit4713 q → hit5692 q → False :=
  fun h4713 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up5692 h5692))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4712_5692 (_rows : Prices q) : hit4712 q → hit5692 q → False :=
  fun h4712 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5692 h5692))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4711_5692 (_rows : Prices q) : hit4711 q → hit5692 q → False :=
  fun h4711 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up5692 h5692))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4710_5099_5692 (_rows : Prices q) : hit4710 q → hit5099 q → hit5692 q → False :=
  fun h4710 _h5099 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (Strict.weak (up5692 h5692))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4707_5692 (_rows : Prices q) : hit4707 q → hit5692 q → False :=
  fun h4707 h5692 => Strict.close (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5692 h5692))) (rowBound164 _rows)) rfl

theorem ban4703_5686 (_rows : Prices q) : hit4703 q → hit5686 q → False :=
  fun h4703 h5686 => Strict.close (Strict.combine (up4703 h4703) (Strict.weak (up5686 h5686))) rfl

theorem ban4702_n4703 (_rows : Prices q) : hit4702 q → ¬ hit4703 q → False :=
  fun h4702 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down4703 h4703)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4702_n5321 (_rows : Prices q) : hit4702 q → ¬ hit5321 q → False :=
  fun h4702 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (down5321 h5321)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4701_n4703 (_rows : Prices q) : hit4701 q → ¬ hit4703 q → False :=
  fun h4701 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down4703 h4703)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4701_n5321 (_rows : Prices q) : hit4701 q → ¬ hit5321 q → False :=
  fun h4701 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (down5321 h5321)) (rowBound176 _rows)) (rowBound139 _rows)) rfl

theorem ban4700_n5321 (_rows : Prices q) : hit4700 q → ¬ hit5321 q → False :=
  fun h4700 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down5321 h5321)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4699_5238_5686 (_rows : Prices q) : hit4699 q → hit5238 q → hit5686 q → False :=
  fun h4699 _h5238 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up5686 h5686))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4698_5533_5686 (_rows : Prices q) : hit4698 q → hit5533 q → hit5686 q → False :=
  fun h4698 _h5533 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up5686 h5686))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4698_n4703 (_rows : Prices q) : hit4698 q → ¬ hit4703 q → False :=
  fun h4698 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (down4703 h4703)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4697_5533_5686 (_rows : Prices q) : hit4697 q → hit5533 q → hit5686 q → False :=
  fun h4697 _h5533 h5686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up5686 h5686))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4697_n4703 (_rows : Prices q) : hit4697 q → ¬ hit4703 q → False :=
  fun h4697 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down4703 h4703)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4696_n4703 (_rows : Prices q) : hit4696 q → ¬ hit4703 q → False :=
  fun h4696 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4703 h4703)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4695_n4703 (_rows : Prices q) : hit4695 q → ¬ hit4703 q → False :=
  fun h4695 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4703 h4703)) (down4703 h4703)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4694_n4703 (_rows : Prices q) : hit4694 q → ¬ hit4703 q → False :=
  fun h4694 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4703 h4703)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4692_n4703 (_rows : Prices q) : hit4692 q → ¬ hit4703 q → False :=
  fun h4692 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4703 h4703)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4691_n4703 (_rows : Prices q) : hit4691 q → ¬ hit4703 q → False :=
  fun h4691 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4703 h4703)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4690_n4703 (_rows : Prices q) : hit4690 q → ¬ hit4703 q → False :=
  fun h4690 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4703 h4703)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4689_n4703 (_rows : Prices q) : hit4689 q → ¬ hit4703 q → False :=
  fun h4689 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4703 h4703)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4688_5685 (_rows : Prices q) : hit4688 q → hit5685 q → False :=
  fun h4688 h5685 => Strict.close (Strict.combine (up4688 h4688) (Strict.weak (up5685 h5685))) rfl

theorem ban4687_5577_5662_5685 (_rows : Prices q) : hit4687 q → hit5577 q → hit5662 q → hit5685 q → False :=
  fun h4687 _h5577 _h5662 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4687_n4682 (_rows : Prices q) : hit4687 q → ¬ hit4682 q → False :=
  fun h4687 h4682 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (down4682 h4682)) (rowBound143 _rows)) rfl

theorem ban4686_5685 (_rows : Prices q) : hit4686 q → hit5685 q → False :=
  fun h4686 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (Strict.weak (up5685 h5685))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4685_5685 (_rows : Prices q) : hit4685 q → hit5685 q → False :=
  fun h4685 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4684_5655_5685 (_rows : Prices q) : hit4684 q → hit5655 q → hit5685 q → False :=
  fun h4684 _h5655 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up5685 h5685))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4684_n4688 (_rows : Prices q) : hit4684 q → ¬ hit4688 q → False :=
  fun h4684 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4688 h4688)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4683_5685 (_rows : Prices q) : hit4683 q → hit5685 q → False :=
  fun h4683 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up5685 h5685))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4683_n5351 (_rows : Prices q) : hit4683 q → ¬ hit5351 q → False :=
  fun h4683 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down5351 h5351)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4680_5099_5685 (_rows : Prices q) : hit4680 q → hit5099 q → hit5685 q → False :=
  fun h4680 _h5099 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5685 h5685))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4680_n4682 (_rows : Prices q) : hit4680 q → ¬ hit4682 q → False :=
  fun h4680 h4682 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (down4682 h4682)) (rowBound147 _rows)) rfl

theorem ban4679_5685 (_rows : Prices q) : hit4679 q → hit5685 q → False :=
  fun h4679 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up5685 h5685))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4679_n4607 (_rows : Prices q) : hit4679 q → ¬ hit4607 q → False :=
  fun h4679 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4607 h4607)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban4679_n5655 (_rows : Prices q) : hit4679 q → ¬ hit5655 q → False :=
  fun h4679 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down5655 h5655)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4678_n4618 (_rows : Prices q) : hit4678 q → ¬ hit4618 q → False :=
  fun h4678 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4618 h4618)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban4678_n4688 (_rows : Prices q) : hit4678 q → ¬ hit4688 q → False :=
  fun h4678 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4688 h4688)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4677_5280_5770_5773 (_rows : Prices q) : hit4677 q → hit5280 q → hit5770 q → hit5773 q → False :=
  fun h4677 h5280 h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (Strict.weak (up5280 h5280))) (Strict.weak (up5770 h5770))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban4676_5280_5770_5773 (_rows : Prices q) : hit4676 q → hit5280 q → hit5770 q → hit5773 q → False :=
  fun h4676 h5280 h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up5280 h5280))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4675_n4666 (_rows : Prices q) : hit4675 q → ¬ hit4666 q → False :=
  fun h4675 h4666 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (down4666 h4666)) (rowBound148 _rows)) rfl

theorem ban4674_n5336 (_rows : Prices q) : hit4674 q → ¬ hit5336 q → False :=
  fun h4674 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (down5336 h5336)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4673_n5295 (_rows : Prices q) : hit4673 q → ¬ hit5295 q → False :=
  fun h4673 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down5295 h5295)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4671_n4677 (_rows : Prices q) : hit4671 q → ¬ hit4677 q → False :=
  fun h4671 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4677 h4677)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban4670_5684 (_rows : Prices q) : hit4670 q → hit5684 q → False :=
  fun h4670 h5684 => Strict.close (Strict.combine (up4670 h4670) (Strict.weak (up5684 h5684))) rfl

theorem ban4669_n4664 (_rows : Prices q) : hit4669 q → ¬ hit4664 q → False :=
  fun h4669 h4664 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (down4664 h4664)) (rowBound143 _rows)) rfl

theorem ban4669_n4668 (_rows : Prices q) : hit4669 q → ¬ hit4668 q → False :=
  fun h4669 h4668 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (down4668 h4668)) (rowBound146 _rows)) rfl

theorem ban4669_n4670 (_rows : Prices q) : hit4669 q → ¬ hit4670 q → False :=
  fun h4669 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4670 h4670)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4668_5684 (_rows : Prices q) : hit4668 q → hit5684 q → False :=
  fun h4668 h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5684 h5684))) (Strict.weak (up5684 h5684))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4668_5099_5698_5773 (_rows : Prices q) : hit4668 q → hit5099 q → hit5698 q → hit5773 q → False :=
  fun h4668 h5099 h5698 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5099 h5099))) (Strict.weak (up5698 h5698))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4667_5684 (_rows : Prices q) : hit4667 q → hit5684 q → False :=
  fun h4667 h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5684 h5684))) (Strict.weak (up5684 h5684))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4667_n4765 (_rows : Prices q) : hit4667 q → ¬ hit4765 q → False :=
  fun h4667 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (down4765 h4765)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4666_5773 (_rows : Prices q) : hit4666 q → hit5773 q → False :=
  fun h4666 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4666_5661 (_rows : Prices q) : hit4666 q → hit5661 q → False :=
  fun h4666 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5661 h5661))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4665_5661 (_rows : Prices q) : hit4665 q → hit5661 q → False :=
  fun h4665 h5661 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5661 h5661))) (rowBound161 _rows)) rfl

theorem ban4665_n4670 (_rows : Prices q) : hit4665 q → ¬ hit4670 q → False :=
  fun h4665 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4670 h4670)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4665_n5336 (_rows : Prices q) : hit4665 q → ¬ hit5336 q → False :=
  fun h4665 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5336 h5336)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4664_5501_5684 (_rows : Prices q) : hit4664 q → hit5501 q → hit5684 q → False :=
  fun h4664 h5501 h5684 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5501 h5501))) (Strict.weak (up5684 h5684))) rfl

theorem ban4664_5489_5698 (_rows : Prices q) : hit4664 q → hit5489 q → hit5698 q → False :=
  fun h4664 _h5489 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5698 h5698))) (Strict.weak (up5698 h5698))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4663_5684_5773 (_rows : Prices q) : hit4663 q → hit5684 q → hit5773 q → False :=
  fun h4663 h5684 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5684 h5684))) (Strict.weak (up5773 h5773))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4661_5684 (_rows : Prices q) : hit4661 q → hit5684 q → False :=
  fun h4661 h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5684 h5684))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4661_5099_5773 (_rows : Prices q) : hit4661 q → hit5099 q → hit5773 q → False :=
  fun h4661 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5099 h5099))) (Strict.weak (up5773 h5773))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4658_n4631 (_rows : Prices q) : hit4658 q → ¬ hit4631 q → False :=
  fun h4658 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4631 h4631)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4657_n4631 (_rows : Prices q) : hit4657 q → ¬ hit4631 q → False :=
  fun h4657 h4631 => Strict.close (Strict.combine (Strict.combine (up4657 h4657) (down4631 h4631)) (rowBound161 _rows)) rfl

theorem ban4656_5683 (_rows : Prices q) : hit4656 q → hit5683 q → False :=
  fun h4656 h5683 => Strict.close (Strict.combine (up4656 h4656) (Strict.weak (up5683 h5683))) rfl

theorem ban4656_5033_5283_5772 (_rows : Prices q) : hit4656 q → hit5033 q → hit5283 q → hit5772 q → False :=
  fun h4656 h5033 h5283 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5033 h5033))) (Strict.weak (up5283 h5283))) (Strict.weak (up5772 h5772))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4656_5031_5094_5772 (_rows : Prices q) : hit4656 q → hit5031 q → hit5094 q → hit5772 q → False :=
  fun h4656 h5031 h5094 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (Strict.weak (up5031 h5031))) (Strict.weak (up5094 h5094))) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4655_5655_5797 (_rows : Prices q) : hit4655 q → hit5655 q → hit5797 q → False :=
  fun h4655 h5655 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up5655 h5655))) (Strict.weak (up5797 h5797))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4655_5550_5671_5696 (_rows : Prices q) : hit4655 q → hit5550 q → hit5671 q → hit5696 q → False :=
  fun h4655 h5550 h5671 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up5550 h5550))) (Strict.weak (up5671 h5671))) (Strict.weak (up5696 h5696))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4654_5671_5696 (_rows : Prices q) : hit4654 q → hit5671 q → hit5696 q → False :=
  fun h4654 h5671 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5671 h5671))) (Strict.weak (up5696 h5696))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban4654_5470_5533_5683_5772_5797 (_rows : Prices q) : hit4654 q → hit5470 q → hit5533 q → hit5683 q → hit5772 q → hit5797 q → False :=
  fun h4654 _h5470 _h5533 h5683 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up5683 h5683))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4654_n4656 (_rows : Prices q) : hit4654 q → ¬ hit4656 q → False :=
  fun h4654 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4656 h4656)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4653_5772_5797 (_rows : Prices q) : hit4653 q → hit5772 q → hit5797 q → False :=
  fun h4653 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4653_5671_5696 (_rows : Prices q) : hit4653 q → hit5671 q → hit5696 q → False :=
  fun h4653 _h5671 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (Strict.weak (up5696 h5696))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4652_5772 (_rows : Prices q) : hit4652 q → hit5772 q → False :=
  fun h4652 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4652_5683 (_rows : Prices q) : hit4652 q → hit5683 q → False :=
  fun h4652 h5683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up5683 h5683))) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban4651_5550_5772_5797 (_rows : Prices q) : hit4651 q → hit5550 q → hit5772 q → hit5797 q → False :=
  fun h4651 _h5550 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4651_n4549 (_rows : Prices q) : hit4651 q → ¬ hit4549 q → False :=
  fun h4651 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down4549 h4549)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban4651_n5321 (_rows : Prices q) : hit4651 q → ¬ hit5321 q → False :=
  fun h4651 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4651 h4651) (down5321 h5321)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4650_5550_5696 (_rows : Prices q) : hit4650 q → hit5550 q → hit5696 q → False :=
  fun h4650 h5550 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (Strict.weak (up5550 h5550))) (Strict.weak (up5696 h5696))) (Strict.weak (up5696 h5696))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4650_5238_5683 (_rows : Prices q) : hit4650 q → hit5238 q → hit5683 q → False :=
  fun h4650 h5238 h5683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (Strict.weak (up5238 h5238))) (Strict.weak (up5683 h5683))) (Strict.weak (up5683 h5683))) (rowBound155 _rows)) rfl

theorem ban4649_5696 (_rows : Prices q) : hit4649 q → hit5696 q → False :=
  fun h4649 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5696 h5696))) (Strict.weak (up5696 h5696))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban4648_5696 (_rows : Prices q) : hit4648 q → hit5696 q → False :=
  fun h4648 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up5696 h5696))) (Strict.weak (up5696 h5696))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4648_5470_5772_5797 (_rows : Prices q) : hit4648 q → hit5470 q → hit5772 q → hit5797 q → False :=
  fun h4648 _h5470 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4648_n5321 (_rows : Prices q) : hit4648 q → ¬ hit5321 q → False :=
  fun h4648 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down5321 h5321)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4647_5797 (_rows : Prices q) : hit4647 q → hit5797 q → False :=
  fun h4647 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4647_5696 (_rows : Prices q) : hit4647 q → hit5696 q → False :=
  fun h4647 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up5696 h5696))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4646_5797 (_rows : Prices q) : hit4646 q → hit5797 q → False :=
  fun h4646 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4646_5550_5696 (_rows : Prices q) : hit4646 q → hit5550 q → hit5696 q → False :=
  fun h4646 _h5550 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5696 h5696))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4645_5682 (_rows : Prices q) : hit4645 q → hit5682 q → False :=
  fun h4645 h5682 => Strict.close (Strict.combine (up4645 h4645) (Strict.weak (up5682 h5682))) rfl

theorem ban4645_5489_5641_5805 (_rows : Prices q) : hit4645 q → hit5489 q → hit5641 q → hit5805 q → False :=
  fun h4645 h5489 h5641 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5489 h5489))) (Strict.weak (up5641 h5641))) (Strict.weak (up5805 h5805))) (Strict.weak (up5805 h5805))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4645_5033_5281_5772 (_rows : Prices q) : hit4645 q → hit5033 q → hit5281 q → hit5772 q → False :=
  fun h4645 h5033 h5281 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5033 h5033))) (Strict.weak (up5281 h5281))) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4644_5682 (_rows : Prices q) : hit4644 q → hit5682 q → False :=
  fun h4644 h5682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up5682 h5682))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4644_5238_5797 (_rows : Prices q) : hit4644 q → hit5238 q → hit5797 q → False :=
  fun h4644 h5238 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up5238 h5238))) (Strict.weak (up5797 h5797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4644_n5214 (_rows : Prices q) : hit4644 q → ¬ hit5214 q → False :=
  fun h4644 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5214 h5214)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4644_n5264 (_rows : Prices q) : hit4644 q → ¬ hit5264 q → False :=
  fun h4644 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (down5264 h5264)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4643_5682 (_rows : Prices q) : hit4643 q → hit5682 q → False :=
  fun h4643 h5682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up5682 h5682))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4642_5682 (_rows : Prices q) : hit4642 q → hit5682 q → False :=
  fun h4642 h5682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up5682 h5682))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4639_5682 (_rows : Prices q) : hit4639 q → hit5682 q → False :=
  fun h4639 h5682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up5682 h5682))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4639_n5264 (_rows : Prices q) : hit4639 q → ¬ hit5264 q → False :=
  fun h4639 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down5264 h5264)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4639_n5655 (_rows : Prices q) : hit4639 q → ¬ hit5655 q → False :=
  fun h4639 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4639 h4639) (down5655 h5655)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4638_n4645 (_rows : Prices q) : hit4638 q → ¬ hit4645 q → False :=
  fun h4638 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4645 h4645)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4635_n4645 (_rows : Prices q) : hit4635 q → ¬ hit4645 q → False :=
  fun h4635 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4645 h4645)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban4631_5680 (_rows : Prices q) : hit4631 q → hit5680 q → False :=
  fun h4631 h5680 => Strict.close (Strict.combine (up4631 h4631) (Strict.weak (up5680 h5680))) rfl

theorem ban4629_5680 (_rows : Prices q) : hit4629 q → hit5680 q → False :=
  fun h4629 h5680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4629 h4629) (Strict.weak (up5680 h5680))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4628_5773 (_rows : Prices q) : hit4628 q → hit5773 q → False :=
  fun h4628 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4627_n5176 (_rows : Prices q) : hit4627 q → ¬ hit5176 q → False :=
  fun h4627 h5176 => Strict.close (Strict.combine (Strict.combine (up4627 h4627) (down5176 h5176)) (rowBound139 _rows)) rfl

theorem ban4627_n5295 (_rows : Prices q) : hit4627 q → ¬ hit5295 q → False :=
  fun h4627 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down5295 h5295)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4626_5802 (_rows : Prices q) : hit4626 q → hit5802 q → False :=
  fun h4626 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4626_5680 (_rows : Prices q) : hit4626 q → hit5680 q → False :=
  fun h4626 h5680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (Strict.weak (up5680 h5680))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4625_n5171 (_rows : Prices q) : hit4625 q → ¬ hit5171 q → False :=
  fun h4625 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down5171 h5171)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4624_5797 (_rows : Prices q) : hit4624 q → hit5797 q → False :=
  fun h4624 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4623_n5264 (_rows : Prices q) : hit4623 q → ¬ hit5264 q → False :=
  fun h4623 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down5264 h5264)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4622_5805 (_rows : Prices q) : hit4622 q → hit5805 q → False :=
  fun h4622 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4620_5422_5797_5802_5805 (_rows : Prices q) : hit4620 q → hit5422 q → hit5797 q → hit5802 q → hit5805 q → False :=
  fun h4620 h5422 h5797 h5802 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5422 h5422))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4619_5797_5802_5805 (_rows : Prices q) : hit4619 q → hit5797 q → hit5802 q → hit5805 q → False :=
  fun h4619 h5797 h5802 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4618_5679 (_rows : Prices q) : hit4618 q → hit5679 q → False :=
  fun h4618 h5679 => Strict.close (Strict.combine (up4618 h4618) (Strict.weak (up5679 h5679))) rfl

theorem ban4617_5679 (_rows : Prices q) : hit4617 q → hit5679 q → False :=
  fun h4617 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5679 h5679))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4616_5679 (_rows : Prices q) : hit4616 q → hit5679 q → False :=
  fun h4616 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5679 h5679))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4615_5679 (_rows : Prices q) : hit4615 q → hit5679 q → False :=
  fun h4615 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5679 h5679))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4614_5679 (_rows : Prices q) : hit4614 q → hit5679 q → False :=
  fun h4614 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up5679 h5679))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4613_5679 (_rows : Prices q) : hit4613 q → hit5679 q → False :=
  fun h4613 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (Strict.weak (up5679 h5679))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4612_5679 (_rows : Prices q) : hit4612 q → hit5679 q → False :=
  fun h4612 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (Strict.weak (up5679 h5679))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4612_n4765 (_rows : Prices q) : hit4612 q → ¬ hit4765 q → False :=
  fun h4612 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4765 h4765)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4611_5679 (_rows : Prices q) : hit4611 q → hit5679 q → False :=
  fun h4611 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (Strict.weak (up5679 h5679))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4610_n4618 (_rows : Prices q) : hit4610 q → ¬ hit4618 q → False :=
  fun h4610 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4618 h4618)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4609_n4618 (_rows : Prices q) : hit4609 q → ¬ hit4618 q → False :=
  fun h4609 h4618 => Strict.close (Strict.combine (Strict.combine (up4609 h4609) (down4618 h4618)) (rowBound167 _rows)) rfl

theorem ban4608_n4618 (_rows : Prices q) : hit4608 q → ¬ hit4618 q → False :=
  fun h4608 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4618 h4618)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4607_5745 (_rows : Prices q) : hit4607 q → hit5745 q → False :=
  fun h4607 h5745 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5745 h5745))) (rowBound139 _rows)) rfl

theorem ban4607_5689 (_rows : Prices q) : hit4607 q → hit5689 q → False :=
  fun h4607 h5689 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5689 h5689))) (rowBound141 _rows)) rfl

theorem ban4607_5676 (_rows : Prices q) : hit4607 q → hit5676 q → False :=
  fun h4607 h5676 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5676 h5676))) (rowBound144 _rows)) rfl

theorem ban4607_n4618 (_rows : Prices q) : hit4607 q → ¬ hit4618 q → False :=
  fun h4607 h4618 => Strict.close (Strict.combine (Strict.combine (up4607 h4607) (down4618 h4618)) (rowBound143 _rows)) rfl

theorem ban4606_n4607 (_rows : Prices q) : hit4606 q → ¬ hit4607 q → False :=
  fun h4606 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (down4607 h4607)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4605_n4607 (_rows : Prices q) : hit4605 q → ¬ hit4607 q → False :=
  fun h4605 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4607 h4607)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4604_n4607 (_rows : Prices q) : hit4604 q → ¬ hit4607 q → False :=
  fun h4604 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4607 h4607)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4603_n4607 (_rows : Prices q) : hit4603 q → ¬ hit4607 q → False :=
  fun h4603 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (down4607 h4607)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4602_n4607 (_rows : Prices q) : hit4602 q → ¬ hit4607 q → False :=
  fun h4602 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4607 h4607)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4601_n4607 (_rows : Prices q) : hit4601 q → ¬ hit4607 q → False :=
  fun h4601 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4607 h4607)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4600_n4607 (_rows : Prices q) : hit4600 q → ¬ hit4607 q → False :=
  fun h4600 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down4607 h4607)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4599_n4607 (_rows : Prices q) : hit4599 q → ¬ hit4607 q → False :=
  fun h4599 h4607 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4607 h4607)) (rowBound167 _rows)) rfl

theorem ban4598_n4607 (_rows : Prices q) : hit4598 q → ¬ hit4607 q → False :=
  fun h4598 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4607 h4607)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4597_5734 (_rows : Prices q) : hit4597 q → hit5734 q → False :=
  fun h4597 h5734 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5734 h5734))) (rowBound139 _rows)) rfl

theorem ban4597_5700 (_rows : Prices q) : hit4597 q → hit5700 q → False :=
  fun h4597 h5700 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5700 h5700))) (rowBound140 _rows)) rfl

theorem ban4597_5686_5805 (_rows : Prices q) : hit4597 q → hit5686 q → hit5805 q → False :=
  fun h4597 h5686 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5686 h5686))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4597_5673 (_rows : Prices q) : hit4597 q → hit5673 q → False :=
  fun h4597 h5673 => Strict.close (Strict.combine (up4597 h4597) (Strict.weak (up5673 h5673))) rfl

theorem ban4597_5667_5785 (_rows : Prices q) : hit4597 q → hit5667 q → hit5785 q → False :=
  fun h4597 h5667 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5667 h5667))) (Strict.weak (up5785 h5785))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4597_5427_5781 (_rows : Prices q) : hit4597 q → hit5427 q → hit5781 q → False :=
  fun h4597 h5427 h5781 => Strict.close (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5427 h5427))) (Strict.weak (up5781 h5781))) rfl

theorem ban4597_5104_5693_5774 (_rows : Prices q) : hit4597 q → hit5104 q → hit5693 q → hit5774 q → False :=
  fun h4597 h5104 h5693 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5104 h5104))) (Strict.weak (up5693 h5693))) (Strict.weak (up5774 h5774))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4597_5099_5664_5743 (_rows : Prices q) : hit4597 q → hit5099 q → hit5664 q → hit5743 q → False :=
  fun h4597 h5099 h5664 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5099 h5099))) (Strict.weak (up5664 h5664))) (Strict.weak (up5743 h5743))) rfl

theorem ban4597_5099_5462_5550_5774_5785 (_rows : Prices q) : hit4597 q → hit5099 q → hit5462 q → hit5550 q → hit5774 q → hit5785 q → False :=
  fun h4597 h5099 h5462 h5550 h5774 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5099 h5099))) (Strict.weak (up5462 h5462))) (Strict.weak (up5550 h5550))) (Strict.weak (up5774 h5774))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4597_5099_5458_5550_5774_5785 (_rows : Prices q) : hit4597 q → hit5099 q → hit5458 q → hit5550 q → hit5774 q → hit5785 q → False :=
  fun h4597 h5099 h5458 h5550 h5774 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5099 h5099))) (Strict.weak (up5458 h5458))) (Strict.weak (up5550 h5550))) (Strict.weak (up5774 h5774))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4597_5099_5457_5550_5774_5785 (_rows : Prices q) : hit4597 q → hit5099 q → hit5457 q → hit5550 q → hit5774 q → hit5785 q → False :=
  fun h4597 h5099 h5457 h5550 h5774 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5099 h5099))) (Strict.weak (up5457 h5457))) (Strict.weak (up5550 h5550))) (Strict.weak (up5774 h5774))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4597_4894_5774 (_rows : Prices q) : hit4597 q → hit4894 q → hit5774 q → False :=
  fun h4597 h4894 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up4894 h4894))) (Strict.weak (up5774 h5774))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4597_4793_4814_5238_5714 (_rows : Prices q) : hit4597 q → hit4793 q → hit4814 q → hit5238 q → hit5714 q → False :=
  fun _h4597 h4793 h4814 _h5238 h5714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up4814 h4814))) (Strict.weak (up5714 h5714))) (Strict.weak (up5714 h5714))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4597_4687_5250_5662_5685 (_rows : Prices q) : hit4597 q → hit4687 q → hit5250 q → hit5662 q → hit5685 q → False :=
  fun _h4597 h4687 _h5250 _h5662 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up5685 h5685))) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban4597_4678_5662_5685 (_rows : Prices q) : hit4597 q → hit4678 q → hit5662 q → hit5685 q → False :=
  fun h4597 h4678 _h5662 h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up4678 h4678))) (Strict.weak (up5685 h5685))) (Strict.weak (up5685 h5685))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban4596_5734 (_rows : Prices q) : hit4596 q → hit5734 q → False :=
  fun h4596 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4596_5577_5700 (_rows : Prices q) : hit4596 q → hit5577 q → hit5700 q → False :=
  fun h4596 _h5577 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5700 h5700))) (Strict.weak (up5700 h5700))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4596_n4597 (_rows : Prices q) : hit4596 q → ¬ hit4597 q → False :=
  fun h4596 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4597 h4597)) (down4597 h4597)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4593_5550_5734 (_rows : Prices q) : hit4593 q → hit5550 q → hit5734 q → False :=
  fun h4593 h5550 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5550 h5550))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4593_5550_5673 (_rows : Prices q) : hit4593 q → hit5550 q → hit5673 q → False :=
  fun h4593 h5550 h5673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5550 h5550))) (Strict.weak (up5673 h5673))) (Strict.weak (up5673 h5673))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban4593_5238_5734 (_rows : Prices q) : hit4593 q → hit5238 q → hit5734 q → False :=
  fun h4593 h5238 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5238 h5238))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4593_5238_5700 (_rows : Prices q) : hit4593 q → hit5238 q → hit5700 q → False :=
  fun h4593 h5238 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up5238 h5238))) (Strict.weak (up5700 h5700))) (Strict.weak (up5700 h5700))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4593_n4597 (_rows : Prices q) : hit4593 q → ¬ hit4597 q → False :=
  fun h4593 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4597 h4597)) (down4597 h4597)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban4591_5774 (_rows : Prices q) : hit4591 q → hit5774 q → False :=
  fun h4591 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5774 h5774))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4591_5700 (_rows : Prices q) : hit4591 q → hit5700 q → False :=
  fun h4591 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5700 h5700))) (rowBound169 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4591_n4597 (_rows : Prices q) : hit4591 q → ¬ hit4597 q → False :=
  fun h4591 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4597 h4597)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban4589_5700 (_rows : Prices q) : hit4589 q → hit5700 q → False :=
  fun h4589 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (Strict.weak (up5700 h5700))) (Strict.weak (up5700 h5700))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4586_5734 (_rows : Prices q) : hit4586 q → hit5734 q → False :=
  fun h4586 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5734 h5734))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban4586_5700 (_rows : Prices q) : hit4586 q → hit5700 q → False :=
  fun h4586 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5700 h5700))) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban4586_5673 (_rows : Prices q) : hit4586 q → hit5673 q → False :=
  fun h4586 h5673 => Strict.close (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5673 h5673))) (rowBound168 _rows)) rfl

theorem ban4586_n4597 (_rows : Prices q) : hit4586 q → ¬ hit4597 q → False :=
  fun h4586 h4597 => Strict.close (Strict.combine (Strict.combine (up4586 h4586) (down4597 h4597)) (rowBound168 _rows)) rfl

theorem ban4585_5107 (_rows : Prices q) : hit4585 q → hit5107 q → False :=
  fun h4585 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5107 h5107))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4580_5099_5700 (_rows : Prices q) : hit4580 q → hit5099 q → hit5700 q → False :=
  fun h4580 h5099 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (Strict.weak (up5099 h5099))) (Strict.weak (up5700 h5700))) (rowBound140 _rows)) rfl

theorem ban4579_5700 (_rows : Prices q) : hit4579 q → hit5700 q → False :=
  fun h4579 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up5700 h5700))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4579_n4597 (_rows : Prices q) : hit4579 q → ¬ hit4597 q → False :=
  fun h4579 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4597 h4597)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4578_5733 (_rows : Prices q) : hit4578 q → hit5733 q → False :=
  fun h4578 h5733 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5733 h5733))) (rowBound139 _rows)) rfl

theorem ban4578_5279_5770_5773 (_rows : Prices q) : hit4578 q → hit5279 q → hit5770 q → hit5773 q → False :=
  fun h4578 h5279 h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5279 h5279))) (Strict.weak (up5770 h5770))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban4578_5279_5766_5773 (_rows : Prices q) : hit4578 q → hit5279 q → hit5766 q → hit5773 q → False :=
  fun h4578 h5279 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5279 h5279))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban4578_5119_5280_5718_5770_5773 (_rows : Prices q) : hit4578 q → hit5119 q → hit5280 q → hit5718 q → hit5770 q → hit5773 q → False :=
  fun h4578 h5119 h5280 h5718 h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5119 h5119))) (Strict.weak (up5280 h5280))) (Strict.weak (up5718 h5718))) (Strict.weak (up5770 h5770))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban4578_5099_5662_5773 (_rows : Prices q) : hit4578 q → hit5099 q → hit5662 q → hit5773 q → False :=
  fun h4578 h5099 h5662 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5099 h5099))) (Strict.weak (up5662 h5662))) (Strict.weak (up5773 h5773))) (rowBound143 _rows)) rfl

theorem ban4578_5099_5661_5774 (_rows : Prices q) : hit4578 q → hit5099 q → hit5661 q → hit5774 q → False :=
  fun h4578 h5099 h5661 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5099 h5099))) (Strict.weak (up5661 h5661))) (Strict.weak (up5774 h5774))) (rowBound143 _rows)) rfl

theorem ban4578_5097_5386_5770_5773 (_rows : Prices q) : hit4578 q → hit5097 q → hit5386 q → hit5770 q → hit5773 q → False :=
  fun h4578 h5097 h5386 h5770 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5097 h5097))) (Strict.weak (up5386 h5386))) (Strict.weak (up5770 h5770))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4578_5085_5773_5774 (_rows : Prices q) : hit4578 q → hit5085 q → hit5773 q → hit5774 q → False :=
  fun h4578 h5085 h5773 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5085 h5085))) (Strict.weak (up5773 h5773))) (Strict.weak (up5774 h5774))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4578_5085_5766_5773 (_rows : Prices q) : hit4578 q → hit5085 q → hit5766 q → hit5773 q → False :=
  fun h4578 h5085 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5085 h5085))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban4578_5084_5773_5774 (_rows : Prices q) : hit4578 q → hit5084 q → hit5773 q → hit5774 q → False :=
  fun h4578 h5084 h5773 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5084 h5084))) (Strict.weak (up5773 h5773))) (Strict.weak (up5774 h5774))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4576_5773 (_rows : Prices q) : hit4576 q → hit5773 q → False :=
  fun h4576 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4576_n4591 (_rows : Prices q) : hit4576 q → ¬ hit4591 q → False :=
  fun h4576 h4591 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (down4591 h4591)) (rowBound147 _rows)) rfl

theorem ban4575_5773 (_rows : Prices q) : hit4575 q → hit5773 q → False :=
  fun h4575 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4575_n5351 (_rows : Prices q) : hit4575 q → ¬ hit5351 q → False :=
  fun h4575 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down5351 h5351)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4574_5773 (_rows : Prices q) : hit4574 q → hit5773 q → False :=
  fun h4574 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4574_n5306 (_rows : Prices q) : hit4574 q → ¬ hit5306 q → False :=
  fun h4574 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down5306 h5306)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4573_n4578 (_rows : Prices q) : hit4573 q → ¬ hit4578 q → False :=
  fun h4573 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (down4578 h4578)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4572_n4753 (_rows : Prices q) : hit4572 q → ¬ hit4753 q → False :=
  fun h4572 h4753 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (down4753 h4753)) (rowBound140 _rows)) rfl

theorem ban4572_n5620 (_rows : Prices q) : hit4572 q → ¬ hit5620 q → False :=
  fun h4572 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down5620 h5620)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5732 (_rows : Prices q) : hit4571 q → hit5732 q → False :=
  fun h4571 h5732 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5732 h5732))) (rowBound139 _rows)) rfl

theorem ban4571_5715_5802 (_rows : Prices q) : hit4571 q → hit5715 q → hit5802 q → False :=
  fun h4571 h5715 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5715 h5715))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5698 (_rows : Prices q) : hit4571 q → hit5698 q → False :=
  fun h4571 h5698 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5698 h5698))) (rowBound140 _rows)) rfl

theorem ban4571_5686_5802 (_rows : Prices q) : hit4571 q → hit5686 q → hit5802 q → False :=
  fun h4571 h5686 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5686 h5686))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_5672 (_rows : Prices q) : hit4571 q → hit5672 q → False :=
  fun h4571 h5672 => Strict.close (Strict.combine (up4571 h4571) (Strict.weak (up5672 h5672))) rfl

theorem ban4571_5665_5773 (_rows : Prices q) : hit4571 q → hit5665 q → hit5773 q → False :=
  fun h4571 h5665 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5665 h5665))) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) rfl

theorem ban4571_5261_5533_5773_5802 (_rows : Prices q) : hit4571 q → hit5261 q → hit5533 q → hit5773 q → hit5802 q → False :=
  fun _h4571 h5261 h5533 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (Strict.weak (up5533 h5533))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban4571_5256_5802 (_rows : Prices q) : hit4571 q → hit5256 q → hit5802 q → False :=
  fun h4571 h5256 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5256 h5256))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5254_5773_5802 (_rows : Prices q) : hit4571 q → hit5254 q → hit5773 q → hit5802 q → False :=
  fun h4571 h5254 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (Strict.weak (up5254 h5254))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5252_5773_5802 (_rows : Prices q) : hit4571 q → hit5252 q → hit5773 q → hit5802 q → False :=
  fun h4571 h5252 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (Strict.weak (up5252 h5252))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5251_5773_5802 (_rows : Prices q) : hit4571 q → hit5251 q → hit5773 q → hit5802 q → False :=
  fun h4571 h5251 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (Strict.weak (up5251 h5251))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5122_5489_5773_5802 (_rows : Prices q) : hit4571 q → hit5122 q → hit5489 q → hit5773 q → hit5802 q → False :=
  fun h4571 h5122 h5489 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5122 h5122))) (Strict.weak (up5489 h5489))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5121_5489_5773_5802 (_rows : Prices q) : hit4571 q → hit5121 q → hit5489 q → hit5773 q → hit5802 q → False :=
  fun h4571 h5121 h5489 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5121 h5121))) (Strict.weak (up5489 h5489))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_5120_5773_5802 (_rows : Prices q) : hit4571 q → hit5120 q → hit5773 q → hit5802 q → False :=
  fun h4571 h5120 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4571 h4571))) (Strict.weak (up5120 h5120))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5119_5660_5773 (_rows : Prices q) : hit4571 q → hit5119 q → hit5660 q → hit5773 q → False :=
  fun h4571 h5119 h5660 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5119 h5119))) (Strict.weak (up5660 h5660))) (Strict.weak (up5773 h5773))) rfl

theorem ban4571_5105_5535_5773 (_rows : Prices q) : hit4571 q → hit5105 q → hit5535 q → hit5773 q → False :=
  fun h4571 h5105 h5535 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5105 h5105))) (Strict.weak (up5535 h5535))) (Strict.weak (up5773 h5773))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_5103_5536_5773 (_rows : Prices q) : hit4571 q → hit5103 q → hit5536 q → hit5773 q → False :=
  fun h4571 h5103 h5536 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5103 h5103))) (Strict.weak (up5536 h5536))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5103_5535_5773 (_rows : Prices q) : hit4571 q → hit5103 q → hit5535 q → hit5773 q → False :=
  fun h4571 h5103 h5535 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5103 h5103))) (Strict.weak (up5535 h5535))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_5103_5534_5773 (_rows : Prices q) : hit4571 q → hit5103 q → hit5534 q → hit5773 q → False :=
  fun h4571 h5103 h5534 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5103 h5103))) (Strict.weak (up5534 h5534))) (Strict.weak (up5773 h5773))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4571_5099_5676_5773 (_rows : Prices q) : hit4571 q → hit5099 q → hit5676 q → hit5773 q → False :=
  fun h4571 h5099 h5676 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5099 h5099))) (Strict.weak (up5676 h5676))) (Strict.weak (up5773 h5773))) (rowBound140 _rows)) rfl

theorem ban4571_5099_5447_5533_5773_5783 (_rows : Prices q) : hit4571 q → hit5099 q → hit5447 q → hit5533 q → hit5773 q → hit5783 q → False :=
  fun h4571 h5099 h5447 h5533 h5773 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5099 h5099))) (Strict.weak (up5447 h5447))) (Strict.weak (up5533 h5533))) (Strict.weak (up5773 h5773))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_5099_5445_5533_5773_5783 (_rows : Prices q) : hit4571 q → hit5099 q → hit5445 q → hit5533 q → hit5773 q → hit5783 q → False :=
  fun h4571 h5099 h5445 h5533 h5773 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5099 h5099))) (Strict.weak (up5445 h5445))) (Strict.weak (up5533 h5533))) (Strict.weak (up5773 h5773))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_5099_5444_5533_5773_5783 (_rows : Prices q) : hit4571 q → hit5099 q → hit5444 q → hit5533 q → hit5773 q → hit5783 q → False :=
  fun h4571 h5099 h5444 h5533 h5773 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5099 h5099))) (Strict.weak (up5444 h5444))) (Strict.weak (up5533 h5533))) (Strict.weak (up5773 h5773))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4571_5097_5536_5773 (_rows : Prices q) : hit4571 q → hit5097 q → hit5536 q → hit5773 q → False :=
  fun h4571 h5097 h5536 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up5097 h5097))) (Strict.weak (up5536 h5536))) (Strict.weak (up5773 h5773))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_4957_5773_5802 (_rows : Prices q) : hit4571 q → hit4957 q → hit5773 q → hit5802 q → False :=
  fun h4571 h4957 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4957 h4957))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_4867_5099_5277_5713_5773 (_rows : Prices q) : hit4571 q → hit4867 q → hit5099 q → hit5277 q → hit5713 q → hit5773 q → False :=
  fun _h4571 h4867 _h5099 _h5277 h5713 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5713 h5713))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4571_4861_5277_5713_5773_5802 (_rows : Prices q) : hit4571 q → hit4861 q → hit5277 q → hit5713 q → hit5773 q → hit5802 q → False :=
  fun _h4571 h4861 _h5277 h5713 _h5773 _h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4861 h4861) (Strict.weak (up5713 h5713))) (Strict.weak (up5713 h5713))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4571_4804_5773_5802 (_rows : Prices q) : hit4571 q → hit4804 q → hit5773 q → hit5802 q → False :=
  fun h4571 h4804 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4804 h4804))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4571_4657_5099_5684 (_rows : Prices q) : hit4571 q → hit4657 q → hit5099 q → hit5684 q → False :=
  fun h4571 h4657 _h5099 h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (Strict.weak (up4657 h4657))) (Strict.weak (up5684 h5684))) (Strict.weak (up5684 h5684))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4571_n5066 (_rows : Prices q) : hit4571 q → ¬ hit5066 q → False :=
  fun h4571 h5066 => Strict.close (Strict.combine (Strict.combine (up4571 h4571) (down5066 h5066)) (rowBound139 _rows)) rfl

theorem ban4569_5577_5773_5802 (_rows : Prices q) : hit4569 q → hit5577 q → hit5773 q → hit5802 q → False :=
  fun h4569 h5577 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5577 h5577))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4569_5238_5661 (_rows : Prices q) : hit4569 q → hit5238 q → hit5661 q → False :=
  fun h4569 h5238 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5238 h5238))) (Strict.weak (up5661 h5661))) (rowBound146 _rows)) rfl

theorem ban4569_n4571 (_rows : Prices q) : hit4569 q → ¬ hit4571 q → False :=
  fun h4569 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4571 h4571)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4568_5773_5802 (_rows : Prices q) : hit4568 q → hit5773 q → hit5802 q → False :=
  fun h4568 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4568_5238_5661 (_rows : Prices q) : hit4568 q → hit5238 q → hit5661 q → False :=
  fun h4568 h5238 h5661 => Strict.close (Strict.combine (Strict.combine (up4568 h4568) (Strict.weak (up5238 h5238))) (Strict.weak (up5661 h5661))) rfl

theorem ban4568_n4571 (_rows : Prices q) : hit4568 q → ¬ hit4571 q → False :=
  fun h4568 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4571 h4571)) (down4571 h4571)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4566_5732 (_rows : Prices q) : hit4566 q → hit5732 q → False :=
  fun h4566 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5732 h5732))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4566_5698 (_rows : Prices q) : hit4566 q → hit5698 q → False :=
  fun h4566 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5698 h5698))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4566_5533_5773_5802 (_rows : Prices q) : hit4566 q → hit5533 q → hit5773 q → hit5802 q → False :=
  fun h4566 h5533 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (Strict.weak (up5533 h5533))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4565_5773 (_rows : Prices q) : hit4565 q → hit5773 q → False :=
  fun h4565 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4565_5655_5733 (_rows : Prices q) : hit4565 q → hit5655 q → hit5733 q → False :=
  fun h4565 h5655 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5655 h5655))) (Strict.weak (up5733 h5733))) (rowBound139 _rows)) rfl

theorem ban4565_5655_5732 (_rows : Prices q) : hit4565 q → hit5655 q → hit5732 q → False :=
  fun h4565 _h5655 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5732 h5732))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4564_5773 (_rows : Prices q) : hit4564 q → hit5773 q → False :=
  fun h4564 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4564_5250_5684_5698 (_rows : Prices q) : hit4564 q → hit5250 q → hit5684 q → hit5698 q → False :=
  fun h4564 _h5250 h5684 _h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5684 h5684))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban4564_n4967 (_rows : Prices q) : hit4564 q → ¬ hit4967 q → False :=
  fun h4564 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4967 h4967)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4563_5698 (_rows : Prices q) : hit4563 q → hit5698 q → False :=
  fun h4563 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up5698 h5698))) (Strict.weak (up5698 h5698))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4562_5672 (_rows : Prices q) : hit4562 q → hit5672 q → False :=
  fun h4562 h5672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (Strict.weak (up5672 h5672))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban4561_5672 (_rows : Prices q) : hit4561 q → hit5672 q → False :=
  fun h4561 h5672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up5672 h5672))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4561_5099_5773 (_rows : Prices q) : hit4561 q → hit5099 q → hit5773 q → False :=
  fun h4561 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up5099 h5099))) (Strict.weak (up5773 h5773))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4561_5099_5698 (_rows : Prices q) : hit4561 q → hit5099 q → hit5698 q → False :=
  fun h4561 h5099 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up5099 h5099))) (Strict.weak (up5698 h5698))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4561_n4502 (_rows : Prices q) : hit4561 q → ¬ hit4502 q → False :=
  fun h4561 h4502 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (down4502 h4502)) (rowBound164 _rows)) rfl

theorem ban4561_n4524 (_rows : Prices q) : hit4561 q → ¬ hit4524 q → False :=
  fun h4561 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down4524 h4524)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban4560_5698 (_rows : Prices q) : hit4560 q → hit5698 q → False :=
  fun h4560 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (Strict.weak (up5698 h5698))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4559_5279_5773 (_rows : Prices q) : hit4559 q → hit5279 q → hit5773 q → False :=
  fun h4559 h5279 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up5279 h5279))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) rfl

theorem ban4558_5099_5698 (_rows : Prices q) : hit4558 q → hit5099 q → hit5698 q → False :=
  fun h4558 _h5099 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up5698 h5698))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4557_5802 (_rows : Prices q) : hit4557 q → hit5802 q → False :=
  fun h4557 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4557_5099_5698 (_rows : Prices q) : hit4557 q → hit5099 q → hit5698 q → False :=
  fun h4557 h5099 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (Strict.weak (up5099 h5099))) (Strict.weak (up5698 h5698))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4557_n4513 (_rows : Prices q) : hit4557 q → ¬ hit4513 q → False :=
  fun h4557 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4513 h4513)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4557_n4559 (_rows : Prices q) : hit4557 q → ¬ hit4559 q → False :=
  fun h4557 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4559 h4559)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4557_n4967 (_rows : Prices q) : hit4557 q → ¬ hit4967 q → False :=
  fun h4557 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4967 h4967)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4556_5698 (_rows : Prices q) : hit4556 q → hit5698 q → False :=
  fun h4556 h5698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (Strict.weak (up5698 h5698))) (Strict.weak (up5698 h5698))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4556_5577_5732 (_rows : Prices q) : hit4556 q → hit5577 q → hit5732 q → False :=
  fun h4556 _h5577 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (Strict.weak (up5732 h5732))) (Strict.weak (up5732 h5732))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4556_n4571 (_rows : Prices q) : hit4556 q → ¬ hit4571 q → False :=
  fun h4556 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4571 h4571)) (down4571 h4571)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4555_5533_5732 (_rows : Prices q) : hit4555 q → hit5533 q → hit5732 q → False :=
  fun h4555 _h5533 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5732 h5732))) (Strict.weak (up5732 h5732))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4555_n4571 (_rows : Prices q) : hit4555 q → ¬ hit4571 q → False :=
  fun h4555 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4571 h4571)) (down4571 h4571)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban4553_n5056 (_rows : Prices q) : hit4553 q → ¬ hit5056 q → False :=
  fun h4553 h5056 => Strict.close (Strict.combine (Strict.combine (up4553 h4553) (down5056 h5056)) (rowBound139 _rows)) rfl

theorem ban4550_5250_5773_5802 (_rows : Prices q) : hit4550 q → hit5250 q → hit5773 q → hit5802 q → False :=
  fun h4550 h5250 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up5250 h5250))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4550_n4571 (_rows : Prices q) : hit4550 q → ¬ hit4571 q → False :=
  fun h4550 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4571 h4571)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4550_n4967 (_rows : Prices q) : hit4550 q → ¬ hit4967 q → False :=
  fun h4550 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4967 h4967)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban4550_n5056 (_rows : Prices q) : hit4550 q → ¬ hit5056 q → False :=
  fun h4550 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down5056 h5056)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4550_n5620 (_rows : Prices q) : hit4550 q → ¬ hit5620 q → False :=
  fun h4550 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down5620 h5620)) (rowBound166 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4549_5696 (_rows : Prices q) : hit4549 q → hit5696 q → False :=
  fun h4549 h5696 => Strict.close (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5696 h5696))) (rowBound140 _rows)) rfl

theorem ban4549_5671 (_rows : Prices q) : hit4549 q → hit5671 q → False :=
  fun h4549 h5671 => Strict.close (Strict.combine (up4549 h4549) (Strict.weak (up5671 h5671))) rfl

theorem ban4549_5665_5772 (_rows : Prices q) : hit4549 q → hit5665 q → hit5772 q → False :=
  fun h4549 h5665 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5665 h5665))) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) rfl

theorem ban4549_5663_5797 (_rows : Prices q) : hit4549 q → hit5663 q → hit5797 q → False :=
  fun h4549 h5663 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5663 h5663))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem ban4549_5355_5772_5777 (_rows : Prices q) : hit4549 q → hit5355 q → hit5772 q → hit5777 q → False :=
  fun h4549 h5355 h5772 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5355 h5355))) (Strict.weak (up5772 h5772))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban4549_5120_5797 (_rows : Prices q) : hit4549 q → hit5120 q → hit5797 q → False :=
  fun h4549 h5120 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5120 h5120))) (Strict.weak (up5797 h5797))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4549_5099_5659_5772 (_rows : Prices q) : hit4549 q → hit5099 q → hit5659 q → hit5772 q → False :=
  fun h4549 h5099 h5659 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5099 h5099))) (Strict.weak (up5659 h5659))) (Strict.weak (up5772 h5772))) rfl

theorem ban4549_5049_5129_5280_5717_5772_5797 (_rows : Prices q) : hit4549 q → hit5049 q → hit5129 q → hit5280 q → hit5717 q → hit5772 q → hit5797 q → False :=
  fun h4549 h5049 h5129 _h5280 h5717 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5049 h5049))) (Strict.weak (up5129 h5129))) (Strict.weak (up5717 h5717))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4549_5033_5282_5772 (_rows : Prices q) : hit4549 q → hit5033 q → hit5282 q → hit5772 q → False :=
  fun h4549 h5033 h5282 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5033 h5033))) (Strict.weak (up5282 h5282))) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4549_4825_5279_5703 (_rows : Prices q) : hit4549 q → hit4825 q → hit5279 q → hit5703 q → False :=
  fun h4549 h4825 h5279 h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4825 h4825))) (Strict.weak (up5279 h5279))) (Strict.weak (up5703 h5703))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4549_4748_5550_5697_5772_5797 (_rows : Prices q) : hit4549 q → hit4748 q → hit5550 q → hit5697 q → hit5772 q → hit5797 q → False :=
  fun _h4549 h4748 _h5550 h5697 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up5697 h5697))) (Strict.weak (up5772 h5772))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban4549_4745_5470_5697_5772_5797 (_rows : Prices q) : hit4549 q → hit4745 q → hit5470 q → hit5697 q → hit5772 q → hit5797 q → False :=
  fun h4549 h4745 _h5470 h5697 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4745 h4745))) (Strict.weak (up5697 h5697))) (Strict.weak (up5697 h5697))) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4549_4742_4857_5697_5772_5797 (_rows : Prices q) : hit4549 q → hit4742 q → hit4857 q → hit5697 q → hit5772 q → hit5797 q → False :=
  fun _h4549 h4742 _h4857 h5697 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up5697 h5697))) (Strict.weak (up5697 h5697))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4549_4741_4857_5470_5697_5772_5797 (_rows : Prices q) : hit4549 q → hit4741 q → hit4857 q → hit5470 q → hit5697 q → hit5772 q → hit5797 q → False :=
  fun _h4549 h4741 _h4857 _h5470 h5697 _h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5697 h5697))) (rowBound164 _rows)) rfl

theorem ban4549_4656_5033_5278_5772_5797 (_rows : Prices q) : hit4549 q → hit4656 q → hit5033 q → hit5278 q → hit5772 q → hit5797 q → False :=
  fun h4549 h4656 h5033 h5278 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up5033 h5033))) (Strict.weak (up5278 h5278))) (Strict.weak (up5278 h5278))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4548_5655_5797 (_rows : Prices q) : hit4548 q → hit5655 q → hit5797 q → False :=
  fun h4548 h5655 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up5655 h5655))) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4548_5550_5772_5797 (_rows : Prices q) : hit4548 q → hit5550 q → hit5772 q → hit5797 q → False :=
  fun h4548 _h5550 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4548_n4549 (_rows : Prices q) : hit4548 q → ¬ hit4549 q → False :=
  fun h4548 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4549 h4549)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4547_5772_5797 (_rows : Prices q) : hit4547 q → hit5772 q → hit5797 q → False :=
  fun h4547 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4547_n4549 (_rows : Prices q) : hit4547 q → ¬ hit4549 q → False :=
  fun h4547 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4549 h4549)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4546_5772_5797 (_rows : Prices q) : hit4546 q → hit5772 q → hit5797 q → False :=
  fun h4546 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4546_n4549 (_rows : Prices q) : hit4546 q → ¬ hit4549 q → False :=
  fun h4546 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4549 h4549)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4545_5772 (_rows : Prices q) : hit4545 q → hit5772 q → False :=
  fun h4545 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4545_n4549 (_rows : Prices q) : hit4545 q → ¬ hit4549 q → False :=
  fun h4545 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4549 h4549)) (rowBound169 _rows)) (rowBound142 _rows)) rfl

theorem ban4544_5533_5772_5797 (_rows : Prices q) : hit4544 q → hit5533 q → hit5772 q → hit5797 q → False :=
  fun h4544 _h5533 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4544_4991_5797 (_rows : Prices q) : hit4544 q → hit4991 q → hit5797 q → False :=
  fun h4544 h4991 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4991 h4991))) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4544_n4549 (_rows : Prices q) : hit4544 q → ¬ hit4549 q → False :=
  fun h4544 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4549 h4549)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban4544_n5321 (_rows : Prices q) : hit4544 q → ¬ hit5321 q → False :=
  fun h4544 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down5321 h5321)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4541_5422_5797 (_rows : Prices q) : hit4541 q → hit5422 q → hit5797 q → False :=
  fun h4541 h5422 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5422 h5422))) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4541_5144_5772_5797 (_rows : Prices q) : hit4541 q → hit5144 q → hit5772 q → hit5797 q → False :=
  fun h4541 _h5144 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up5772 h5772))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4541_n4549 (_rows : Prices q) : hit4541 q → ¬ hit4549 q → False :=
  fun h4541 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down4549 h4549)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4541_n5321 (_rows : Prices q) : hit4541 q → ¬ hit5321 q → False :=
  fun h4541 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down5321 h5321)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4540_5797 (_rows : Prices q) : hit4540 q → hit5797 q → False :=
  fun h4540 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4538_5797 (_rows : Prices q) : hit4538 q → hit5797 q → False :=
  fun h4538 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4538_5577_5692 (_rows : Prices q) : hit4538 q → hit5577 q → hit5692 q → False :=
  fun h4538 h5577 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5577 h5577))) (Strict.weak (up5692 h5692))) (rowBound140 _rows)) rfl

theorem ban4538_5386 (_rows : Prices q) : hit4538 q → hit5386 q → False :=
  fun h4538 h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5386 h5386))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4538_5105_5122_5539 (_rows : Prices q) : hit4538 q → hit5105 q → hit5122 q → hit5539 q → False :=
  fun h4538 h5105 h5122 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5105 h5105))) (Strict.weak (up5122 h5122))) (Strict.weak (up5539 h5539))) (Strict.weak (up5539 h5539))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4538_n4549 (_rows : Prices q) : hit4538 q → ¬ hit4549 q → False :=
  fun h4538 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4549 h4549)) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban4537_5802 (_rows : Prices q) : hit4537 q → hit5802 q → False :=
  fun h4537 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4537_5550_5692 (_rows : Prices q) : hit4537 q → hit5550 q → hit5692 q → False :=
  fun h4537 h5550 h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5550 h5550))) (Strict.weak (up5692 h5692))) (rowBound140 _rows)) rfl

theorem ban4537_5031_5144_5703_5797 (_rows : Prices q) : hit4537 q → hit5031 q → hit5144 q → hit5703 q → hit5797 q → False :=
  fun h4537 h5031 h5144 _h5703 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5031 h5031))) (Strict.weak (up5144 h5144))) (Strict.weak (up5797 h5797))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4536_5805 (_rows : Prices q) : hit4536 q → hit5805 q → False :=
  fun h4536 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4536_5734 (_rows : Prices q) : hit4536 q → hit5734 q → False :=
  fun h4536 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5734 h5734))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4536_5700 (_rows : Prices q) : hit4536 q → hit5700 q → False :=
  fun h4536 h5700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5700 h5700))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4536_5031_5144_5797 (_rows : Prices q) : hit4536 q → hit5031 q → hit5144 q → hit5797 q → False :=
  fun h4536 h5031 h5144 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5031 h5031))) (Strict.weak (up5144 h5144))) (Strict.weak (up5797 h5797))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4535_5279 (_rows : Prices q) : hit4535 q → hit5279 q → False :=
  fun h4535 h5279 => Strict.close (Strict.combine (up4535 h4535) (Strict.weak (up5279 h5279))) rfl

theorem ban4535_5102 (_rows : Prices q) : hit4535 q → hit5102 q → False :=
  fun h4535 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5102 h5102))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4535_5101 (_rows : Prices q) : hit4535 q → hit5101 q → False :=
  fun h4535 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5101 h5101))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4535_5100 (_rows : Prices q) : hit4535 q → hit5100 q → False :=
  fun h4535 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5100 h5100))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban4534_5136_5797 (_rows : Prices q) : hit4534 q → hit5136 q → hit5797 q → False :=
  fun h4534 h5136 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5136 h5136))) (Strict.weak (up5797 h5797))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4534_5102 (_rows : Prices q) : hit4534 q → hit5102 q → False :=
  fun h4534 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5102 h5102))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4534_5101 (_rows : Prices q) : hit4534 q → hit5101 q → False :=
  fun h4534 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5101 h5101))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4534_5100 (_rows : Prices q) : hit4534 q → hit5100 q → False :=
  fun h4534 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5100 h5100))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban4533_5102 (_rows : Prices q) : hit4533 q → hit5102 q → False :=
  fun h4533 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5102 h5102))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4533_5101 (_rows : Prices q) : hit4533 q → hit5101 q → False :=
  fun h4533 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5101 h5101))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4533_5100 (_rows : Prices q) : hit4533 q → hit5100 q → False :=
  fun h4533 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up5100 h5100))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4532_5102 (_rows : Prices q) : hit4532 q → hit5102 q → False :=
  fun h4532 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5102 h5102))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4532_5101 (_rows : Prices q) : hit4532 q → hit5101 q → False :=
  fun h4532 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5101 h5101))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4532_5100 (_rows : Prices q) : hit4532 q → hit5100 q → False :=
  fun h4532 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5100 h5100))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4532_5085 (_rows : Prices q) : hit4532 q → hit5085 q → False :=
  fun h4532 h5085 => Strict.close (Strict.combine (up4532 h4532) (Strict.weak (up5085 h5085))) rfl

theorem ban4532_4645_5122_5422_5797_5802_5805 (_rows : Prices q) : hit4532 q → hit4645 q → hit5122 q → hit5422 q → hit5797 q → hit5802 q → hit5805 q → False :=
  fun h4532 _h4645 h5122 h5422 h5797 h5802 _h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5122 h5122))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban4532_4645_5121_5422_5797_5802_5805 (_rows : Prices q) : hit4532 q → hit4645 q → hit5121 q → hit5422 q → hit5797 q → hit5802 q → hit5805 q → False :=
  fun h4532 _h4645 h5121 h5422 h5797 h5802 _h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5121 h5121))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4531_5668 (_rows : Prices q) : hit4531 q → hit5668 q → False :=
  fun h4531 h5668 => Strict.close (Strict.combine (up4531 h4531) (Strict.weak (up5668 h5668))) rfl

theorem ban4530_5668_5773 (_rows : Prices q) : hit4530 q → hit5668 q → hit5773 q → False :=
  fun h4530 h5668 _h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up5668 h5668))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4530_n4568 (_rows : Prices q) : hit4530 q → ¬ hit4568 q → False :=
  fun h4530 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4568 h4568)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4530_n5005 (_rows : Prices q) : hit4530 q → ¬ hit5005 q → False :=
  fun h4530 h5005 => Strict.close (Strict.combine (Strict.combine (up4530 h4530) (down5005 h5005)) (rowBound139 _rows)) rfl

theorem ban4530_n5561 (_rows : Prices q) : hit4530 q → ¬ hit5561 q → False :=
  fun h4530 h5561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down5561 h5561)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4529_4571_5533_5668_5773 (_rows : Prices q) : hit4529 q → hit4571 q → hit5533 q → hit5668 q → hit5773 q → False :=
  fun h4529 _h4571 _h5533 h5668 _h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5668 h5668))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4529_n4566 (_rows : Prices q) : hit4529 q → ¬ hit4566 q → False :=
  fun h4529 h4566 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (down4566 h4566)) (rowBound144 _rows)) rfl

theorem ban4529_n4568 (_rows : Prices q) : hit4529 q → ¬ hit4568 q → False :=
  fun h4529 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4568 h4568)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4529_n4597 (_rows : Prices q) : hit4529 q → ¬ hit4597 q → False :=
  fun h4529 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4597 h4597)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4528_n4565 (_rows : Prices q) : hit4528 q → ¬ hit4565 q → False :=
  fun h4528 h4565 => Strict.close (Strict.combine (Strict.combine (up4528 h4528) (down4565 h4565)) (rowBound144 _rows)) rfl

theorem ban4527_5668 (_rows : Prices q) : hit4527 q → hit5668 q → False :=
  fun h4527 h5668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5668 h5668))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4527_n5295 (_rows : Prices q) : hit4527 q → ¬ hit5295 q → False :=
  fun h4527 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down5295 h5295)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4526_5802 (_rows : Prices q) : hit4526 q → hit5802 q → False :=
  fun h4526 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4526_4571_5119_5668 (_rows : Prices q) : hit4526 q → hit4571 q → hit5119 q → hit5668 q → False :=
  fun h4526 _h4571 _h5119 h5668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5668 h5668))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4526_n4991 (_rows : Prices q) : hit4526 q → ¬ hit4991 q → False :=
  fun h4526 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4991 h4991)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4525_n4991 (_rows : Prices q) : hit4525 q → ¬ hit4991 q → False :=
  fun h4525 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4991 h4991)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4525_n5056 (_rows : Prices q) : hit4525 q → ¬ hit5056 q → False :=
  fun h4525 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down5056 h5056)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4525_n5620 (_rows : Prices q) : hit4525 q → ¬ hit5620 q → False :=
  fun h4525 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down5620 h5620)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4524_5698_5788 (_rows : Prices q) : hit4524 q → hit5698 q → hit5788 q → False :=
  fun h4524 h5698 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5698 h5698))) (Strict.weak (up5788 h5788))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban4524_5689_5718 (_rows : Prices q) : hit4524 q → hit5689 q → hit5718 q → False :=
  fun h4524 h5689 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5689 h5689))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) rfl

theorem ban4524_5667 (_rows : Prices q) : hit4524 q → hit5667 q → False :=
  fun h4524 h5667 => Strict.close (Strict.combine (up4524 h4524) (Strict.weak (up5667 h5667))) rfl

theorem ban4524_5479_5785 (_rows : Prices q) : hit4524 q → hit5479 q → hit5785 q → False :=
  fun h4524 h5479 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5479 h5479))) (Strict.weak (up5785 h5785))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4524_5472_5785 (_rows : Prices q) : hit4524 q → hit5472 q → hit5785 q → False :=
  fun h4524 h5472 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5472 h5472))) (Strict.weak (up5785 h5785))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4524_5426_5781 (_rows : Prices q) : hit4524 q → hit5426 q → hit5781 q → False :=
  fun h4524 h5426 h5781 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5426 h5426))) (Strict.weak (up5781 h5781))) rfl

theorem ban4524_5325_5773 (_rows : Prices q) : hit4524 q → hit5325 q → hit5773 q → False :=
  fun h4524 h5325 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5325 h5325))) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4524_5238_5685_5729 (_rows : Prices q) : hit4524 q → hit5238 q → hit5685 q → hit5729 q → False :=
  fun _h4524 _h5238 h5685 h5729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (Strict.weak (up5729 h5729))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban4524_5160_5708_5781 (_rows : Prices q) : hit4524 q → hit5160 q → hit5708 q → hit5781 q → False :=
  fun h4524 h5160 h5708 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5160 h5160))) (Strict.weak (up5708 h5708))) (Strict.weak (up5781 h5781))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban4524_5100_5745 (_rows : Prices q) : hit4524 q → hit5100 q → hit5745 q → False :=
  fun h4524 h5100 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5100 h5100))) (Strict.weak (up5745 h5745))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4524_5018_5734 (_rows : Prices q) : hit4524 q → hit5018 q → hit5734 q → False :=
  fun _h4524 h5018 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5734 h5734))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4524_5011_5238_5734 (_rows : Prices q) : hit4524 q → hit5011 q → hit5238 q → hit5734 q → False :=
  fun _h4524 h5011 _h5238 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5734 h5734))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4524_5007_5238_5734 (_rows : Prices q) : hit4524 q → hit5007 q → hit5238 q → hit5734 q → False :=
  fun h4524 h5007 _h5238 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up5007 h5007))) (Strict.weak (up5734 h5734))) (Strict.weak (up5734 h5734))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4524_4933_5099_5718 (_rows : Prices q) : hit4524 q → hit4933 q → hit5099 q → hit5718 q → False :=
  fun _h4524 h4933 _h5099 h5718 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (Strict.weak (up5718 h5718))) (rowBound164 _rows)) rfl

end Submission.Eleven.Thins21al
