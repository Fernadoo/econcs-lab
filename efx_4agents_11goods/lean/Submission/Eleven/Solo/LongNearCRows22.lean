import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows21

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4832 (_rows : LongNear q) : hit4832 q → False :=
  fun h4832 => Strict.close (Strict.combine (up4832 h4832) (rowBound138 _rows)) rfl

theorem ban4833 (_rows : LongNear q) : hit4833 q → False :=
  fun h4833 => Strict.close (Strict.combine (up4833 h4833) (rowBound126 _rows)) rfl

theorem ban4834 (_rows : LongNear q) : hit4834 q → False :=
  fun h4834 => Strict.close (Strict.combine (up4834 h4834) (rowBound30 _rows)) rfl

theorem ban4835 (_rows : LongNear q) : hit4835 q → False :=
  fun h4835 => Strict.close (Strict.combine (up4835 h4835) (rowBound31 _rows)) rfl

theorem ban4836 (_rows : LongNear q) : hit4836 q → False :=
  fun h4836 => Strict.close (Strict.combine (up4836 h4836) (rowBound32 _rows)) rfl

theorem ban4839 (_rows : LongNear q) : hit4839 q → False :=
  fun h4839 => Strict.close (Strict.combine (up4839 h4839) (rowBound130 _rows)) rfl

theorem ban4842 (_rows : LongNear q) : hit4842 q → False :=
  fun h4842 => Strict.close (Strict.combine (up4842 h4842) (rowBound118 _rows)) rfl

theorem ban4843 (_rows : LongNear q) : hit4843 q → False :=
  fun h4843 => Strict.close (Strict.combine (Strict.combine (up4843 h4843) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4845 (_rows : LongNear q) : hit4845 q → False :=
  fun h4845 => Strict.close (Strict.combine (up4845 h4845) (rowBound25 _rows)) rfl

theorem ban4848 (_rows : LongNear q) : hit4848 q → False :=
  fun h4848 => Strict.close (Strict.combine (up4848 h4848) (rowBound33 _rows)) rfl

theorem ban4850 (_rows : LongNear q) : hit4850 q → False :=
  fun h4850 => Strict.close (Strict.combine (Strict.combine (up4850 h4850) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4856 (_rows : LongNear q) : hit4856 q → False :=
  fun h4856 => Strict.close (Strict.combine (up4856 h4856) (rowBound120 _rows)) rfl

theorem ban4857 (_rows : LongNear q) : hit4857 q → False :=
  fun h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4858 (_rows : LongNear q) : hit4858 q → False :=
  fun h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban4859 (_rows : LongNear q) : hit4859 q → False :=
  fun h4859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4861 (_rows : LongNear q) : hit4861 q → False :=
  fun h4861 => Strict.close (Strict.combine (up4861 h4861) (rowBound34 _rows)) rfl

theorem ban4868 (_rows : LongNear q) : hit4868 q → False :=
  fun h4868 => Strict.close (Strict.combine (Strict.combine (up4868 h4868) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban4869 (_rows : LongNear q) : hit4869 q → False :=
  fun h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4870 (_rows : LongNear q) : hit4870 q → False :=
  fun h4870 => Strict.close (Strict.combine (up4870 h4870) (rowBound39 _rows)) rfl

theorem ban4871 (_rows : LongNear q) : hit4871 q → False :=
  fun h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4875 (_rows : LongNear q) : hit4875 q → False :=
  fun h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban4878 (_rows : LongNear q) : hit4878 q → False :=
  fun h4878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban4881 (_rows : LongNear q) : hit4881 q → False :=
  fun h4881 => Strict.close (Strict.combine (up4881 h4881) (rowBound124 _rows)) rfl

theorem ban4882 (_rows : LongNear q) : hit4882 q → False :=
  fun h4882 => Strict.close (Strict.combine (up4882 h4882) (rowBound46 _rows)) rfl

theorem ban4883 (_rows : LongNear q) : hit4883 q → False :=
  fun h4883 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban4885 (_rows : LongNear q) : hit4885 q → False :=
  fun h4885 => Strict.close (Strict.combine (up4885 h4885) (rowBound26 _rows)) rfl

theorem ban4888 (_rows : LongNear q) : hit4888 q → False :=
  fun h4888 => Strict.close (Strict.combine (Strict.combine (up4888 h4888) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4893 (_rows : LongNear q) : hit4893 q → False :=
  fun h4893 => Strict.close (Strict.combine (up4893 h4893) (rowBound122 _rows)) rfl

theorem ban4894 (_rows : LongNear q) : hit4894 q → False :=
  fun h4894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4894 h4894) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4895 (_rows : LongNear q) : hit4895 q → False :=
  fun h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4897 (_rows : LongNear q) : hit4897 q → False :=
  fun h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4899 (_rows : LongNear q) : hit4899 q → False :=
  fun h4899 => Strict.close (Strict.combine (up4899 h4899) (rowBound35 _rows)) rfl

theorem ban4906 (_rows : LongNear q) : hit4906 q → False :=
  fun h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4909 (_rows : LongNear q) : hit4909 q → False :=
  fun h4909 => Strict.close (Strict.combine (up4909 h4909) (rowBound128 _rows)) rfl

theorem ban4910 (_rows : LongNear q) : hit4910 q → False :=
  fun h4910 => Strict.close (Strict.combine (up4910 h4910) (rowBound29 _rows)) rfl

theorem ban4914 (_rows : LongNear q) : hit4914 q → False :=
  fun h4914 => Strict.close (Strict.combine (up4914 h4914) (rowBound132 _rows)) rfl

theorem ban4916 (_rows : LongNear q) : hit4916 q → False :=
  fun h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban4917 (_rows : LongNear q) : hit4917 q → False :=
  fun h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban4919 (_rows : LongNear q) : hit4919 q → False :=
  fun h4919 => Strict.close (Strict.combine (Strict.combine (up4919 h4919) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4920 (_rows : LongNear q) : hit4920 q → False :=
  fun h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4921 (_rows : LongNear q) : hit4921 q → False :=
  fun h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4922 (_rows : LongNear q) : hit4922 q → False :=
  fun h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban4923 (_rows : LongNear q) : hit4923 q → False :=
  fun h4923 => Strict.close (Strict.combine (Strict.combine (up4923 h4923) (rowBound139 _rows)) (rowBound25 _rows)) rfl

theorem ban4924 (_rows : LongNear q) : hit4924 q → False :=
  fun h4924 => Strict.close (Strict.combine (Strict.combine (up4924 h4924) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban4926 (_rows : LongNear q) : hit4926 q → False :=
  fun h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4927 (_rows : LongNear q) : hit4927 q → False :=
  fun h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban4930 (_rows : LongNear q) : hit4930 q → False :=
  fun h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban4931 (_rows : LongNear q) : hit4931 q → False :=
  fun h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4932 (_rows : LongNear q) : hit4932 q → False :=
  fun h4932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4933 (_rows : LongNear q) : hit4933 q → False :=
  fun h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4934 (_rows : LongNear q) : hit4934 q → False :=
  fun h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4935 (_rows : LongNear q) : hit4935 q → False :=
  fun h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4937 (_rows : LongNear q) : hit4937 q → False :=
  fun h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban4938 (_rows : LongNear q) : hit4938 q → False :=
  fun h4938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban4939 (_rows : LongNear q) : hit4939 q → False :=
  fun h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4940 (_rows : LongNear q) : hit4940 q → False :=
  fun h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban4941 (_rows : LongNear q) : hit4941 q → False :=
  fun h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4942 (_rows : LongNear q) : hit4942 q → False :=
  fun h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban4943 (_rows : LongNear q) : hit4943 q → False :=
  fun h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4944 (_rows : LongNear q) : hit4944 q → False :=
  fun h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4945 (_rows : LongNear q) : hit4945 q → False :=
  fun h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban4946 (_rows : LongNear q) : hit4946 q → False :=
  fun h4946 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (rowBound139 _rows)) (rowBound26 _rows)) rfl

theorem ban4947 (_rows : LongNear q) : hit4947 q → False :=
  fun h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4948 (_rows : LongNear q) : hit4948 q → False :=
  fun h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4950 (_rows : LongNear q) : hit4950 q → False :=
  fun h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4951 (_rows : LongNear q) : hit4951 q → False :=
  fun h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban4952 (_rows : LongNear q) : hit4952 q → False :=
  fun h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4953 (_rows : LongNear q) : hit4953 q → False :=
  fun h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4954 (_rows : LongNear q) : hit4954 q → False :=
  fun h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4955 (_rows : LongNear q) : hit4955 q → False :=
  fun h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4956 (_rows : LongNear q) : hit4956 q → False :=
  fun h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4958 (_rows : LongNear q) : hit4958 q → False :=
  fun h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4960 (_rows : LongNear q) : hit4960 q → False :=
  fun h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4962 (_rows : LongNear q) : hit4962 q → False :=
  fun h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban4965 (_rows : LongNear q) : hit4965 q → False :=
  fun h4965 => Strict.close (Strict.combine (Strict.combine (up4965 h4965) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban4966 (_rows : LongNear q) : hit4966 q → False :=
  fun h4966 => Strict.close (Strict.combine (Strict.combine (up4966 h4966) (rowBound139 _rows)) (rowBound48 _rows)) rfl

theorem ban4973 (_rows : LongNear q) : hit4973 q → False :=
  fun h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4974 (_rows : LongNear q) : hit4974 q → False :=
  fun h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4975 (_rows : LongNear q) : hit4975 q → False :=
  fun h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (rowBound135 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4978 (_rows : LongNear q) : hit4978 q → False :=
  fun h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4984 (_rows : LongNear q) : hit4984 q → False :=
  fun h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4992 (_rows : LongNear q) : hit4992 q → False :=
  fun h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4993 (_rows : LongNear q) : hit4993 q → False :=
  fun h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5000 (_rows : LongNear q) : hit5000 q → False :=
  fun h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5004 (_rows : LongNear q) : hit5004 q → False :=
  fun h5004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5004 h5004) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5016 (_rows : LongNear q) : hit5016 q → False :=
  fun h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5018 (_rows : LongNear q) : hit5018 q → False :=
  fun h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5020 (_rows : LongNear q) : hit5020 q → False :=
  fun h5020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5020 h5020) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5023 (_rows : LongNear q) : hit5023 q → False :=
  fun h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5041 (_rows : LongNear q) : hit5041 q → False :=
  fun h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5049 (_rows : LongNear q) : hit5049 q → False :=
  fun h5049 => Strict.close (Strict.combine (Strict.combine (up5049 h5049) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban5058 (_rows : LongNear q) : hit5058 q → False :=
  fun h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5059 (_rows : LongNear q) : hit5059 q → False :=
  fun h5059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5061 (_rows : LongNear q) : hit5061 q → False :=
  fun h5061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5064 (_rows : LongNear q) : hit5064 q → False :=
  fun h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5085 (_rows : LongNear q) : hit5085 q → False :=
  fun h5085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5089 (_rows : LongNear q) : hit5089 q → False :=
  fun h5089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5093 (_rows : LongNear q) : hit5093 q → False :=
  fun h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5102 (_rows : LongNear q) : hit5102 q → False :=
  fun h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5176 (_rows : LongNear q) : hit5176 q → False :=
  fun h5176 => Strict.close (Strict.combine (Strict.combine (up5176 h5176) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5177 (_rows : LongNear q) : hit5177 q → False :=
  fun h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5178 (_rows : LongNear q) : hit5178 q → False :=
  fun h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5179 (_rows : LongNear q) : hit5179 q → False :=
  fun h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5180 (_rows : LongNear q) : hit5180 q → False :=
  fun h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5181 (_rows : LongNear q) : hit5181 q → False :=
  fun h5181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5182 (_rows : LongNear q) : hit5182 q → False :=
  fun h5182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban5183 (_rows : LongNear q) : hit5183 q → False :=
  fun h5183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5184 (_rows : LongNear q) : hit5184 q → False :=
  fun h5184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban5185 (_rows : LongNear q) : hit5185 q → False :=
  fun h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5186 (_rows : LongNear q) : hit5186 q → False :=
  fun h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5187 (_rows : LongNear q) : hit5187 q → False :=
  fun h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5189 (_rows : LongNear q) : hit5189 q → False :=
  fun h5189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5190 (_rows : LongNear q) : hit5190 q → False :=
  fun h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5192 (_rows : LongNear q) : hit5192 q → False :=
  fun h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5194 (_rows : LongNear q) : hit5194 q → False :=
  fun h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5201 (_rows : LongNear q) : hit5201 q → False :=
  fun h5201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5201 h5201) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5202 (_rows : LongNear q) : hit5202 q → False :=
  fun h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5203 (_rows : LongNear q) : hit5203 q → False :=
  fun h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5203 h5203) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5204 (_rows : LongNear q) : hit5204 q → False :=
  fun h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5205 (_rows : LongNear q) : hit5205 q → False :=
  fun h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5208 (_rows : LongNear q) : hit5208 q → False :=
  fun h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5211 (_rows : LongNear q) : hit5211 q → False :=
  fun h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5215 (_rows : LongNear q) : hit5215 q → False :=
  fun h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5216 (_rows : LongNear q) : hit5216 q → False :=
  fun h5216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5217 (_rows : LongNear q) : hit5217 q → False :=
  fun h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5218 (_rows : LongNear q) : hit5218 q → False :=
  fun h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5220 (_rows : LongNear q) : hit5220 q → False :=
  fun h5220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5222 (_rows : LongNear q) : hit5222 q → False :=
  fun h5222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5228 (_rows : LongNear q) : hit5228 q → False :=
  fun h5228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5229 (_rows : LongNear q) : hit5229 q → False :=
  fun h5229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5229 h5229) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5231 (_rows : LongNear q) : hit5231 q → False :=
  fun h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5232 (_rows : LongNear q) : hit5232 q → False :=
  fun h5232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5234 (_rows : LongNear q) : hit5234 q → False :=
  fun h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5236 (_rows : LongNear q) : hit5236 q → False :=
  fun h5236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5236 h5236) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5243 (_rows : LongNear q) : hit5243 q → False :=
  fun h5243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5249 (_rows : LongNear q) : hit5249 q → False :=
  fun h5249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5249 h5249) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5250 (_rows : LongNear q) : hit5250 q → False :=
  fun h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5251 (_rows : LongNear q) : hit5251 q → False :=
  fun h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5251 h5251) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5253 (_rows : LongNear q) : hit5253 q → False :=
  fun h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5256 (_rows : LongNear q) : hit5256 q → False :=
  fun h5256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5257 (_rows : LongNear q) : hit5257 q → False :=
  fun h5257 => Strict.close (Strict.combine (Strict.combine (up5257 h5257) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5258 (_rows : LongNear q) : hit5258 q → False :=
  fun h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5259 (_rows : LongNear q) : hit5259 q → False :=
  fun h5259 => Strict.close (Strict.combine (Strict.combine (up5259 h5259) (rowBound119 _rows)) (rowBound28 _rows)) rfl

theorem ban5260 (_rows : LongNear q) : hit5260 q → False :=
  fun h5260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5261 (_rows : LongNear q) : hit5261 q → False :=
  fun h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban5262 (_rows : LongNear q) : hit5262 q → False :=
  fun h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5263 (_rows : LongNear q) : hit5263 q → False :=
  fun h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5264 (_rows : LongNear q) : hit5264 q → False :=
  fun h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5266 (_rows : LongNear q) : hit5266 q → False :=
  fun h5266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5267 (_rows : LongNear q) : hit5267 q → False :=
  fun h5267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5269 (_rows : LongNear q) : hit5269 q → False :=
  fun h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5270 (_rows : LongNear q) : hit5270 q → False :=
  fun h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5270 h5270) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5272 (_rows : LongNear q) : hit5272 q → False :=
  fun h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5274 (_rows : LongNear q) : hit5274 q → False :=
  fun h5274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5279 (_rows : LongNear q) : hit5279 q → False :=
  fun h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5280 (_rows : LongNear q) : hit5280 q → False :=
  fun h5280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5281 (_rows : LongNear q) : hit5281 q → False :=
  fun h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5282 (_rows : LongNear q) : hit5282 q → False :=
  fun h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5283 (_rows : LongNear q) : hit5283 q → False :=
  fun h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5284 (_rows : LongNear q) : hit5284 q → False :=
  fun h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5286 (_rows : LongNear q) : hit5286 q → False :=
  fun h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5286 h5286) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5291 (_rows : LongNear q) : hit5291 q → False :=
  fun h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5291 h5291) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5292 (_rows : LongNear q) : hit5292 q → False :=
  fun h5292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5294 (_rows : LongNear q) : hit5294 q → False :=
  fun h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5294 h5294) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5295 (_rows : LongNear q) : hit5295 q → False :=
  fun h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5297 (_rows : LongNear q) : hit5297 q → False :=
  fun h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5299 (_rows : LongNear q) : hit5299 q → False :=
  fun h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5299 h5299) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5302 (_rows : LongNear q) : hit5302 q → False :=
  fun h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5302 h5302) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5303 (_rows : LongNear q) : hit5303 q → False :=
  fun h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5303 h5303) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5305 (_rows : LongNear q) : hit5305 q → False :=
  fun h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5305 h5305) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5306 (_rows : LongNear q) : hit5306 q → False :=
  fun h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5306 h5306) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5308 (_rows : LongNear q) : hit5308 q → False :=
  fun h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5308 h5308) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5310 (_rows : LongNear q) : hit5310 q → False :=
  fun h5310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5316 (_rows : LongNear q) : hit5316 q → False :=
  fun h5316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5316 h5316) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5321 (_rows : LongNear q) : hit5321 q → False :=
  fun h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5323 (_rows : LongNear q) : hit5323 q → False :=
  fun h5323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban5324 (_rows : LongNear q) : hit5324 q → False :=
  fun h5324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5327 (_rows : LongNear q) : hit5327 q → False :=
  fun h5327 => Strict.close (Strict.combine (Strict.combine (up5327 h5327) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban5328 (_rows : LongNear q) : hit5328 q → False :=
  fun h5328 => Strict.close (Strict.combine (up5328 h5328) (rowBound38 _rows)) rfl

theorem ban5329 (_rows : LongNear q) : hit5329 q → False :=
  fun h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5330 (_rows : LongNear q) : hit5330 q → False :=
  fun h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5330 h5330) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5333 (_rows : LongNear q) : hit5333 q → False :=
  fun h5333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5336 (_rows : LongNear q) : hit5336 q → False :=
  fun h5336 => Strict.close (Strict.combine (Strict.combine (up5336 h5336) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban5338 (_rows : LongNear q) : hit5338 q → False :=
  fun h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5339 (_rows : LongNear q) : hit5339 q → False :=
  fun h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5340 (_rows : LongNear q) : hit5340 q → False :=
  fun h5340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5341 (_rows : LongNear q) : hit5341 q → False :=
  fun h5341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5342 (_rows : LongNear q) : hit5342 q → False :=
  fun h5342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5342 h5342) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5344 (_rows : LongNear q) : hit5344 q → False :=
  fun h5344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5344 h5344) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5352 (_rows : LongNear q) : hit5352 q → False :=
  fun h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5353 (_rows : LongNear q) : hit5353 q → False :=
  fun h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5353 h5353) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5354 (_rows : LongNear q) : hit5354 q → False :=
  fun h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5354 h5354) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5355 (_rows : LongNear q) : hit5355 q → False :=
  fun h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5356 (_rows : LongNear q) : hit5356 q → False :=
  fun h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5361 (_rows : LongNear q) : hit5361 q → False :=
  fun h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5361 h5361) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5365 (_rows : LongNear q) : hit5365 q → False :=
  fun h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5365 h5365) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5369 (_rows : LongNear q) : hit5369 q → False :=
  fun h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5369 h5369) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5370 (_rows : LongNear q) : hit5370 q → False :=
  fun h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5370 h5370) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5372 (_rows : LongNear q) : hit5372 q → False :=
  fun h5372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5373 (_rows : LongNear q) : hit5373 q → False :=
  fun h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5373 h5373) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5374 (_rows : LongNear q) : hit5374 q → False :=
  fun h5374 => Strict.close (Strict.combine (Strict.combine (up5374 h5374) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5377 (_rows : LongNear q) : hit5377 q → False :=
  fun h5377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5377 h5377) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5382 (_rows : LongNear q) : hit5382 q → False :=
  fun h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5382 h5382) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5383 (_rows : LongNear q) : hit5383 q → False :=
  fun h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5383 h5383) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5385 (_rows : LongNear q) : hit5385 q → False :=
  fun h5385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5385 h5385) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5386 (_rows : LongNear q) : hit5386 q → False :=
  fun h5386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5386 h5386) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5387 (_rows : LongNear q) : hit5387 q → False :=
  fun h5387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5387 h5387) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5389 (_rows : LongNear q) : hit5389 q → False :=
  fun h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5397 (_rows : LongNear q) : hit5397 q → False :=
  fun h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5397 h5397) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5401 (_rows : LongNear q) : hit5401 q → False :=
  fun h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5401 h5401) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5407 (_rows : LongNear q) : hit5407 q → False :=
  fun h5407 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban5410 (_rows : LongNear q) : hit5410 q → False :=
  fun h5410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5410 h5410) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5412 (_rows : LongNear q) : hit5412 q → False :=
  fun h5412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5412 h5412) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5413 (_rows : LongNear q) : hit5413 q → False :=
  fun h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5413 h5413) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5414 (_rows : LongNear q) : hit5414 q → False :=
  fun h5414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5416 (_rows : LongNear q) : hit5416 q → False :=
  fun h5416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5416 h5416) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5417 (_rows : LongNear q) : hit5417 q → False :=
  fun h5417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5423 (_rows : LongNear q) : hit5423 q → False :=
  fun h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5430 (_rows : LongNear q) : hit5430 q → False :=
  fun h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5436 (_rows : LongNear q) : hit5436 q → False :=
  fun h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5436 h5436) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5442 (_rows : LongNear q) : hit5442 q → False :=
  fun h5442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5442 h5442) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5445 (_rows : LongNear q) : hit5445 q → False :=
  fun h5445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5445 h5445) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5446 (_rows : LongNear q) : hit5446 q → False :=
  fun h5446 => Strict.close (Strict.combine (Strict.combine (up5446 h5446) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5447 (_rows : LongNear q) : hit5447 q → False :=
  fun h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5447 h5447) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5448 (_rows : LongNear q) : hit5448 q → False :=
  fun h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5448 h5448) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5449 (_rows : LongNear q) : hit5449 q → False :=
  fun h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5449 h5449) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5450 (_rows : LongNear q) : hit5450 q → False :=
  fun h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5450 h5450) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5451 (_rows : LongNear q) : hit5451 q → False :=
  fun h5451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5451 h5451) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5452 (_rows : LongNear q) : hit5452 q → False :=
  fun h5452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5452 h5452) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5454 (_rows : LongNear q) : hit5454 q → False :=
  fun h5454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5454 h5454) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5456 (_rows : LongNear q) : hit5456 q → False :=
  fun h5456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5456 h5456) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5459 (_rows : LongNear q) : hit5459 q → False :=
  fun h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5459 h5459) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5463 (_rows : LongNear q) : hit5463 q → False :=
  fun h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5463 h5463) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5464 (_rows : LongNear q) : hit5464 q → False :=
  fun h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5464 h5464) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5466 (_rows : LongNear q) : hit5466 q → False :=
  fun h5466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5466 h5466) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5467 (_rows : LongNear q) : hit5467 q → False :=
  fun h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5467 h5467) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5468 (_rows : LongNear q) : hit5468 q → False :=
  fun h5468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5468 h5468) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5470 (_rows : LongNear q) : hit5470 q → False :=
  fun h5470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5470 h5470) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5474 (_rows : LongNear q) : hit5474 q → False :=
  fun h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5474 h5474) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5480 (_rows : LongNear q) : hit5480 q → False :=
  fun h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5480 h5480) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5483 (_rows : LongNear q) : hit5483 q → False :=
  fun h5483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5484 (_rows : LongNear q) : hit5484 q → False :=
  fun h5484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5484 h5484) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5485 (_rows : LongNear q) : hit5485 q → False :=
  fun h5485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5485 h5485) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5486 (_rows : LongNear q) : hit5486 q → False :=
  fun h5486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5486 h5486) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5488 (_rows : LongNear q) : hit5488 q → False :=
  fun h5488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5488 h5488) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5492 (_rows : LongNear q) : hit5492 q → False :=
  fun h5492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5498 (_rows : LongNear q) : hit5498 q → False :=
  fun h5498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5498 h5498) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5501 (_rows : LongNear q) : hit5501 q → False :=
  fun h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5502 (_rows : LongNear q) : hit5502 q → False :=
  fun h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5504 (_rows : LongNear q) : hit5504 q → False :=
  fun h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5508 (_rows : LongNear q) : hit5508 q → False :=
  fun h5508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5509 (_rows : LongNear q) : hit5509 q → False :=
  fun h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5509 h5509) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5523 (_rows : LongNear q) : hit5523 q → False :=
  fun h5523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5523 h5523) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5524 (_rows : LongNear q) : hit5524 q → False :=
  fun h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5530 (_rows : LongNear q) : hit5530 q → False :=
  fun h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5531 (_rows : LongNear q) : hit5531 q → False :=
  fun h5531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5531 h5531) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5532 (_rows : LongNear q) : hit5532 q → False :=
  fun h5532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5532 h5532) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5533 (_rows : LongNear q) : hit5533 q → False :=
  fun h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5533 h5533) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5534 (_rows : LongNear q) : hit5534 q → False :=
  fun h5534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5534 h5534) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5536 (_rows : LongNear q) : hit5536 q → False :=
  fun h5536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5536 h5536) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5537 (_rows : LongNear q) : hit5537 q → False :=
  fun h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5537 h5537) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5538 (_rows : LongNear q) : hit5538 q → False :=
  fun h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5538 h5538) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5540 (_rows : LongNear q) : hit5540 q → False :=
  fun h5540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5540 h5540) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5541 (_rows : LongNear q) : hit5541 q → False :=
  fun h5541 => Strict.close (Strict.combine (Strict.combine (up5541 h5541) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5542 (_rows : LongNear q) : hit5542 q → False :=
  fun h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5542 h5542) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5543 (_rows : LongNear q) : hit5543 q → False :=
  fun h5543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5543 h5543) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5544 (_rows : LongNear q) : hit5544 q → False :=
  fun h5544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5544 h5544) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5546 (_rows : LongNear q) : hit5546 q → False :=
  fun h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5546 h5546) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5547 (_rows : LongNear q) : hit5547 q → False :=
  fun h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5547 h5547) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5548 (_rows : LongNear q) : hit5548 q → False :=
  fun h5548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5548 h5548) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5549 (_rows : LongNear q) : hit5549 q → False :=
  fun h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5549 h5549) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5550 (_rows : LongNear q) : hit5550 q → False :=
  fun h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5550 h5550) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5551 (_rows : LongNear q) : hit5551 q → False :=
  fun h5551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5551 h5551) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5553 (_rows : LongNear q) : hit5553 q → False :=
  fun h5553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5553 h5553) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5554 (_rows : LongNear q) : hit5554 q → False :=
  fun h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5554 h5554) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5555 (_rows : LongNear q) : hit5555 q → False :=
  fun h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5555 h5555) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5556 (_rows : LongNear q) : hit5556 q → False :=
  fun h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5556 h5556) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5557 (_rows : LongNear q) : hit5557 q → False :=
  fun h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5557 h5557) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5560 (_rows : LongNear q) : hit5560 q → False :=
  fun h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5560 h5560) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5562 (_rows : LongNear q) : hit5562 q → False :=
  fun h5562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5562 h5562) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5563 (_rows : LongNear q) : hit5563 q → False :=
  fun h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5564 (_rows : LongNear q) : hit5564 q → False :=
  fun h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5564 h5564) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5566 (_rows : LongNear q) : hit5566 q → False :=
  fun h5566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5570 (_rows : LongNear q) : hit5570 q → False :=
  fun h5570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5570 h5570) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5576 (_rows : LongNear q) : hit5576 q → False :=
  fun h5576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5585 (_rows : LongNear q) : hit5585 q → False :=
  fun h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5585 h5585) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5587 (_rows : LongNear q) : hit5587 q → False :=
  fun h5587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5587 h5587) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5591 (_rows : LongNear q) : hit5591 q → False :=
  fun h5591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5591 h5591) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5592 (_rows : LongNear q) : hit5592 q → False :=
  fun h5592 => Strict.close (Strict.combine (Strict.combine (up5592 h5592) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5593 (_rows : LongNear q) : hit5593 q → False :=
  fun h5593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5593 h5593) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5594 (_rows : LongNear q) : hit5594 q → False :=
  fun h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5594 h5594) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5595 (_rows : LongNear q) : hit5595 q → False :=
  fun h5595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5595 h5595) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5597 (_rows : LongNear q) : hit5597 q → False :=
  fun h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5597 h5597) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5599 (_rows : LongNear q) : hit5599 q → False :=
  fun h5599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5599 h5599) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5600 (_rows : LongNear q) : hit5600 q → False :=
  fun h5600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5600 h5600) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5601 (_rows : LongNear q) : hit5601 q → False :=
  fun h5601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5601 h5601) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5602 (_rows : LongNear q) : hit5602 q → False :=
  fun h5602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5603 (_rows : LongNear q) : hit5603 q → False :=
  fun h5603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5603 h5603) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5605 (_rows : LongNear q) : hit5605 q → False :=
  fun h5605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5605 h5605) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5608 (_rows : LongNear q) : hit5608 q → False :=
  fun h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5608 h5608) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5610 (_rows : LongNear q) : hit5610 q → False :=
  fun h5610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5610 h5610) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5611 (_rows : LongNear q) : hit5611 q → False :=
  fun h5611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5611 h5611) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5613 (_rows : LongNear q) : hit5613 q → False :=
  fun h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5613 h5613) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5614 (_rows : LongNear q) : hit5614 q → False :=
  fun h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5614 h5614) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5615 (_rows : LongNear q) : hit5615 q → False :=
  fun h5615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5617 (_rows : LongNear q) : hit5617 q → False :=
  fun h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5617 h5617) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5621 (_rows : LongNear q) : hit5621 q → False :=
  fun h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5627 (_rows : LongNear q) : hit5627 q → False :=
  fun h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5627 h5627) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5632 (_rows : LongNear q) : hit5632 q → False :=
  fun h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5632 h5632) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5634 (_rows : LongNear q) : hit5634 q → False :=
  fun h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5635 (_rows : LongNear q) : hit5635 q → False :=
  fun h5635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5635 h5635) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5636 (_rows : LongNear q) : hit5636 q → False :=
  fun h5636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5636 h5636) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5637 (_rows : LongNear q) : hit5637 q → False :=
  fun h5637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5637 h5637) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5640 (_rows : LongNear q) : hit5640 q → False :=
  fun h5640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5640 h5640) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5653 (_rows : LongNear q) : hit5653 q → False :=
  fun h5653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5653 h5653) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5654 (_rows : LongNear q) : hit5654 q → False :=
  fun h5654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5654 h5654) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5657 (_rows : LongNear q) : hit5657 q → False :=
  fun h5657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5657 h5657) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5661 (_rows : LongNear q) : hit5661 q → False :=
  fun h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5661 h5661) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5663 (_rows : LongNear q) : hit5663 q → False :=
  fun h5663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5663 h5663) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5664 (_rows : LongNear q) : hit5664 q → False :=
  fun h5664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5664 h5664) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5665 (_rows : LongNear q) : hit5665 q → False :=
  fun h5665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5665 h5665) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5669 (_rows : LongNear q) : hit5669 q → False :=
  fun h5669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5669 h5669) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5672 (_rows : LongNear q) : hit5672 q → False :=
  fun h5672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5672 h5672) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5675 (_rows : LongNear q) : hit5675 q → False :=
  fun h5675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5675 h5675) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5679 (_rows : LongNear q) : hit5679 q → False :=
  fun h5679 => Strict.close (Strict.combine (Strict.combine (up5679 h5679) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5680 (_rows : LongNear q) : hit5680 q → False :=
  fun h5680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5681 (_rows : LongNear q) : hit5681 q → False :=
  fun h5681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5681 h5681) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5682 (_rows : LongNear q) : hit5682 q → False :=
  fun h5682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5682 h5682) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5683 (_rows : LongNear q) : hit5683 q → False :=
  fun h5683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5683 h5683) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5684 (_rows : LongNear q) : hit5684 q → False :=
  fun h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5685 (_rows : LongNear q) : hit5685 q → False :=
  fun h5685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5687 (_rows : LongNear q) : hit5687 q → False :=
  fun h5687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5687 h5687) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5688 (_rows : LongNear q) : hit5688 q → False :=
  fun h5688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5688 h5688) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5689 (_rows : LongNear q) : hit5689 q → False :=
  fun h5689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5689 h5689) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5691 (_rows : LongNear q) : hit5691 q → False :=
  fun h5691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5691 h5691) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5692 (_rows : LongNear q) : hit5692 q → False :=
  fun h5692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5692 h5692) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5694 (_rows : LongNear q) : hit5694 q → False :=
  fun h5694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5694 h5694) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5696 (_rows : LongNear q) : hit5696 q → False :=
  fun h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5696 h5696) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5697 (_rows : LongNear q) : hit5697 q → False :=
  fun h5697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5697 h5697) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5699 (_rows : LongNear q) : hit5699 q → False :=
  fun h5699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5699 h5699) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5702 (_rows : LongNear q) : hit5702 q → False :=
  fun h5702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5702 h5702) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5703 (_rows : LongNear q) : hit5703 q → False :=
  fun h5703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5703 h5703) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5705 (_rows : LongNear q) : hit5705 q → False :=
  fun h5705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5705 h5705) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5706 (_rows : LongNear q) : hit5706 q → False :=
  fun h5706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5706 h5706) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5707 (_rows : LongNear q) : hit5707 q → False :=
  fun h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5709 (_rows : LongNear q) : hit5709 q → False :=
  fun h5709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5709 h5709) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5713 (_rows : LongNear q) : hit5713 q → False :=
  fun h5713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5713 h5713) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5719 (_rows : LongNear q) : hit5719 q → False :=
  fun h5719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5719 h5719) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5720 (_rows : LongNear q) : hit5720 q → False :=
  fun h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5720 h5720) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5730 (_rows : LongNear q) : hit5730 q → False :=
  fun h5730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5730 h5730) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5742 (_rows : LongNear q) : hit5742 q → False :=
  fun h5742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5742 h5742) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5744 (_rows : LongNear q) : hit5744 q → False :=
  fun h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5744 h5744) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5745 (_rows : LongNear q) : hit5745 q → False :=
  fun h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5745 h5745) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5746 (_rows : LongNear q) : hit5746 q → False :=
  fun h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5746 h5746) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban5747 (_rows : LongNear q) : hit5747 q → False :=
  fun h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5747 h5747) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5748 (_rows : LongNear q) : hit5748 q → False :=
  fun h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5748 h5748) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5749 (_rows : LongNear q) : hit5749 q → False :=
  fun h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5749 h5749) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5752 (_rows : LongNear q) : hit5752 q → False :=
  fun h5752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5752 h5752) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5753 (_rows : LongNear q) : hit5753 q → False :=
  fun h5753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5753 h5753) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban5754 (_rows : LongNear q) : hit5754 q → False :=
  fun h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5754 h5754) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound26 _rows)) rfl

theorem ban5755 (_rows : LongNear q) : hit5755 q → False :=
  fun h5755 => Strict.close (Strict.combine (Strict.combine (up5755 h5755) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban5756 (_rows : LongNear q) : hit5756 q → False :=
  fun h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5756 h5756) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5757 (_rows : LongNear q) : hit5757 q → False :=
  fun h5757 => Strict.close (Strict.combine (Strict.combine (up5757 h5757) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban5758 (_rows : LongNear q) : hit5758 q → False :=
  fun h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5758 h5758) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5759 (_rows : LongNear q) : hit5759 q → False :=
  fun h5759 => Strict.close (Strict.combine (Strict.combine (up5759 h5759) (rowBound121 _rows)) (rowBound26 _rows)) rfl

theorem ban5760 (_rows : LongNear q) : hit5760 q → False :=
  fun h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5760 h5760) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5761 (_rows : LongNear q) : hit5761 q → False :=
  fun h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5761 h5761) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5764 (_rows : LongNear q) : hit5764 q → False :=
  fun h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5764 h5764) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban5765 (_rows : LongNear q) : hit5765 q → False :=
  fun h5765 => Strict.close (Strict.combine (Strict.combine (up5765 h5765) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban5779 (_rows : LongNear q) : hit5779 q → False :=
  fun h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5800 (_rows : LongNear q) : hit5800 q → False :=
  fun h5800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5800 h5800) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem ban5801 (_rows : LongNear q) : hit5801 q → False :=
  fun h5801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5801 h5801) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5802 (_rows : LongNear q) : hit5802 q → False :=
  fun h5802 => Strict.close (Strict.combine (Strict.combine (up5802 h5802) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban5803 (_rows : LongNear q) : hit5803 q → False :=
  fun h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5803 h5803) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5804 (_rows : LongNear q) : hit5804 q → False :=
  fun h5804 => Strict.close (Strict.combine (Strict.combine (up5804 h5804) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban5806 (_rows : LongNear q) : hit5806 q → False :=
  fun h5806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5806 h5806) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5808 (_rows : LongNear q) : hit5808 q → False :=
  fun h5808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5808 h5808) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5809 (_rows : LongNear q) : hit5809 q → False :=
  fun h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5809 h5809) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5811 (_rows : LongNear q) : hit5811 q → False :=
  fun h5811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5811 h5811) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban5812 (_rows : LongNear q) : hit5812 q → False :=
  fun h5812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5812 h5812) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5813 (_rows : LongNear q) : hit5813 q → False :=
  fun h5813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5813 h5813) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5814 (_rows : LongNear q) : hit5814 q → False :=
  fun h5814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5814 h5814) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5815 (_rows : LongNear q) : hit5815 q → False :=
  fun h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5815 h5815) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5816 (_rows : LongNear q) : hit5816 q → False :=
  fun h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5817 (_rows : LongNear q) : hit5817 q → False :=
  fun h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5817 h5817) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5818 (_rows : LongNear q) : hit5818 q → False :=
  fun h5818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5818 h5818) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5819 (_rows : LongNear q) : hit5819 q → False :=
  fun h5819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5819 h5819) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5820 (_rows : LongNear q) : hit5820 q → False :=
  fun h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5820 h5820) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5821 (_rows : LongNear q) : hit5821 q → False :=
  fun h5821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5821 h5821) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5822 (_rows : LongNear q) : hit5822 q → False :=
  fun h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5822 h5822) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5824 (_rows : LongNear q) : hit5824 q → False :=
  fun h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5824 h5824) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5826 (_rows : LongNear q) : hit5826 q → False :=
  fun h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5826 h5826) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5827 (_rows : LongNear q) : hit5827 q → False :=
  fun h5827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5827 h5827) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban5828 (_rows : LongNear q) : hit5828 q → False :=
  fun h5828 => Strict.close (Strict.combine (Strict.combine (up5828 h5828) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban5835 (_rows : LongNear q) : hit5835 q → False :=
  fun h5835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5835 h5835) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5848 (_rows : LongNear q) : hit5848 q → False :=
  fun h5848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5848 h5848) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5849 (_rows : LongNear q) : hit5849 q → False :=
  fun h5849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5849 h5849) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5851 (_rows : LongNear q) : hit5851 q → False :=
  fun h5851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5851 h5851) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5862 (_rows : LongNear q) : hit5862 q → False :=
  fun h5862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5862 h5862) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5863 (_rows : LongNear q) : hit5863 q → False :=
  fun h5863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5863 h5863) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5865 (_rows : LongNear q) : hit5865 q → False :=
  fun h5865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5865 h5865) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5866 (_rows : LongNear q) : hit5866 q → False :=
  fun h5866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5867 (_rows : LongNear q) : hit5867 q → False :=
  fun h5867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5867 h5867) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5868 (_rows : LongNear q) : hit5868 q → False :=
  fun h5868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5868 h5868) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5869 (_rows : LongNear q) : hit5869 q → False :=
  fun h5869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5869 h5869) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5874 (_rows : LongNear q) : hit5874 q → False :=
  fun h5874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5874 h5874) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5884 (_rows : LongNear q) : hit5884 q → False :=
  fun h5884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5884 h5884) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5885 (_rows : LongNear q) : hit5885 q → False :=
  fun h5885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5886 (_rows : LongNear q) : hit5886 q → False :=
  fun h5886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5886 h5886) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5888 (_rows : LongNear q) : hit5888 q → False :=
  fun h5888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5888 h5888) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban5889 (_rows : LongNear q) : hit5889 q → False :=
  fun h5889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5889 h5889) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5890 (_rows : LongNear q) : hit5890 q → False :=
  fun h5890 => Strict.close (Strict.combine (Strict.combine (up5890 h5890) (rowBound123 _rows)) (rowBound30 _rows)) rfl

theorem ban5891 (_rows : LongNear q) : hit5891 q → False :=
  fun h5891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5891 h5891) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5892 (_rows : LongNear q) : hit5892 q → False :=
  fun h5892 => Strict.close (Strict.combine (Strict.combine (up5892 h5892) (rowBound123 _rows)) (rowBound32 _rows)) rfl

theorem ban5893 (_rows : LongNear q) : hit5893 q → False :=
  fun h5893 => Strict.close (Strict.combine (Strict.combine (up5893 h5893) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5895 (_rows : LongNear q) : hit5895 q → False :=
  fun h5895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5895 h5895) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5897 (_rows : LongNear q) : hit5897 q → False :=
  fun h5897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5897 h5897) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5898 (_rows : LongNear q) : hit5898 q → False :=
  fun h5898 => Strict.close (Strict.combine (Strict.combine (up5898 h5898) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban5900 (_rows : LongNear q) : hit5900 q → False :=
  fun h5900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5900 h5900) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban5901 (_rows : LongNear q) : hit5901 q → False :=
  fun h5901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5901 h5901) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5902 (_rows : LongNear q) : hit5902 q → False :=
  fun h5902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5902 h5902) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5903 (_rows : LongNear q) : hit5903 q → False :=
  fun h5903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5903 h5903) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5906 (_rows : LongNear q) : hit5906 q → False :=
  fun h5906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5906 h5906) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5907 (_rows : LongNear q) : hit5907 q → False :=
  fun h5907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5907 h5907) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5908 (_rows : LongNear q) : hit5908 q → False :=
  fun h5908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5908 h5908) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5909 (_rows : LongNear q) : hit5909 q → False :=
  fun h5909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5909 h5909) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5911 (_rows : LongNear q) : hit5911 q → False :=
  fun h5911 => Strict.close (Strict.combine (Strict.combine (up5911 h5911) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5915 (_rows : LongNear q) : hit5915 q → False :=
  fun h5915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5916 (_rows : LongNear q) : hit5916 q → False :=
  fun h5916 => Strict.close (Strict.combine (Strict.combine (up5916 h5916) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban5917 (_rows : LongNear q) : hit5917 q → False :=
  fun h5917 => Strict.close (Strict.combine (Strict.combine (up5917 h5917) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban5952 (_rows : LongNear q) : hit5952 q → False :=
  fun h5952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5952 h5952) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban5953 (_rows : LongNear q) : hit5953 q → False :=
  fun h5953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5953 h5953) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5954 (_rows : LongNear q) : hit5954 q → False :=
  fun h5954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5954 h5954) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5955 (_rows : LongNear q) : hit5955 q → False :=
  fun h5955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5955 h5955) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5956 (_rows : LongNear q) : hit5956 q → False :=
  fun h5956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5956 h5956) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5959 (_rows : LongNear q) : hit5959 q → False :=
  fun h5959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5959 h5959) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban5960 (_rows : LongNear q) : hit5960 q → False :=
  fun h5960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5960 h5960) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5961 (_rows : LongNear q) : hit5961 q → False :=
  fun h5961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5961 h5961) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5962 (_rows : LongNear q) : hit5962 q → False :=
  fun h5962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5962 h5962) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban5963 (_rows : LongNear q) : hit5963 q → False :=
  fun h5963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5963 h5963) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5965 (_rows : LongNear q) : hit5965 q → False :=
  fun h5965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5965 h5965) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban5966 (_rows : LongNear q) : hit5966 q → False :=
  fun h5966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5966 h5966) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5968 (_rows : LongNear q) : hit5968 q → False :=
  fun h5968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5968 h5968) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban5969 (_rows : LongNear q) : hit5969 q → False :=
  fun h5969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5969 h5969) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban5970 (_rows : LongNear q) : hit5970 q → False :=
  fun h5970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5970 h5970) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5971 (_rows : LongNear q) : hit5971 q → False :=
  fun h5971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5971 h5971) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5972 (_rows : LongNear q) : hit5972 q → False :=
  fun h5972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5972 h5972) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5977 (_rows : LongNear q) : hit5977 q → False :=
  fun h5977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5977 h5977) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5996 (_rows : LongNear q) : hit5996 q → False :=
  fun h5996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5996 h5996) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5999 (_rows : LongNear q) : hit5999 q → False :=
  fun h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5999 h5999) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound27 _rows)) rfl

theorem ban6000 (_rows : LongNear q) : hit6000 q → False :=
  fun h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban6001 (_rows : LongNear q) : hit6001 q → False :=
  fun h6001 => Strict.close (Strict.combine (Strict.combine (up6001 h6001) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban6003 (_rows : LongNear q) : hit6003 q → False :=
  fun h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6003 h6003) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban6005 (_rows : LongNear q) : hit6005 q → False :=
  fun h6005 => Strict.close (Strict.combine (Strict.combine (up6005 h6005) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban6006 (_rows : LongNear q) : hit6006 q → False :=
  fun h6006 => Strict.close (Strict.combine (Strict.combine (up6006 h6006) (rowBound129 _rows)) (rowBound33 _rows)) rfl

theorem ban6007 (_rows : LongNear q) : hit6007 q → False :=
  fun h6007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban6009 (_rows : LongNear q) : hit6009 q → False :=
  fun h6009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6009 h6009) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6010 (_rows : LongNear q) : hit6010 q → False :=
  fun h6010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6010 h6010) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban6011 (_rows : LongNear q) : hit6011 q → False :=
  fun h6011 => Strict.close (Strict.combine (Strict.combine (up6011 h6011) (rowBound129 _rows)) (rowBound34 _rows)) rfl

theorem ban6012 (_rows : LongNear q) : hit6012 q → False :=
  fun h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6012 h6012) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound25 _rows)) rfl

theorem ban6013 (_rows : LongNear q) : hit6013 q → False :=
  fun h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6014 (_rows : LongNear q) : hit6014 q → False :=
  fun h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6014 h6014) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban6015 (_rows : LongNear q) : hit6015 q → False :=
  fun h6015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6015 h6015) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban6016 (_rows : LongNear q) : hit6016 q → False :=
  fun h6016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6016 h6016) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6017 (_rows : LongNear q) : hit6017 q → False :=
  fun h6017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6017 h6017) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban6018 (_rows : LongNear q) : hit6018 q → False :=
  fun h6018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6018 h6018) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6019 (_rows : LongNear q) : hit6019 q → False :=
  fun h6019 => Strict.close (Strict.combine (Strict.combine (up6019 h6019) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban6025 (_rows : LongNear q) : hit6025 q → False :=
  fun h6025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6025 h6025) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6026 (_rows : LongNear q) : hit6026 q → False :=
  fun h6026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6026 h6026) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban6032 (_rows : LongNear q) : hit6032 q → False :=
  fun h6032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6032 h6032) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6050 (_rows : LongNear q) : hit6050 q → False :=
  fun h6050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6050 h6050) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6053 (_rows : LongNear q) : hit6053 q → False :=
  fun h6053 => Strict.close (Strict.combine (Strict.combine (up6053 h6053) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban6054 (_rows : LongNear q) : hit6054 q → False :=
  fun h6054 => Strict.close (Strict.combine (Strict.combine (up6054 h6054) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban6065 (_rows : LongNear q) : hit6065 q → False :=
  fun h6065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6065 h6065) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6067 (_rows : LongNear q) : hit6067 q → False :=
  fun h6067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6067 h6067) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6069 (_rows : LongNear q) : hit6069 q → False :=
  fun h6069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6069 h6069) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban6073 (_rows : LongNear q) : hit6073 q → False :=
  fun h6073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6073 h6073) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6078 (_rows : LongNear q) : hit6078 q → False :=
  fun h6078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6078 h6078) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6083 (_rows : LongNear q) : hit6083 q → False :=
  fun h6083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6083 h6083) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6090 (_rows : LongNear q) : hit6090 q → False :=
  fun h6090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6090 h6090) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6098 (_rows : LongNear q) : hit6098 q → False :=
  fun h6098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6098 h6098) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6110 (_rows : LongNear q) : hit6110 q → False :=
  fun h6110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6110 h6110) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6111 (_rows : LongNear q) : hit6111 q → False :=
  fun h6111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6111 h6111) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6112 (_rows : LongNear q) : hit6112 q → False :=
  fun h6112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6112 h6112) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban6115 (_rows : LongNear q) : hit6115 q → False :=
  fun h6115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6115 h6115) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6114_n6102 (_rows : LongNear q) : hit6114 q → ¬ hit6102 q → False :=
  fun h6114 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6114 h6114) (down6102 h6102)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban6113_n6102 (_rows : LongNear q) : hit6113 q → ¬ hit6102 q → False :=
  fun h6113 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6113 h6113) (down6102 h6102)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban6105_n6102 (_rows : LongNear q) : hit6105 q → ¬ hit6102 q → False :=
  fun h6105 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6105 h6105) (down6102 h6102)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban6092_n5403 (_rows : LongNear q) : hit6092 q → ¬ hit5403 q → False :=
  fun h6092 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (down5403 h5403)) (rowBound133 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban6092_n6086 (_rows : LongNear q) : hit6092 q → ¬ hit6086 q → False :=
  fun h6092 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6092 h6092) (down6086 h6086)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban6091_n6086 (_rows : LongNear q) : hit6091 q → ¬ hit6086 q → False :=
  fun h6091 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6091 h6091) (down6086 h6086)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban6089_n6086 (_rows : LongNear q) : hit6089 q → ¬ hit6086 q → False :=
  fun h6089 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6089 h6089) (down6086 h6086)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban6088_n6086 (_rows : LongNear q) : hit6088 q → ¬ hit6086 q → False :=
  fun h6088 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6088 h6088) (down6086 h6086)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban6085_n5404 (_rows : LongNear q) : hit6085 q → ¬ hit5404 q → False :=
  fun h6085 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6085 h6085) (down5404 h5404)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban6085_n6063 (_rows : LongNear q) : hit6085 q → ¬ hit6063 q → False :=
  fun h6085 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6085 h6085) (down6063 h6063)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6084_n6060 (_rows : LongNear q) : hit6084 q → ¬ hit6060 q → False :=
  fun h6084 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (down6060 h6060)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6084_n6063 (_rows : LongNear q) : hit6084 q → ¬ hit6063 q → False :=
  fun h6084 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6084 h6084) (down6063 h6063)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6082_n6060 (_rows : LongNear q) : hit6082 q → ¬ hit6060 q → False :=
  fun h6082 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6082 h6082) (down6060 h6060)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6082_n6063 (_rows : LongNear q) : hit6082 q → ¬ hit6063 q → False :=
  fun h6082 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6082 h6082) (down6063 h6063)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6081_n6060 (_rows : LongNear q) : hit6081 q → ¬ hit6060 q → False :=
  fun h6081 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6081 h6081) (down6060 h6060)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6081_n6063 (_rows : LongNear q) : hit6081 q → ¬ hit6063 q → False :=
  fun h6081 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6081 h6081) (down6063 h6063)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6080_n6057 (_rows : LongNear q) : hit6080 q → ¬ hit6057 q → False :=
  fun h6080 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6080 h6080) (down6057 h6057)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6080_n6063 (_rows : LongNear q) : hit6080 q → ¬ hit6063 q → False :=
  fun h6080 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6080 h6080) (down6063 h6063)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban6079_n6060 (_rows : LongNear q) : hit6079 q → ¬ hit6060 q → False :=
  fun h6079 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6079 h6079) (down6060 h6060)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6079_n6063 (_rows : LongNear q) : hit6079 q → ¬ hit6063 q → False :=
  fun h6079 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6079 h6079) (down6063 h6063)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6077_n4854 (_rows : LongNear q) : hit6077 q → ¬ hit4854 q → False :=
  fun h6077 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6077 h6077) (Strict.weak (up6077 h6077))) (down4854 h4854)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban6077_n5174 (_rows : LongNear q) : hit6077 q → ¬ hit5174 q → False :=
  fun h6077 h5174 => Strict.close (Strict.combine (Strict.combine (up6077 h6077) (down5174 h5174)) (rowBound130 _rows)) rfl

theorem ban6077_n6060 (_rows : LongNear q) : hit6077 q → ¬ hit6060 q → False :=
  fun h6077 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6077 h6077) (down6060 h6060)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban6077_n6102 (_rows : LongNear q) : hit6077 q → ¬ hit6102 q → False :=
  fun h6077 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6077 h6077) (Strict.weak (up6077 h6077))) (down6102 h6102)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban6076_n6064 (_rows : LongNear q) : hit6076 q → ¬ hit6064 q → False :=
  fun h6076 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6076 h6076) (down6064 h6064)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6075_n6064 (_rows : LongNear q) : hit6075 q → ¬ hit6064 q → False :=
  fun h6075 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6075 h6075) (down6064 h6064)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6074_n6102 (_rows : LongNear q) : hit6074 q → ¬ hit6102 q → False :=
  fun h6074 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6074 h6074) (down6102 h6102)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6072_n6102 (_rows : LongNear q) : hit6072 q → ¬ hit6102 q → False :=
  fun h6072 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6072 h6072) (down6102 h6102)) (rowBound127 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6071_n6059 (_rows : LongNear q) : hit6071 q → ¬ hit6059 q → False :=
  fun h6071 h6059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6071 h6071) (down6059 h6059)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban6071_n6102 (_rows : LongNear q) : hit6071 q → ¬ hit6102 q → False :=
  fun h6071 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6071 h6071) (down6102 h6102)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6070_n6102 (_rows : LongNear q) : hit6070 q → ¬ hit6102 q → False :=
  fun h6070 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6070 h6070) (down6102 h6102)) (rowBound129 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban6066_n5704 (_rows : LongNear q) : hit6066 q → ¬ hit5704 q → False :=
  fun h6066 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6066 h6066) (down5704 h5704)) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6066_n6102 (_rows : LongNear q) : hit6066 q → ¬ hit6102 q → False :=
  fun h6066 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6066 h6066) (down6102 h6102)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6063_n6064 (_rows : LongNear q) : hit6063 q → ¬ hit6064 q → False :=
  fun h6063 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6063 h6063) (down6064 h6064)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6063_n6086 (_rows : LongNear q) : hit6063 q → ¬ hit6086 q → False :=
  fun h6063 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6063 h6063) (down6086 h6086)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban6063_n6102 (_rows : LongNear q) : hit6063 q → ¬ hit6102 q → False :=
  fun h6063 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6063 h6063) (down6102 h6102)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6060_n5987 (_rows : LongNear q) : hit6060 q → ¬ hit5987 q → False :=
  fun h6060 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (down5987 h5987)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6060_n6064 (_rows : LongNear q) : hit6060 q → ¬ hit6064 q → False :=
  fun h6060 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (down6064 h6064)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6060_n6102 (_rows : LongNear q) : hit6060 q → ¬ hit6102 q → False :=
  fun h6060 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (down6102 h6102)) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6058_n6060 (_rows : LongNear q) : hit6058 q → ¬ hit6060 q → False :=
  fun h6058 h6060 => Strict.close (Strict.combine (Strict.combine (up6058 h6058) (down6060 h6060)) (rowBound121 _rows)) rfl

theorem ban6058_n6064 (_rows : LongNear q) : hit6058 q → ¬ hit6064 q → False :=
  fun h6058 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (down6064 h6064)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban6058_n6102 (_rows : LongNear q) : hit6058 q → ¬ hit6102 q → False :=
  fun h6058 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (down6102 h6102)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6056_n6060 (_rows : LongNear q) : hit6056 q → ¬ hit6060 q → False :=
  fun h6056 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6056 h6056) (down6060 h6060)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban6056_n6063 (_rows : LongNear q) : hit6056 q → ¬ hit6063 q → False :=
  fun h6056 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6056 h6056) (down6063 h6063)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban6056_n6102 (_rows : LongNear q) : hit6056 q → ¬ hit6102 q → False :=
  fun h6056 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6056 h6056) (Strict.weak (up6056 h6056))) (down6102 h6102)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban6055_n5983 (_rows : LongNear q) : hit6055 q → ¬ hit5983 q → False :=
  fun h6055 h5983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (Strict.weak (up6055 h6055))) (down5983 h5983)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban6055_n5987 (_rows : LongNear q) : hit6055 q → ¬ hit5987 q → False :=
  fun h6055 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (Strict.weak (up6055 h6055))) (down5987 h5987)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban6055_n6049 (_rows : LongNear q) : hit6055 q → ¬ hit6049 q → False :=
  fun h6055 h6049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (Strict.weak (up6055 h6055))) (down6049 h6049)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban6055_n6060 (_rows : LongNear q) : hit6055 q → ¬ hit6060 q → False :=
  fun h6055 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (down6060 h6060)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban6055_n6063 (_rows : LongNear q) : hit6055 q → ¬ hit6063 q → False :=
  fun h6055 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (down6063 h6063)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban6055_n6102 (_rows : LongNear q) : hit6055 q → ¬ hit6102 q → False :=
  fun h6055 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (Strict.weak (up6055 h6055))) (down6102 h6102)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban6040_n5070 (_rows : LongNear q) : hit6040 q → ¬ hit5070 q → False :=
  fun h6040 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6040 h6040) (down5070 h5070)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban6039_n5070 (_rows : LongNear q) : hit6039 q → ¬ hit5070 q → False :=
  fun h6039 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6039 h6039) (down5070 h5070)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6038_n5082 (_rows : LongNear q) : hit6038 q → ¬ hit5082 q → False :=
  fun h6038 h5082 => Strict.close (Strict.combine (Strict.combine (up6038 h6038) (down5082 h5082)) (rowBound129 _rows)) rfl

theorem ban6037_n5070 (_rows : LongNear q) : hit6037 q → ¬ hit5070 q → False :=
  fun h6037 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6037 h6037) (down5070 h5070)) (rowBound129 _rows)) (rowBound25 _rows)) rfl

theorem ban6036_n5078 (_rows : LongNear q) : hit6036 q → ¬ hit5078 q → False :=
  fun h6036 h5078 => Strict.close (Strict.combine (Strict.combine (up6036 h6036) (down5078 h5078)) (rowBound129 _rows)) rfl

theorem ban6035_n5070 (_rows : LongNear q) : hit6035 q → ¬ hit5070 q → False :=
  fun h6035 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (down5070 h5070)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban6034_n5070 (_rows : LongNear q) : hit6034 q → ¬ hit5070 q → False :=
  fun h6034 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6034 h6034) (down5070 h5070)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban6033_n5070 (_rows : LongNear q) : hit6033 q → ¬ hit5070 q → False :=
  fun h6033 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6033 h6033) (down5070 h5070)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban6031_n5979 (_rows : LongNear q) : hit6031 q → ¬ hit5979 q → False :=
  fun h6031 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (down5979 h5979)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6030_n5979 (_rows : LongNear q) : hit6030 q → ¬ hit5979 q → False :=
  fun h6030 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (down5979 h5979)) (rowBound134 _rows)) (rowBound25 _rows)) rfl

theorem ban6029_n5798 (_rows : LongNear q) : hit6029 q → ¬ hit5798 q → False :=
  fun h6029 h5798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6029 h6029) (down5798 h5798)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6029_n5799 (_rows : LongNear q) : hit6029 q → ¬ hit5799 q → False :=
  fun h6029 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6029 h6029) (down5799 h5799)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6029_n5979 (_rows : LongNear q) : hit6029 q → ¬ hit5979 q → False :=
  fun h6029 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6029 h6029) (down5979 h5979)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6028_n5979 (_rows : LongNear q) : hit6028 q → ¬ hit5979 q → False :=
  fun h6028 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6028 h6028) (down5979 h5979)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban6028_n6020 (_rows : LongNear q) : hit6028 q → ¬ hit6020 q → False :=
  fun h6028 h6020 => Strict.close (Strict.combine (Strict.combine (up6028 h6028) (down6020 h6020)) (rowBound132 _rows)) rfl

theorem ban6027_n5979 (_rows : LongNear q) : hit6027 q → ¬ hit5979 q → False :=
  fun h6027 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (Strict.weak (up6027 h6027))) (down5979 h5979)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban6027_n6020 (_rows : LongNear q) : hit6027 q → ¬ hit6020 q → False :=
  fun h6027 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (down6020 h6020)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban6027_n6029 (_rows : LongNear q) : hit6027 q → ¬ hit6029 q → False :=
  fun h6027 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (down6029 h6029)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban6024_n5979 (_rows : LongNear q) : hit6024 q → ¬ hit5979 q → False :=
  fun h6024 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (Strict.weak (up6024 h6024))) (down5979 h5979)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6023_n5979 (_rows : LongNear q) : hit6023 q → ¬ hit5979 q → False :=
  fun h6023 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (Strict.weak (up6023 h6023))) (down5979 h5979)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6023_n6029 (_rows : LongNear q) : hit6023 q → ¬ hit6029 q → False :=
  fun h6023 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6029 h6029)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban6022_n6029 (_rows : LongNear q) : hit6022 q → ¬ hit6029 q → False :=
  fun h6022 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6022 h6022) (down6029 h6029)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban6021_n6029 (_rows : LongNear q) : hit6021 q → ¬ hit6029 q → False :=
  fun h6021 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6021 h6021) (down6029 h6029)) (down6029 h6029)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound32 _rows)) rfl

theorem ban6020_n5799 (_rows : LongNear q) : hit6020 q → ¬ hit5799 q → False :=
  fun h6020 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (Strict.weak (up6020 h6020))) (down5799 h5799)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6020_n5877 (_rows : LongNear q) : hit6020 q → ¬ hit5877 q → False :=
  fun h6020 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (Strict.weak (up6020 h6020))) (down5877 h5877)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban6020_n5979 (_rows : LongNear q) : hit6020 q → ¬ hit5979 q → False :=
  fun h6020 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (Strict.weak (up6020 h6020))) (down5979 h5979)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6020_n5992 (_rows : LongNear q) : hit6020 q → ¬ hit5992 q → False :=
  fun h6020 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (down5992 h5992)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban6002_n5979 (_rows : LongNear q) : hit6002 q → ¬ hit5979 q → False :=
  fun h6002 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6002 h6002) (down5979 h5979)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5998_n5992 (_rows : LongNear q) : hit5998 q → ¬ hit5992 q → False :=
  fun h5998 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5998 h5998) (down5992 h5992)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban5997_n5662 (_rows : LongNear q) : hit5997 q → ¬ hit5662 q → False :=
  fun h5997 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5997 h5997) (down5662 h5662)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban5997_n5992 (_rows : LongNear q) : hit5997 q → ¬ hit5992 q → False :=
  fun h5997 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5997 h5997) (down5992 h5992)) (down5992 h5992)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban5995_n5799 (_rows : LongNear q) : hit5995 q → ¬ hit5799 q → False :=
  fun h5995 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5995 h5995) (down5799 h5799)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5994_n5979 (_rows : LongNear q) : hit5994 q → ¬ hit5979 q → False :=
  fun h5994 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5994 h5994) (down5979 h5979)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5993_n5992 (_rows : LongNear q) : hit5993 q → ¬ hit5992 q → False :=
  fun h5993 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5993 h5993) (down5992 h5992)) (down5992 h5992)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5990_n5987 (_rows : LongNear q) : hit5990 q → ¬ hit5987 q → False :=
  fun h5990 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down5987 h5987)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5990_n5991 (_rows : LongNear q) : hit5990 q → ¬ hit5991 q → False :=
  fun h5990 h5991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down5991 h5991)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5990_n6102 (_rows : LongNear q) : hit5990 q → ¬ hit6102 q → False :=
  fun h5990 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down6102 h6102)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound32 _rows)) rfl

theorem ban5989_n5704 (_rows : LongNear q) : hit5989 q → ¬ hit5704 q → False :=
  fun h5989 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5989 h5989) (down5704 h5704)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban5989_n5984 (_rows : LongNear q) : hit5989 q → ¬ hit5984 q → False :=
  fun h5989 h5984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5989 h5989) (down5984 h5984)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5989_n6102 (_rows : LongNear q) : hit5989 q → ¬ hit6102 q → False :=
  fun h5989 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5989 h5989) (down6102 h6102)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5988_n5704 (_rows : LongNear q) : hit5988 q → ¬ hit5704 q → False :=
  fun h5988 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5988 h5988) (down5704 h5704)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5988_n6102 (_rows : LongNear q) : hit5988 q → ¬ hit6102 q → False :=
  fun h5988 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5988 h5988) (down6102 h6102)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5982_n6102 (_rows : LongNear q) : hit5982 q → ¬ hit6102 q → False :=
  fun h5982 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5982 h5982) (down6102 h6102)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5980_n6102 (_rows : LongNear q) : hit5980 q → ¬ hit6102 q → False :=
  fun h5980 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5980 h5980) (down6102 h6102)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban5958_n4852 (_rows : LongNear q) : hit5958 q → ¬ hit4852 q → False :=
  fun h5958 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5958 h5958) (down4852 h4852)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban5951_n5934 (_rows : LongNear q) : hit5951 q → ¬ hit5934 q → False :=
  fun h5951 h5934 => Strict.close (Strict.combine (Strict.combine (up5951 h5951) (down5934 h5934)) (rowBound132 _rows)) rfl

theorem ban5950_n5938 (_rows : LongNear q) : hit5950 q → ¬ hit5938 q → False :=
  fun h5950 h5938 => Strict.close (Strict.combine (Strict.combine (up5950 h5950) (down5938 h5938)) (rowBound127 _rows)) rfl

theorem ban5946_n5942 (_rows : LongNear q) : hit5946 q → ¬ hit5942 q → False :=
  fun h5946 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5946 h5946) (down5942 h5942)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5945_n5934 (_rows : LongNear q) : hit5945 q → ¬ hit5934 q → False :=
  fun h5945 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5945 h5945) (down5934 h5934)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5937_n5938 (_rows : LongNear q) : hit5937 q → ¬ hit5938 q → False :=
  fun h5937 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (down5938 h5938)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5936_n5938 (_rows : LongNear q) : hit5936 q → ¬ hit5938 q → False :=
  fun h5936 h5938 => Strict.close (Strict.combine (Strict.combine (up5936 h5936) (down5938 h5938)) (rowBound129 _rows)) rfl

theorem ban5935_n5036 (_rows : LongNear q) : hit5935 q → ¬ hit5036 q → False :=
  fun h5935 h5036 => Strict.close (Strict.combine (Strict.combine (up5935 h5935) (down5036 h5036)) (rowBound123 _rows)) rfl

theorem ban5935_n5070 (_rows : LongNear q) : hit5935 q → ¬ hit5070 q → False :=
  fun h5935 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5935 h5935) (down5070 h5070)) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban5933_n5070 (_rows : LongNear q) : hit5933 q → ¬ hit5070 q → False :=
  fun h5933 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (down5070 h5070)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban5933_n5854 (_rows : LongNear q) : hit5933 q → ¬ hit5854 q → False :=
  fun h5933 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (down5854 h5854)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5933_n5939 (_rows : LongNear q) : hit5933 q → ¬ hit5939 q → False :=
  fun h5933 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5933 h5933) (down5939 h5939)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5932_n4855 (_rows : LongNear q) : hit5932 q → ¬ hit4855 q → False :=
  fun h5932 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5932 h5932) (down4855 h4855)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5932_n5979 (_rows : LongNear q) : hit5932 q → ¬ hit5979 q → False :=
  fun h5932 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5932 h5932) (down5979 h5979)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban5930_n5979 (_rows : LongNear q) : hit5930 q → ¬ hit5979 q → False :=
  fun h5930 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5930 h5930) (down5979 h5979)) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban5929_n5979 (_rows : LongNear q) : hit5929 q → ¬ hit5979 q → False :=
  fun h5929 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5929 h5929) (down5979 h5979)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5927_n5929 (_rows : LongNear q) : hit5927 q → ¬ hit5929 q → False :=
  fun h5927 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5927 h5927) (down5929 h5929)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5927_n5930 (_rows : LongNear q) : hit5927 q → ¬ hit5930 q → False :=
  fun h5927 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5927 h5927) (Strict.weak (up5927 h5927))) (down5930 h5930)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5927_n5979 (_rows : LongNear q) : hit5927 q → ¬ hit5979 q → False :=
  fun h5927 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5927 h5927) (Strict.weak (up5927 h5927))) (down5979 h5979)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) rfl

theorem ban5926_n5930 (_rows : LongNear q) : hit5926 q → ¬ hit5930 q → False :=
  fun h5926 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5926 h5926) (down5930 h5930)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5926_n5979 (_rows : LongNear q) : hit5926 q → ¬ hit5979 q → False :=
  fun h5926 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5926 h5926) (down5979 h5979)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban5925_n5922 (_rows : LongNear q) : hit5925 q → ¬ hit5922 q → False :=
  fun h5925 h5922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5925 h5925) (down5922 h5922)) (down5922 h5922)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban5924_n5922 (_rows : LongNear q) : hit5924 q → ¬ hit5922 q → False :=
  fun h5924 h5922 => Strict.close (Strict.combine (Strict.combine (up5924 h5924) (down5922 h5922)) (rowBound33 _rows)) rfl

theorem ban5923_n5922 (_rows : LongNear q) : hit5923 q → ¬ hit5922 q → False :=
  fun h5923 h5922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5923 h5923) (down5922 h5922)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5921_n4852 (_rows : LongNear q) : hit5921 q → ¬ hit4852 q → False :=
  fun h5921 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5921 h5921) (Strict.weak (up5921 h5921))) (down4852 h4852)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban5921_n4854 (_rows : LongNear q) : hit5921 q → ¬ hit4854 q → False :=
  fun h5921 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5921 h5921) (Strict.weak (up5921 h5921))) (down4854 h4854)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban5921_n5404 (_rows : LongNear q) : hit5921 q → ¬ hit5404 q → False :=
  fun h5921 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5921 h5921) (down5404 h5404)) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban5921_n5622 (_rows : LongNear q) : hit5921 q → ¬ hit5622 q → False :=
  fun h5921 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5921 h5921) (down5622 h5622)) (rowBound48 _rows)) (rowBound33 _rows)) rfl

theorem ban5920_n5918 (_rows : LongNear q) : hit5920 q → ¬ hit5918 q → False :=
  fun h5920 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5920 h5920) (down5918 h5918)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban5905_n4865 (_rows : LongNear q) : hit5905 q → ¬ hit4865 q → False :=
  fun h5905 h4865 => Strict.close (Strict.combine (Strict.combine (up5905 h5905) (down4865 h4865)) (rowBound123 _rows)) rfl

theorem ban5904_n4844 (_rows : LongNear q) : hit5904 q → ¬ hit4844 q → False :=
  fun h5904 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5904 h5904) (down4844 h4844)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5899_n4846 (_rows : LongNear q) : hit5899 q → ¬ hit4846 q → False :=
  fun h5899 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (down4846 h4846)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5899_n4852 (_rows : LongNear q) : hit5899 q → ¬ hit4852 q → False :=
  fun h5899 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (down4852 h4852)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban5877_5913 (_rows : LongNear q) : hit5877 q → hit5913 q → False :=
  fun h5877 h5913 => Strict.close (Strict.combine (Strict.combine (up5877 h5877) (Strict.weak (up5913 h5913))) (rowBound123 _rows)) rfl

theorem ban5853_n4855 (_rows : LongNear q) : hit5853 q → ¬ hit4855 q → False :=
  fun h5853 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5853 h5853) (down4855 h4855)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5852_n4854 (_rows : LongNear q) : hit5852 q → ¬ hit4854 q → False :=
  fun h5852 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5852 h5852) (down4854 h4854)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5850_n5845 (_rows : LongNear q) : hit5850 q → ¬ hit5845 q → False :=
  fun h5850 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (down5845 h5845)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5850_n5847 (_rows : LongNear q) : hit5850 q → ¬ hit5847 q → False :=
  fun h5850 h5847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (down5847 h5847)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5840_n5001 (_rows : LongNear q) : hit5840 q → ¬ hit5001 q → False :=
  fun h5840 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (down5001 h5001)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban5840_n5845 (_rows : LongNear q) : hit5840 q → ¬ hit5845 q → False :=
  fun h5840 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (Strict.weak (up5840 h5840))) (down5845 h5845)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5840_n5847 (_rows : LongNear q) : hit5840 q → ¬ hit5847 q → False :=
  fun h5840 h5847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (Strict.weak (up5840 h5840))) (down5847 h5847)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5839_5910 (_rows : LongNear q) : hit5839 q → hit5910 q → False :=
  fun h5839 h5910 => Strict.close (Strict.combine (Strict.combine (up5839 h5839) (Strict.weak (up5910 h5910))) (rowBound123 _rows)) rfl

theorem ban5838_n5001 (_rows : LongNear q) : hit5838 q → ¬ hit5001 q → False :=
  fun h5838 h5001 => Strict.close (Strict.combine (Strict.combine (up5838 h5838) (down5001 h5001)) (rowBound125 _rows)) rfl

theorem ban5838_n5845 (_rows : LongNear q) : hit5838 q → ¬ hit5845 q → False :=
  fun h5838 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5838 h5838) (down5845 h5845)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5837_n5829 (_rows : LongNear q) : hit5837 q → ¬ hit5829 q → False :=
  fun h5837 h5829 => Strict.close (Strict.combine (Strict.combine (up5837 h5837) (down5829 h5829)) (rowBound132 _rows)) rfl

theorem ban5831_n5829 (_rows : LongNear q) : hit5831 q → ¬ hit5829 q → False :=
  fun h5831 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5831 h5831) (down5829 h5829)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5825_n4847 (_rows : LongNear q) : hit5825 q → ¬ hit4847 q → False :=
  fun h5825 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5825 h5825) (down4847 h4847)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5825_n4855 (_rows : LongNear q) : hit5825 q → ¬ hit4855 q → False :=
  fun h5825 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5825 h5825) (down4855 h4855)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5825_n4908 (_rows : LongNear q) : hit5825 q → ¬ hit4908 q → False :=
  fun h5825 h4908 => Strict.close (Strict.combine (Strict.combine (up5825 h5825) (down4908 h4908)) (rowBound125 _rows)) rfl

theorem ban5825_n4915 (_rows : LongNear q) : hit5825 q → ¬ hit4915 q → False :=
  fun h5825 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5825 h5825) (down4915 h4915)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5825_n5408 (_rows : LongNear q) : hit5825 q → ¬ hit5408 q → False :=
  fun h5825 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5825 h5825) (down5408 h5408)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5825_n5482 (_rows : LongNear q) : hit5825 q → ¬ hit5482 q → False :=
  fun h5825 h5482 => Strict.close (Strict.combine (Strict.combine (up5825 h5825) (down5482 h5482)) (rowBound25 _rows)) rfl

theorem ban5823_5934 (_rows : LongNear q) : hit5823 q → hit5934 q → False :=
  fun h5823 h5934 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (Strict.weak (up5934 h5934))) (rowBound125 _rows)) rfl

theorem ban5823_n4840 (_rows : LongNear q) : hit5823 q → ¬ hit4840 q → False :=
  fun h5823 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5823 h5823) (down4840 h4840)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5797_n5985 (_rows : LongNear q) : hit5797 q → ¬ hit5985 q → False :=
  fun h5797 h5985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5797 h5797) (down5985 h5985)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5795_n6102 (_rows : LongNear q) : hit5795 q → ¬ hit6102 q → False :=
  fun h5795 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5795 h5795) (down6102 h6102)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5794_n5983 (_rows : LongNear q) : hit5794 q → ¬ hit5983 q → False :=
  fun h5794 h5983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (down5983 h5983)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5793_n5980 (_rows : LongNear q) : hit5793 q → ¬ hit5980 q → False :=
  fun h5793 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5793 h5793) (down5980 h5980)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5792_n5980 (_rows : LongNear q) : hit5792 q → ¬ hit5980 q → False :=
  fun h5792 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5792 h5792) (down5980 h5980)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5769_n5404 (_rows : LongNear q) : hit5769 q → ¬ hit5404 q → False :=
  fun h5769 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5404 h5404)) (rowBound121 _rows)) (rowBound33 _rows)) rfl

theorem ban5769_n5766 (_rows : LongNear q) : hit5769 q → ¬ hit5766 q → False :=
  fun h5769 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5766 h5766)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban5768_n5766 (_rows : LongNear q) : hit5768 q → ¬ hit5766 q → False :=
  fun h5768 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5768 h5768) (down5766 h5766)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban5763_n4889 (_rows : LongNear q) : hit5763 q → ¬ hit4889 q → False :=
  fun h5763 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5763 h5763) (down4889 h4889)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5762_n4884 (_rows : LongNear q) : hit5762 q → ¬ hit4884 q → False :=
  fun h5762 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5762 h5762) (down4884 h4884)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5743_6029 (_rows : LongNear q) : hit5743 q → hit6029 q → False :=
  fun h5743 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5743 h5743) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5743_6020 (_rows : LongNear q) : hit5743 q → hit6020 q → False :=
  fun h5743 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5743 h5743) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5743_n5991 (_rows : LongNear q) : hit5743 q → ¬ hit5991 q → False :=
  fun h5743 h5991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5743 h5743) (down5991 h5991)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5743_n6102 (_rows : LongNear q) : hit5743 q → ¬ hit6102 q → False :=
  fun h5743 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5743 h5743) (down6102 h6102)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5741_5896_6029 (_rows : LongNear q) : hit5741 q → hit5896 q → hit6029 q → False :=
  fun h5741 h5896 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5741 h5741) (Strict.weak (up5896 h5896))) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban5741_n5032 (_rows : LongNear q) : hit5741 q → ¬ hit5032 q → False :=
  fun h5741 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5741 h5741) (down5032 h5032)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5740_n5033 (_rows : LongNear q) : hit5740 q → ¬ hit5033 q → False :=
  fun h5740 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5740 h5740) (down5033 h5033)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban5739_n5033 (_rows : LongNear q) : hit5739 q → ¬ hit5033 q → False :=
  fun h5739 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5739 h5739) (down5033 h5033)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5738_n5358 (_rows : LongNear q) : hit5738 q → ¬ hit5358 q → False :=
  fun h5738 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5738 h5738) (down5358 h5358)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban5738_n5704 (_rows : LongNear q) : hit5738 q → ¬ hit5704 q → False :=
  fun h5738 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5738 h5738) (down5704 h5704)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5737_5942 (_rows : LongNear q) : hit5737 q → hit5942 q → False :=
  fun h5737 h5942 => Strict.close (Strict.combine (up5737 h5737) (Strict.weak (up5942 h5942))) rfl

theorem ban5736_n5032 (_rows : LongNear q) : hit5736 q → ¬ hit5032 q → False :=
  fun h5736 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (down5032 h5032)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban5736_n5384 (_rows : LongNear q) : hit5736 q → ¬ hit5384 q → False :=
  fun h5736 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5736 h5736) (down5384 h5384)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban5734_n5704 (_rows : LongNear q) : hit5734 q → ¬ hit5704 q → False :=
  fun h5734 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5734 h5734) (down5704 h5704)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5734_n6102 (_rows : LongNear q) : hit5734 q → ¬ hit6102 q → False :=
  fun h5734 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5734 h5734) (down6102 h6102)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5733_5829_5896 (_rows : LongNear q) : hit5733 q → hit5829 q → hit5896 q → False :=
  fun h5733 _h5829 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (Strict.weak (up5896 h5896))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban5733_n5384 (_rows : LongNear q) : hit5733 q → ¬ hit5384 q → False :=
  fun h5733 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (down5384 h5384)) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban5733_n5704 (_rows : LongNear q) : hit5733 q → ¬ hit5704 q → False :=
  fun h5733 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (down5704 h5704)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5733_n5731 (_rows : LongNear q) : hit5733 q → ¬ hit5731 q → False :=
  fun h5733 h5731 => Strict.close (Strict.combine (Strict.combine (up5733 h5733) (down5731 h5731)) (rowBound48 _rows)) rfl

theorem ban5733_n6102 (_rows : LongNear q) : hit5733 q → ¬ hit6102 q → False :=
  fun h5733 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (down6102 h6102)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5732_n6064 (_rows : LongNear q) : hit5732 q → ¬ hit6064 q → False :=
  fun h5732 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5732 h5732) (down6064 h6064)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5731_5918 (_rows : LongNear q) : hit5731 q → hit5918 q → False :=
  fun h5731 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (Strict.weak (up5918 h5918))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5731_5829_5896 (_rows : LongNear q) : hit5731 q → hit5829 q → hit5896 q → False :=
  fun h5731 _h5829 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (Strict.weak (up5896 h5896))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban5731_n5384 (_rows : LongNear q) : hit5731 q → ¬ hit5384 q → False :=
  fun h5731 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (down5384 h5384)) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban5731_n5704 (_rows : LongNear q) : hit5731 q → ¬ hit5704 q → False :=
  fun h5731 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (down5704 h5704)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5731_n6102 (_rows : LongNear q) : hit5731 q → ¬ hit6102 q → False :=
  fun h5731 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (down6102 h6102)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5728_n4889 (_rows : LongNear q) : hit5728 q → ¬ hit4889 q → False :=
  fun h5728 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5728 h5728) (down4889 h4889)) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5726_n5371 (_rows : LongNear q) : hit5726 q → ¬ hit5371 q → False :=
  fun h5726 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5371 h5371)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban5726_n6102 (_rows : LongNear q) : hit5726 q → ¬ hit6102 q → False :=
  fun h5726 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down6102 h6102)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5724_n4884 (_rows : LongNear q) : hit5724 q → ¬ hit4884 q → False :=
  fun h5724 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5724 h5724) (down4884 h4884)) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5723_5829 (_rows : LongNear q) : hit5723 q → hit5829 q → False :=
  fun h5723 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5723_n5704 (_rows : LongNear q) : hit5723 q → ¬ hit5704 q → False :=
  fun h5723 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5704 h5704)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5723_n6102 (_rows : LongNear q) : hit5723 q → ¬ hit6102 q → False :=
  fun h5723 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down6102 h6102)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5721_n5704 (_rows : LongNear q) : hit5721 q → ¬ hit5704 q → False :=
  fun h5721 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5721 h5721) (down5704 h5704)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5721_n6102 (_rows : LongNear q) : hit5721 q → ¬ hit6102 q → False :=
  fun h5721 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5721 h5721) (down6102 h6102)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5718_n5704 (_rows : LongNear q) : hit5718 q → ¬ hit5704 q → False :=
  fun h5718 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (down5704 h5704)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5717_n5986 (_rows : LongNear q) : hit5717 q → ¬ hit5986 q → False :=
  fun h5717 h5986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5717 h5717) (down5986 h5986)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5716_n5704 (_rows : LongNear q) : hit5716 q → ¬ hit5704 q → False :=
  fun h5716 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5716 h5716) (down5704 h5704)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5716_n6060 (_rows : LongNear q) : hit5716 q → ¬ hit6060 q → False :=
  fun h5716 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5716 h5716) (down6060 h6060)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5716_n6102 (_rows : LongNear q) : hit5716 q → ¬ hit6102 q → False :=
  fun h5716 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5716 h5716) (down6102 h6102)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5715_n5704 (_rows : LongNear q) : hit5715 q → ¬ hit5704 q → False :=
  fun h5715 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down5704 h5704)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5715_n6086 (_rows : LongNear q) : hit5715 q → ¬ hit6086 q → False :=
  fun h5715 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down6086 h6086)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5715_n6102 (_rows : LongNear q) : hit5715 q → ¬ hit6102 q → False :=
  fun h5715 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (down6102 h6102)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5714_n5704 (_rows : LongNear q) : hit5714 q → ¬ hit5704 q → False :=
  fun h5714 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down5704 h5704)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5714_n5982 (_rows : LongNear q) : hit5714 q → ¬ hit5982 q → False :=
  fun h5714 h5982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down5982 h5982)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5714_n6086 (_rows : LongNear q) : hit5714 q → ¬ hit6086 q → False :=
  fun h5714 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down6086 h6086)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5714_n6102 (_rows : LongNear q) : hit5714 q → ¬ hit6102 q → False :=
  fun h5714 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5714 h5714) (down6102 h6102)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5711_5946_6020 (_rows : LongNear q) : hit5711 q → hit5946 q → hit6020 q → False :=
  fun h5711 h5946 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (Strict.weak (up5946 h5946))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5711_n5986 (_rows : LongNear q) : hit5711 q → ¬ hit5986 q → False :=
  fun h5711 h5986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down5986 h5986)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5711_n6102 (_rows : LongNear q) : hit5711 q → ¬ hit6102 q → False :=
  fun h5711 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down6102 h6102)) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5710_n6102 (_rows : LongNear q) : hit5710 q → ¬ hit6102 q → False :=
  fun h5710 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5710 h5710) (down6102 h6102)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5708_n5704 (_rows : LongNear q) : hit5708 q → ¬ hit5704 q → False :=
  fun h5708 h5704 => Strict.close (Strict.combine (Strict.combine (up5708 h5708) (down5704 h5704)) (rowBound30 _rows)) rfl

theorem ban5708_n6086 (_rows : LongNear q) : hit5708 q → ¬ hit6086 q → False :=
  fun h5708 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5708 h5708) (down6086 h6086)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban5708_n6102 (_rows : LongNear q) : hit5708 q → ¬ hit6102 q → False :=
  fun h5708 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5708 h5708) (down6102 h6102)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5704_5932 (_rows : LongNear q) : hit5704 q → hit5932 q → False :=
  fun h5704 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5704 h5704) (Strict.weak (up5932 h5932))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5704_n6086 (_rows : LongNear q) : hit5704 q → ¬ hit6086 q → False :=
  fun h5704 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5704 h5704) (down6086 h6086)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5704_n6102 (_rows : LongNear q) : hit5704 q → ¬ hit6102 q → False :=
  fun h5704 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5704 h5704) (down6102 h6102)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5701_n4851 (_rows : LongNear q) : hit5701 q → ¬ hit4851 q → False :=
  fun h5701 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5701 h5701) (down4851 h4851)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5700_n4851 (_rows : LongNear q) : hit5700 q → ¬ hit4851 q → False :=
  fun h5700 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5700 h5700) (down4851 h4851)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5695_5958 (_rows : LongNear q) : hit5695 q → hit5958 q → False :=
  fun h5695 h5958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5695 h5695) (Strict.weak (up5695 h5695))) (Strict.weak (up5958 h5958))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5695_5957 (_rows : LongNear q) : hit5695 q → hit5957 q → False :=
  fun h5695 h5957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5695 h5695) (Strict.weak (up5957 h5957))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5695_5899 (_rows : LongNear q) : hit5695 q → hit5899 q → False :=
  fun h5695 h5899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5695 h5695) (Strict.weak (up5695 h5695))) (Strict.weak (up5899 h5899))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5695_5896 (_rows : LongNear q) : hit5695 q → hit5896 q → False :=
  fun h5695 h5896 => Strict.close (Strict.combine (Strict.combine (up5695 h5695) (Strict.weak (up5896 h5896))) (rowBound129 _rows)) rfl

theorem ban5695_n5515 (_rows : LongNear q) : hit5695 q → ¬ hit5515 q → False :=
  fun h5695 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5695 h5695) (down5515 h5515)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5695_n5662 (_rows : LongNear q) : hit5695 q → ¬ hit5662 q → False :=
  fun h5695 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5695 h5695) (down5662 h5662)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5690_5957 (_rows : LongNear q) : hit5690 q → hit5957 q → False :=
  fun h5690 h5957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5690 h5690) (Strict.weak (up5957 h5957))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5690_5825_5896 (_rows : LongNear q) : hit5690 q → hit5825 q → hit5896 q → False :=
  fun h5690 h5825 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5690 h5690) (Strict.weak (up5825 h5825))) (Strict.weak (up5896 h5896))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban5690_5823_5896 (_rows : LongNear q) : hit5690 q → hit5823 q → hit5896 q → False :=
  fun h5690 h5823 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5690 h5690) (Strict.weak (up5823 h5823))) (Strict.weak (up5896 h5896))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban5690_5807 (_rows : LongNear q) : hit5690 q → hit5807 q → False :=
  fun h5690 h5807 => Strict.close (Strict.combine (Strict.combine (up5690 h5690) (Strict.weak (up5807 h5807))) (rowBound129 _rows)) rfl

theorem ban5690_n5662 (_rows : LongNear q) : hit5690 q → ¬ hit5662 q → False :=
  fun h5690 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5690 h5690) (down5662 h5662)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5686_n4840 (_rows : LongNear q) : hit5686 q → ¬ hit4840 q → False :=
  fun h5686 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5686 h5686) (down4840 h4840)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5674_n4884 (_rows : LongNear q) : hit5674 q → ¬ hit4884 q → False :=
  fun h5674 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5674 h5674) (down4884 h4884)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5673_n5662 (_rows : LongNear q) : hit5673 q → ¬ hit5662 q → False :=
  fun h5673 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5673 h5673) (Strict.weak (up5673 h5673))) (down5662 h5662)) (down5662 h5662)) (down5662 h5662)) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5671_n5641 (_rows : LongNear q) : hit5671 q → ¬ hit5641 q → False :=
  fun h5671 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5671 h5671) (down5641 h5641)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5671_n5662 (_rows : LongNear q) : hit5671 q → ¬ hit5662 q → False :=
  fun h5671 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5671 h5671) (down5662 h5662)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5670_n5641 (_rows : LongNear q) : hit5670 q → ¬ hit5641 q → False :=
  fun h5670 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5670 h5670) (down5641 h5641)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5670_n5662 (_rows : LongNear q) : hit5670 q → ¬ hit5662 q → False :=
  fun h5670 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5670 h5670) (down5662 h5662)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5666_n5662 (_rows : LongNear q) : hit5666 q → ¬ hit5662 q → False :=
  fun h5666 h5662 => Strict.close (Strict.combine (Strict.combine (up5666 h5666) (down5662 h5662)) (rowBound30 _rows)) rfl

theorem ban5662_5810 (_rows : LongNear q) : hit5662 q → hit5810 q → False :=
  fun h5662 h5810 => Strict.close (Strict.combine (Strict.combine (up5662 h5662) (Strict.weak (up5810 h5810))) (rowBound125 _rows)) rfl

theorem ban5662_n5992 (_rows : LongNear q) : hit5662 q → ¬ hit5992 q → False :=
  fun h5662 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5662 h5662) (down5992 h5992)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5652_n4855 (_rows : LongNear q) : hit5652 q → ¬ hit4855 q → False :=
  fun h5652 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5652 h5652) (down4855 h4855)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5652_n4915 (_rows : LongNear q) : hit5652 q → ¬ hit4915 q → False :=
  fun h5652 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5652 h5652) (down4915 h4915)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5651_5839 (_rows : LongNear q) : hit5651 q → hit5839 q → False :=
  fun h5651 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5651 h5651) (Strict.weak (up5839 h5839))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5650_5829 (_rows : LongNear q) : hit5650 q → hit5829 q → False :=
  fun h5650 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (Strict.weak (up5829 h5829))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5650_n5979 (_rows : LongNear q) : hit5650 q → ¬ hit5979 q → False :=
  fun h5650 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5650 h5650) (down5979 h5979)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5649_n5641 (_rows : LongNear q) : hit5649 q → ¬ hit5641 q → False :=
  fun h5649 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5649 h5649) (down5641 h5641)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5648_n5641 (_rows : LongNear q) : hit5648 q → ¬ hit5641 q → False :=
  fun h5648 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5648 h5648) (down5641 h5641)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5647_n5641 (_rows : LongNear q) : hit5647 q → ¬ hit5641 q → False :=
  fun h5647 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5647 h5647) (down5641 h5641)) (down5641 h5641)) (rowBound125 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban5646_n5641 (_rows : LongNear q) : hit5646 q → ¬ hit5641 q → False :=
  fun h5646 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5646 h5646) (down5641 h5641)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5642_n5979 (_rows : LongNear q) : hit5642 q → ¬ hit5979 q → False :=
  fun h5642 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (down5979 h5979)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5641_n5979 (_rows : LongNear q) : hit5641 q → ¬ hit5979 q → False :=
  fun h5641 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5979 h5979)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5639_5662 (_rows : LongNear q) : hit5639 q → hit5662 q → False :=
  fun h5639 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (Strict.weak (up5662 h5662))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5639_n4852 (_rows : LongNear q) : hit5639 q → ¬ hit4852 q → False :=
  fun h5639 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (Strict.weak (up5639 h5639))) (down4852 h4852)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5639_n5404 (_rows : LongNear q) : hit5639 q → ¬ hit5404 q → False :=
  fun h5639 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5404 h5404)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5639_n5622 (_rows : LongNear q) : hit5639 q → ¬ hit5622 q → False :=
  fun h5639 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5622 h5622)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban5638_6020 (_rows : LongNear q) : hit5638 q → hit6020 q → False :=
  fun h5638 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5638_n4852 (_rows : LongNear q) : hit5638 q → ¬ hit4852 q → False :=
  fun h5638 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (down4852 h4852)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5638_n4854 (_rows : LongNear q) : hit5638 q → ¬ hit4854 q → False :=
  fun h5638 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (down4854 h4854)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5638_n5402 (_rows : LongNear q) : hit5638 q → ¬ hit5402 q → False :=
  fun h5638 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5638 h5638) (down5402 h5402)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5630_6008 (_rows : LongNear q) : hit5630 q → hit6008 q → False :=
  fun h5630 h6008 => Strict.close (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up6008 h6008))) (rowBound129 _rows)) rfl

theorem ban5630_5763 (_rows : LongNear q) : hit5630 q → hit5763 q → False :=
  fun h5630 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up5763 h5763))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5630_5762 (_rows : LongNear q) : hit5630 q → hit5762 q → False :=
  fun h5630 h5762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up5762 h5762))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5630_5738 (_rows : LongNear q) : hit5630 q → hit5738 q → False :=
  fun h5630 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up5738 h5738))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5628_6064 (_rows : LongNear q) : hit5628 q → hit6064 q → False :=
  fun h5628 h6064 => Strict.close (Strict.combine (up5628 h5628) (Strict.weak (up6064 h6064))) rfl

theorem ban5626_6002 (_rows : LongNear q) : hit5626 q → hit6002 q → False :=
  fun h5626 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (Strict.weak (up6002 h6002))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban5626_n4837 (_rows : LongNear q) : hit5626 q → ¬ hit4837 q → False :=
  fun h5626 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (down4837 h4837)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5626_n4853 (_rows : LongNear q) : hit5626 q → ¬ hit4853 q → False :=
  fun h5626 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (down4853 h4853)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5626_n4855 (_rows : LongNear q) : hit5626 q → ¬ hit4855 q → False :=
  fun h5626 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5626_n4912 (_rows : LongNear q) : hit5626 q → ¬ hit4912 q → False :=
  fun h5626 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (down4912 h4912)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5626_n5922 (_rows : LongNear q) : hit5626 q → ¬ hit5922 q → False :=
  fun h5626 h5922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (down5922 h5922)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5625_6002 (_rows : LongNear q) : hit5625 q → hit6002 q → False :=
  fun h5625 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5625 h5625) (Strict.weak (up6002 h6002))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5624_6029 (_rows : LongNear q) : hit5624 q → hit6029 q → False :=
  fun h5624 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (Strict.weak (up6029 h6029))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5624_n4846 (_rows : LongNear q) : hit5624 q → ¬ hit4846 q → False :=
  fun h5624 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (down4846 h4846)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5624_n4852 (_rows : LongNear q) : hit5624 q → ¬ hit4852 q → False :=
  fun h5624 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (Strict.weak (up5624 h5624))) (down4852 h4852)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5624_n4988 (_rows : LongNear q) : hit5624 q → ¬ hit4988 q → False :=
  fun h5624 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (down4988 h4988)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5624_n5399 (_rows : LongNear q) : hit5624 q → ¬ hit5399 q → False :=
  fun h5624 h5399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (down5399 h5399)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban5623_6002 (_rows : LongNear q) : hit5623 q → hit6002 q → False :=
  fun h5623 h6002 => Strict.close (Strict.combine (Strict.combine (up5623 h5623) (Strict.weak (up6002 h6002))) (rowBound123 _rows)) rfl

theorem ban5623_5695 (_rows : LongNear q) : hit5623 q → hit5695 q → False :=
  fun h5623 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5623 h5623) (Strict.weak (up5695 h5695))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5622_n4846 (_rows : LongNear q) : hit5622 q → ¬ hit4846 q → False :=
  fun h5622 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down4846 h4846)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5622_n4852 (_rows : LongNear q) : hit5622 q → ¬ hit4852 q → False :=
  fun h5622 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down4852 h4852)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5622_n4854 (_rows : LongNear q) : hit5622 q → ¬ hit4854 q → False :=
  fun h5622 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (down4854 h4854)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5622_n5402 (_rows : LongNear q) : hit5622 q → ¬ hit5402 q → False :=
  fun h5622 h5402 => Strict.close (Strict.combine (Strict.combine (up5622 h5622) (down5402 h5402)) (rowBound123 _rows)) rfl

theorem ban5620_5807 (_rows : LongNear q) : hit5620 q → hit5807 q → False :=
  fun h5620 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5620 h5620) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban5620_n4853 (_rows : LongNear q) : hit5620 q → ¬ hit4853 q → False :=
  fun h5620 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5620 h5620) (down4853 h4853)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5620_n4855 (_rows : LongNear q) : hit5620 q → ¬ hit4855 q → False :=
  fun h5620 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5620 h5620) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5620_n4915 (_rows : LongNear q) : hit5620 q → ¬ hit4915 q → False :=
  fun h5620 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5620 h5620) (down4915 h4915)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5620_n5408 (_rows : LongNear q) : hit5620 q → ¬ hit5408 q → False :=
  fun h5620 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5620 h5620) (down5408 h5408)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5620_n5628 (_rows : LongNear q) : hit5620 q → ¬ hit5628 q → False :=
  fun h5620 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5620 h5620) (down5628 h5628)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5618_6020 (_rows : LongNear q) : hit5618 q → hit6020 q → False :=
  fun h5618 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5618 h5618) (Strict.weak (up6020 h6020))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5616_5807 (_rows : LongNear q) : hit5616 q → hit5807 q → False :=
  fun h5616 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5616 h5616) (Strict.weak (up5807 h5807))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban5616_n4840 (_rows : LongNear q) : hit5616 q → ¬ hit4840 q → False :=
  fun h5616 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5616 h5616) (down4840 h4840)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5612_5807 (_rows : LongNear q) : hit5612 q → hit5807 q → False :=
  fun h5612 h5807 => Strict.close (Strict.combine (Strict.combine (up5612 h5612) (Strict.weak (up5807 h5807))) (rowBound123 _rows)) rfl

theorem ban5607_n4865 (_rows : LongNear q) : hit5607 q → ¬ hit4865 q → False :=
  fun h5607 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5607 h5607) (down4865 h4865)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5606_n4884 (_rows : LongNear q) : hit5606 q → ¬ hit4884 q → False :=
  fun h5606 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5606 h5606) (down4884 h4884)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5596_5735_5839 (_rows : LongNear q) : hit5596 q → hit5735 q → hit5839 q → False :=
  fun h5596 h5735 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (Strict.weak (up5735 h5735))) (Strict.weak (up5839 h5839))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5596_5704_5807_5839 (_rows : LongNear q) : hit5596 q → hit5704 q → hit5807 q → hit5839 q → False :=
  fun h5596 h5704 h5807 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (Strict.weak (up5704 h5704))) (Strict.weak (up5807 h5807))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5596_n4837 (_rows : LongNear q) : hit5596 q → ¬ hit4837 q → False :=
  fun h5596 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (down4837 h4837)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5596_n4838 (_rows : LongNear q) : hit5596 q → ¬ hit4838 q → False :=
  fun h5596 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (down4838 h4838)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5596_n4853 (_rows : LongNear q) : hit5596 q → ¬ hit4853 q → False :=
  fun h5596 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (down4853 h4853)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5596_n4855 (_rows : LongNear q) : hit5596 q → ¬ hit4855 q → False :=
  fun h5596 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5596 h5596) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5590_n5743 (_rows : LongNear q) : hit5590 q → ¬ hit5743 q → False :=
  fun h5590 h5743 => Strict.close (Strict.combine (Strict.combine (up5590 h5590) (down5743 h5743)) (rowBound125 _rows)) rfl

theorem ban5589_n5583 (_rows : LongNear q) : hit5589 q → ¬ hit5583 q → False :=
  fun h5589 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5589 h5589) (down5583 h5583)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5588_n5583 (_rows : LongNear q) : hit5588 q → ¬ hit5583 q → False :=
  fun h5588 h5583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5588 h5588) (down5583 h5583)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5586_n5583 (_rows : LongNear q) : hit5586 q → ¬ hit5583 q → False :=
  fun h5586 h5583 => Strict.close (Strict.combine (Strict.combine (up5586 h5586) (down5583 h5583)) (rowBound130 _rows)) rfl

theorem ban5582_5839_5896 (_rows : LongNear q) : hit5582 q → hit5839 q → hit5896 q → False :=
  fun h5582 h5839 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (Strict.weak (up5839 h5839))) (Strict.weak (up5896 h5896))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5582_n4896 (_rows : LongNear q) : hit5582 q → ¬ hit4896 q → False :=
  fun h5582 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5582 h5582) (down4896 h4896)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5581_n5304 (_rows : LongNear q) : hit5581 q → ¬ hit5304 q → False :=
  fun h5581 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5304 h5304)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban5581_n5561 (_rows : LongNear q) : hit5581 q → ¬ hit5561 q → False :=
  fun h5581 h5561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5561 h5561)) (rowBound129 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5578_n5577 (_rows : LongNear q) : hit5578 q → ¬ hit5577 q → False :=
  fun h5578 h5577 => Strict.close (Strict.combine (Strict.combine (up5578 h5578) (down5577 h5577)) (rowBound30 _rows)) rfl

theorem ban5574_n5405 (_rows : LongNear q) : hit5574 q → ¬ hit5405 q → False :=
  fun h5574 h5405 => Strict.close (Strict.combine (Strict.combine (up5574 h5574) (down5405 h5405)) (rowBound125 _rows)) rfl

theorem ban5573_n4852 (_rows : LongNear q) : hit5573 q → ¬ hit4852 q → False :=
  fun h5573 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down4852 h4852)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5573_n4854 (_rows : LongNear q) : hit5573 q → ¬ hit4854 q → False :=
  fun h5573 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (Strict.weak (up5573 h5573))) (down4854 h4854)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5573_n5363 (_rows : LongNear q) : hit5573 q → ¬ hit5363 q → False :=
  fun h5573 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5573 h5573) (down5363 h5363)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5573_n5404 (_rows : LongNear q) : hit5573 q → ¬ hit5404 q → False :=
  fun h5573 h5404 => Strict.close (Strict.combine (Strict.combine (up5573 h5573) (down5404 h5404)) (rowBound125 _rows)) rfl

theorem ban5572_6002 (_rows : LongNear q) : hit5572 q → hit6002 q → False :=
  fun h5572 h6002 => Strict.close (Strict.combine (Strict.combine (up5572 h5572) (Strict.weak (up6002 h6002))) (rowBound125 _rows)) rfl

theorem ban5572_5690 (_rows : LongNear q) : hit5572 q → hit5690 q → False :=
  fun h5572 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (Strict.weak (up5690 h5690))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5572_5612_5695 (_rows : LongNear q) : hit5572 q → hit5612 q → hit5695 q → False :=
  fun h5572 h5612 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (Strict.weak (up5612 h5612))) (Strict.weak (up5695 h5695))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5571_6020 (_rows : LongNear q) : hit5571 q → hit6020 q → False :=
  fun h5571 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5571 h5571) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5571_6002 (_rows : LongNear q) : hit5571 q → hit6002 q → False :=
  fun h5571 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5571 h5571) (Strict.weak (up6002 h6002))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban5571_n4846 (_rows : LongNear q) : hit5571 q → ¬ hit4846 q → False :=
  fun h5571 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5571 h5571) (down4846 h4846)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5571_n4852 (_rows : LongNear q) : hit5571 q → ¬ hit4852 q → False :=
  fun h5571 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5571 h5571) (down4852 h4852)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5571_n4854 (_rows : LongNear q) : hit5571 q → ¬ hit4854 q → False :=
  fun h5571 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5571 h5571) (down4854 h4854)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5571_n5402 (_rows : LongNear q) : hit5571 q → ¬ hit5402 q → False :=
  fun h5571 h5402 => Strict.close (Strict.combine (Strict.combine (up5571 h5571) (down5402 h5402)) (rowBound125 _rows)) rfl

theorem ban5569_n4855 (_rows : LongNear q) : hit5569 q → ¬ hit4855 q → False :=
  fun h5569 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down4855 h4855)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5568_6029 (_rows : LongNear q) : hit5568 q → hit6029 q → False :=
  fun h5568 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5568_n4852 (_rows : LongNear q) : hit5568 q → ¬ hit4852 q → False :=
  fun h5568 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5568 h5568) (down4852 h4852)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5567_5641_5829 (_rows : LongNear q) : hit5567 q → hit5641 q → hit5829 q → False :=
  fun h5567 h5641 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (Strict.weak (up5641 h5641))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5567_5630_6020 (_rows : LongNear q) : hit5567 q → hit5630 q → hit6020 q → False :=
  fun h5567 h5630 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5567_n4852 (_rows : LongNear q) : hit5567 q → ¬ hit4852 q → False :=
  fun h5567 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (down4852 h4852)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5561_5896 (_rows : LongNear q) : hit5561 q → hit5896 q → False :=
  fun h5561 h5896 => Strict.close (Strict.combine (Strict.combine (up5561 h5561) (Strict.weak (up5896 h5896))) (rowBound125 _rows)) rfl

theorem ban5561_5612 (_rows : LongNear q) : hit5561 q → hit5612 q → False :=
  fun h5561 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (Strict.weak (up5612 h5612))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5545_n4838 (_rows : LongNear q) : hit5545 q → ¬ hit4838 q → False :=
  fun h5545 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down4838 h4838)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5545_n4855 (_rows : LongNear q) : hit5545 q → ¬ hit4855 q → False :=
  fun h5545 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down4855 h4855)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5539_n4915 (_rows : LongNear q) : hit5539 q → ¬ hit4915 q → False :=
  fun h5539 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5539 h5539) (down4915 h4915)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5528_5807 (_rows : LongNear q) : hit5528 q → hit5807 q → False :=
  fun h5528 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5528 h5528) (Strict.weak (up5807 h5807))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban5519_5839 (_rows : LongNear q) : hit5519 q → hit5839 q → False :=
  fun h5519 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (Strict.weak (up5839 h5839))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5514_6102 (_rows : LongNear q) : hit5514 q → hit6102 q → False :=
  fun h5514 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (Strict.weak (up6102 h6102))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5514_5704_6020 (_rows : LongNear q) : hit5514 q → hit5704 q → hit6020 q → False :=
  fun h5514 h5704 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (Strict.weak (up5704 h5704))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5514_n4855 (_rows : LongNear q) : hit5514 q → ¬ hit4855 q → False :=
  fun h5514 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down4855 h4855)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5514_n4915 (_rows : LongNear q) : hit5514 q → ¬ hit4915 q → False :=
  fun h5514 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down4915 h4915)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5514_n5408 (_rows : LongNear q) : hit5514 q → ¬ hit5408 q → False :=
  fun h5514 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5408 h5408)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5514_n5500 (_rows : LongNear q) : hit5514 q → ¬ hit5500 q → False :=
  fun h5514 h5500 => Strict.close (Strict.combine (Strict.combine (up5514 h5514) (down5500 h5500)) (rowBound129 _rows)) rfl

theorem ban5514_n5641 (_rows : LongNear q) : hit5514 q → ¬ hit5641 q → False :=
  fun h5514 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (down5641 h5641)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban5513_5839 (_rows : LongNear q) : hit5513 q → hit5839 q → False :=
  fun h5513 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5513 h5513) (Strict.weak (up5839 h5839))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5512_5847 (_rows : LongNear q) : hit5512 q → hit5847 q → False :=
  fun h5512 h5847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5847 h5847))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban5512_5845 (_rows : LongNear q) : hit5512 q → hit5845 q → False :=
  fun h5512 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5845 h5845))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban5512_5829 (_rows : LongNear q) : hit5512 q → hit5829 q → False :=
  fun h5512 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5829 h5829))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5512_5807_6029 (_rows : LongNear q) : hit5512 q → hit5807 q → hit6029 q → False :=
  fun h5512 h5807 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5807 h5807))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5512_5807_5918 (_rows : LongNear q) : hit5512 q → hit5807 q → hit5918 q → False :=
  fun h5512 h5807 _h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (Strict.weak (up5807 h5807))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5512_n5371 (_rows : LongNear q) : hit5512 q → ¬ hit5371 q → False :=
  fun h5512 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5371 h5371)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5512_n5493 (_rows : LongNear q) : hit5512 q → ¬ hit5493 q → False :=
  fun h5512 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5493 h5493)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban5512_n5612 (_rows : LongNear q) : hit5512 q → ¬ hit5612 q → False :=
  fun h5512 h5612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5612 h5612)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5512_n5690 (_rows : LongNear q) : hit5512 q → ¬ hit5690 q → False :=
  fun h5512 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5512 h5512) (down5690 h5690)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5511_5940 (_rows : LongNear q) : hit5511 q → hit5940 q → False :=
  fun h5511 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5940 h5940))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban5511_5839_5948 (_rows : LongNear q) : hit5511 q → hit5839 q → hit5948 q → False :=
  fun h5511 h5839 h5948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (Strict.weak (up5839 h5839))) (Strict.weak (up5948 h5948))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5511_n4840 (_rows : LongNear q) : hit5511 q → ¬ hit4840 q → False :=
  fun h5511 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down4840 h4840)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5511_n5517 (_rows : LongNear q) : hit5511 q → ¬ hit5517 q → False :=
  fun h5511 h5517 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5517 h5517)) (rowBound123 _rows)) rfl

theorem ban5510_5850 (_rows : LongNear q) : hit5510 q → hit5850 q → False :=
  fun h5510 h5850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up5850 h5850))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5510_5847 (_rows : LongNear q) : hit5510 q → hit5847 q → False :=
  fun h5510 h5847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up5847 h5847))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5510_5845 (_rows : LongNear q) : hit5510 q → hit5845 q → False :=
  fun h5510 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up5845 h5845))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5510_5844 (_rows : LongNear q) : hit5510 q → hit5844 q → False :=
  fun h5510 h5844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up5844 h5844))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5510_5840_6029 (_rows : LongNear q) : hit5510 q → hit5840 q → hit6029 q → False :=
  fun h5510 h5840 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up5840 h5840))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5510_5838 (_rows : LongNear q) : hit5510 q → hit5838 q → False :=
  fun h5510 h5838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (Strict.weak (up5838 h5838))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5507_6102 (_rows : LongNear q) : hit5507 q → hit6102 q → False :=
  fun h5507 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6102 h6102))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5507_6086 (_rows : LongNear q) : hit5507 q → hit6086 q → False :=
  fun h5507 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5507_6064 (_rows : LongNear q) : hit5507 q → hit6064 q → False :=
  fun h5507 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6064 h6064))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_6059 (_rows : LongNear q) : hit5507 q → hit6059 q → False :=
  fun h5507 h6059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6059 h6059))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5983 (_rows : LongNear q) : hit5507 q → hit5983 q → False :=
  fun h5507 h5983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5983 h5983))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5507_5743 (_rows : LongNear q) : hit5507 q → hit5743 q → False :=
  fun h5507 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5743 h5743))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5737_5807 (_rows : LongNear q) : hit5507 q → hit5737 q → hit5807 q → False :=
  fun h5507 h5737 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5737 h5737))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5735_5839_6020_6029 (_rows : LongNear q) : hit5507 q → hit5735 q → hit5839 q → hit6020 q → hit6029 q → False :=
  fun h5507 h5735 h5839 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5735 h5735))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5735_5807_5839 (_rows : LongNear q) : hit5507 q → hit5735 q → hit5807 q → hit5839 q → False :=
  fun h5507 h5735 h5807 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5735 h5735))) (Strict.weak (up5807 h5807))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5722_5807_5829 (_rows : LongNear q) : hit5507 q → hit5722 q → hit5807 q → hit5829 q → False :=
  fun h5507 h5722 h5807 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5722 h5722))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5715_5807 (_rows : LongNear q) : hit5507 q → hit5715 q → hit5807 q → False :=
  fun h5507 h5715 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5715 h5715))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5714_5807 (_rows : LongNear q) : hit5507 q → hit5714 q → hit5807 q → False :=
  fun h5507 h5714 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5507 h5507))) (Strict.weak (up5714 h5714))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_5708 (_rows : LongNear q) : hit5507 q → hit5708 q → False :=
  fun h5507 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5708 h5708))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_n4847 (_rows : LongNear q) : hit5507 q → ¬ hit4847 q → False :=
  fun h5507 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4847 h4847)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_n4853 (_rows : LongNear q) : hit5507 q → ¬ hit4853 q → False :=
  fun h5507 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4853 h4853)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_n4855 (_rows : LongNear q) : hit5507 q → ¬ hit4855 q → False :=
  fun h5507 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4855 h4855)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5507_n5465 (_rows : LongNear q) : hit5507 q → ¬ hit5465 q → False :=
  fun h5507 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5465 h5465)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban5507_n5942 (_rows : LongNear q) : hit5507 q → ¬ hit5942 q → False :=
  fun h5507 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down5942 h5942)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5506_5829_6029 (_rows : LongNear q) : hit5506 q → hit5829 q → hit6029 q → False :=
  fun h5506 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5506 h5506) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5505_5949_6020_6029 (_rows : LongNear q) : hit5505 q → hit5949 q → hit6020 q → hit6029 q → False :=
  fun h5505 h5949 _h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (Strict.weak (up5949 h5949))) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5505_5935_6029 (_rows : LongNear q) : hit5505 q → hit5935 q → hit6029 q → False :=
  fun h5505 h5935 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (Strict.weak (up5935 h5935))) (Strict.weak (up6029 h6029))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5505_5829_5933 (_rows : LongNear q) : hit5505 q → hit5829 q → hit5933 q → False :=
  fun h5505 h5829 h5933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (Strict.weak (up5829 h5829))) (Strict.weak (up5933 h5933))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5500_5896_6102 (_rows : LongNear q) : hit5500 q → hit5896 q → hit6102 q → False :=
  fun h5500 _h5896 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (Strict.weak (up6102 h6102))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5500_n4847 (_rows : LongNear q) : hit5500 q → ¬ hit4847 q → False :=
  fun h5500 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4847 h4847)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5500_n4855 (_rows : LongNear q) : hit5500 q → ¬ hit4855 q → False :=
  fun h5500 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4855 h4855)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5500_n4915 (_rows : LongNear q) : hit5500 q → ¬ hit4915 q → False :=
  fun h5500 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down4915 h4915)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5500_n5408 (_rows : LongNear q) : hit5500 q → ¬ hit5408 q → False :=
  fun h5500 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (down5408 h5408)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5499_6029 (_rows : LongNear q) : hit5499 q → hit6029 q → False :=
  fun h5499 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5499_n5489 (_rows : LongNear q) : hit5499 q → ¬ hit5489 q → False :=
  fun h5499 h5489 => Strict.close (Strict.combine (Strict.combine (up5499 h5499) (down5489 h5489)) (rowBound127 _rows)) rfl

theorem ban5497_5829_6086 (_rows : LongNear q) : hit5497 q → hit5829 q → hit6086 q → False :=
  fun h5497 h5829 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (Strict.weak (up5829 h5829))) (Strict.weak (up6086 h6086))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5497_5829_6064 (_rows : LongNear q) : hit5497 q → hit5829 q → hit6064 q → False :=
  fun h5497 h5829 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (Strict.weak (up5829 h5829))) (Strict.weak (up6064 h6064))) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban5496_5829_6029 (_rows : LongNear q) : hit5496 q → hit5829 q → hit6029 q → False :=
  fun h5496 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5496 h5496) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5493_5844 (_rows : LongNear q) : hit5493 q → hit5844 q → False :=
  fun h5493 h5844 => Strict.close (Strict.combine (up5493 h5493) (Strict.weak (up5844 h5844))) rfl

theorem ban5490_5940 (_rows : LongNear q) : hit5490 q → hit5940 q → False :=
  fun h5490 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (Strict.weak (up5940 h5940))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban5482_6102 (_rows : LongNear q) : hit5482 q → hit6102 q → False :=
  fun h5482 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up6102 h6102))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5482_6086 (_rows : LongNear q) : hit5482 q → hit6086 q → False :=
  fun h5482 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5482_6020_6059 (_rows : LongNear q) : hit5482 q → hit6020 q → hit6059 q → False :=
  fun h5482 _h6020 h6059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up6059 h6059))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5482_5896_6020_6075 (_rows : LongNear q) : hit5482 q → hit5896 q → hit6020 q → hit6075 q → False :=
  fun h5482 h5896 h6020 h6075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5896 h5896))) (Strict.weak (up6020 h6020))) (Strict.weak (up6075 h6075))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban5482_5839_6029_6074 (_rows : LongNear q) : hit5482 q → hit5839 q → hit6029 q → hit6074 q → False :=
  fun h5482 _h5839 _h6029 h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up6074 h6074))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5482_5839_6029_6071 (_rows : LongNear q) : hit5482 q → hit5839 q → hit6029 q → hit6071 q → False :=
  fun h5482 h5839 h6029 h6071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5482 h5482))) (Strict.weak (up5839 h5839))) (Strict.weak (up6029 h6029))) (Strict.weak (up6071 h6071))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5482_5727_5829 (_rows : LongNear q) : hit5482 q → hit5727 q → hit5829 q → False :=
  fun h5482 h5727 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (Strict.weak (up5727 h5727))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5482_n4847 (_rows : LongNear q) : hit5482 q → ¬ hit4847 q → False :=
  fun h5482 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down4847 h4847)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5482_n4855 (_rows : LongNear q) : hit5482 q → ¬ hit4855 q → False :=
  fun h5482 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down4855 h4855)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5482_n5408 (_rows : LongNear q) : hit5482 q → ¬ hit5408 q → False :=
  fun h5482 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5408 h5408)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5481_6029 (_rows : LongNear q) : hit5481 q → hit6029 q → False :=
  fun h5481 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5479_5987 (_rows : LongNear q) : hit5479 q → hit5987 q → False :=
  fun h5479 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (Strict.weak (up5987 h5987))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5478_5930 (_rows : LongNear q) : hit5478 q → hit5930 q → False :=
  fun h5478 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (Strict.weak (up5930 h5930))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban5478_5929 (_rows : LongNear q) : hit5478 q → hit5929 q → False :=
  fun h5478 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (Strict.weak (up5929 h5929))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban5476_n5471 (_rows : LongNear q) : hit5476 q → ¬ hit5471 q → False :=
  fun h5476 h5471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (down5471 h5471)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5476_n5561 (_rows : LongNear q) : hit5476 q → ¬ hit5561 q → False :=
  fun h5476 h5561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (down5561 h5561)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban5475_5930 (_rows : LongNear q) : hit5475 q → hit5930 q → False :=
  fun h5475 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (Strict.weak (up5930 h5930))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban5475_5929 (_rows : LongNear q) : hit5475 q → hit5929 q → False :=
  fun h5475 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (Strict.weak (up5929 h5929))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5471_5930 (_rows : LongNear q) : hit5471 q → hit5930 q → False :=
  fun h5471 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (Strict.weak (up5930 h5930))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5471_5929 (_rows : LongNear q) : hit5471 q → hit5929 q → False :=
  fun h5471 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (Strict.weak (up5929 h5929))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5465_6004 (_rows : LongNear q) : hit5465 q → hit6004 q → False :=
  fun h5465 h6004 => Strict.close (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up6004 h6004))) (rowBound129 _rows)) rfl

theorem ban5465_5931 (_rows : LongNear q) : hit5465 q → hit5931 q → False :=
  fun h5465 h5931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5931 h5931))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5905 (_rows : LongNear q) : hit5465 q → hit5905 q → False :=
  fun h5465 h5905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5905 h5905))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5465_5718 (_rows : LongNear q) : hit5465 q → hit5718 q → False :=
  fun h5465 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5718 h5718))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5465_5690_5958 (_rows : LongNear q) : hit5465 q → hit5690 q → hit5958 q → False :=
  fun h5465 h5690 h5958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (Strict.weak (up5958 h5958))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5690_5810 (_rows : LongNear q) : hit5465 q → hit5690 q → hit5810 q → False :=
  fun h5465 h5690 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5690 h5690))) (Strict.weak (up5690 h5690))) (Strict.weak (up5810 h5810))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5639_6029 (_rows : LongNear q) : hit5465 q → hit5639 q → hit6029 q → False :=
  fun h5465 h5639 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5639 h5639))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5626_6020_6086 (_rows : LongNear q) : hit5465 q → hit5626 q → hit6020 q → hit6086 q → False :=
  fun h5465 h5626 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5626 h5626))) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5622_6020 (_rows : LongNear q) : hit5465 q → hit5622 q → hit6020 q → False :=
  fun h5465 h5622 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5622 h5622))) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5622_6002 (_rows : LongNear q) : hit5465 q → hit5622 q → hit6002 q → False :=
  fun h5465 h5622 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5622 h5622))) (Strict.weak (up6002 h6002))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5465_5619_6029 (_rows : LongNear q) : hit5465 q → hit5619 q → hit6029 q → False :=
  fun h5465 h5619 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5619 h5619))) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5573_6002_6029 (_rows : LongNear q) : hit5465 q → hit5573 q → hit6002 q → hit6029 q → False :=
  fun h5465 h5573 h6002 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5573 h5573))) (Strict.weak (up6002 h6002))) (Strict.weak (up6002 h6002))) (Strict.weak (up6029 h6029))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5465_5507_6109 (_rows : LongNear q) : hit5465 q → hit5507 q → hit6109 q → False :=
  fun _h5465 h5507 h6109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up6109 h6109))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5465_5507_6108 (_rows : LongNear q) : hit5465 q → hit5507 q → hit6108 q → False :=
  fun h5465 h5507 h6108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5507 h5507))) (Strict.weak (up6108 h6108))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5507_5829_6066 (_rows : LongNear q) : hit5465 q → hit5507 q → hit5829 q → hit6066 q → False :=
  fun h5465 h5507 h5829 h6066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5507 h5507))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up6066 h6066))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5465_5482_5896_6020_6029_6076 (_rows : LongNear q) : hit5465 q → hit5482 q → hit5896 q → hit6020 q → hit6029 q → hit6076 q → False :=
  fun h5465 _h5482 h5896 h6020 _h6029 h6076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up5896 h5896))) (Strict.weak (up6020 h6020))) (Strict.weak (up6076 h6076))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban5458_5630 (_rows : LongNear q) : hit5458 q → hit5630 q → False :=
  fun h5458 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5458 h5458) (Strict.weak (up5630 h5630))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5458_n4889 (_rows : LongNear q) : hit5458 q → ¬ hit4889 q → False :=
  fun h5458 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5458 h5458) (down4889 h4889)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5457_n4851 (_rows : LongNear q) : hit5457 q → ¬ hit4851 q → False :=
  fun h5457 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down4851 h4851)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5457_n4884 (_rows : LongNear q) : hit5457 q → ¬ hit4884 q → False :=
  fun h5457 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5457 h5457) (down4884 h4884)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5444_6020_6086 (_rows : LongNear q) : hit5444 q → hit6020 q → hit6086 q → False :=
  fun h5444 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5444_n5047 (_rows : LongNear q) : hit5444 q → ¬ hit5047 q → False :=
  fun h5444 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5047 h5047)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5444_n5070 (_rows : LongNear q) : hit5444 q → ¬ hit5070 q → False :=
  fun h5444 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5070 h5070)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5443_6020_6029 (_rows : LongNear q) : hit5443 q → hit6020 q → hit6029 q → False :=
  fun h5443 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (Strict.weak (up6020 h6020))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5443_5829_6029 (_rows : LongNear q) : hit5443 q → hit5829 q → hit6029 q → False :=
  fun h5443 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5443_n5047 (_rows : LongNear q) : hit5443 q → ¬ hit5047 q → False :=
  fun h5443 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5047 h5047)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5443_n5070 (_rows : LongNear q) : hit5443 q → ¬ hit5070 q → False :=
  fun h5443 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5070 h5070)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5441_5630_5737_5829 (_rows : LongNear q) : hit5441 q → hit5630 q → hit5737 q → hit5829 q → False :=
  fun h5441 h5630 h5737 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5737 h5737))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5441_5490_5807 (_rows : LongNear q) : hit5441 q → hit5490 q → hit5807 q → False :=
  fun h5441 h5490 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5441_n4853 (_rows : LongNear q) : hit5441 q → ¬ hit4853 q → False :=
  fun h5441 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down4853 h4853)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5441_n5067 (_rows : LongNear q) : hit5441 q → ¬ hit5067 q → False :=
  fun h5441 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5067 h5067)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5441_n5439 (_rows : LongNear q) : hit5441 q → ¬ hit5439 q → False :=
  fun h5441 h5439 => Strict.close (Strict.combine (Strict.combine (up5441 h5441) (down5439 h5439)) (rowBound125 _rows)) rfl

theorem ban5438_5630 (_rows : LongNear q) : hit5438 q → hit5630 q → False :=
  fun h5438 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5438_n5070 (_rows : LongNear q) : hit5438 q → ¬ hit5070 q → False :=
  fun h5438 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5070 h5070)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5438_n5358 (_rows : LongNear q) : hit5438 q → ¬ hit5358 q → False :=
  fun h5438 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5358 h5358)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban5437_n5047 (_rows : LongNear q) : hit5437 q → ¬ hit5047 q → False :=
  fun h5437 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5437 h5437) (down5047 h5047)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5435_5829_6086 (_rows : LongNear q) : hit5435 q → hit5829 q → hit6086 q → False :=
  fun h5435 h5829 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5829 h5829))) (Strict.weak (up6086 h6086))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5435_5807_6102 (_rows : LongNear q) : hit5435 q → hit5807 q → hit6102 q → False :=
  fun h5435 h5807 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5807 h5807))) (Strict.weak (up6102 h6102))) (rowBound131 _rows)) rfl

theorem ban5435_n5101 (_rows : LongNear q) : hit5435 q → ¬ hit5101 q → False :=
  fun h5435 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5101 h5101)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5435_n5439 (_rows : LongNear q) : hit5435 q → ¬ hit5439 q → False :=
  fun h5435 h5439 => Strict.close (Strict.combine (Strict.combine (up5435 h5435) (down5439 h5439)) (rowBound123 _rows)) rfl

theorem ban5435_n5942 (_rows : LongNear q) : hit5435 q → ¬ hit5942 q → False :=
  fun h5435 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5942 h5942)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5434_5877 (_rows : LongNear q) : hit5434 q → hit5877 q → False :=
  fun h5434 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5434 h5434) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5433_5839 (_rows : LongNear q) : hit5433 q → hit5839 q → False :=
  fun h5433 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5432_n5048 (_rows : LongNear q) : hit5432 q → ¬ hit5048 q → False :=
  fun h5432 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5048 h5048)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5432_n5371 (_rows : LongNear q) : hit5432 q → ¬ hit5371 q → False :=
  fun h5432 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5432 h5432) (down5371 h5371)) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban5431_5807_6020 (_rows : LongNear q) : hit5431 q → hit5807 q → hit6020 q → False :=
  fun h5431 h5807 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5431 h5431) (Strict.weak (up5807 h5807))) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban5431_n5371 (_rows : LongNear q) : hit5431 q → ¬ hit5371 q → False :=
  fun h5431 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5431 h5431) (down5371 h5371)) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban5429_n5934 (_rows : LongNear q) : hit5429 q → ¬ hit5934 q → False :=
  fun h5429 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5934 h5934)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5429_n5942 (_rows : LongNear q) : hit5429 q → ¬ hit5942 q → False :=
  fun h5429 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (down5942 h5942)) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5426_6029 (_rows : LongNear q) : hit5426 q → hit6029 q → False :=
  fun h5426 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5426_n5070 (_rows : LongNear q) : hit5426 q → ¬ hit5070 q → False :=
  fun h5426 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (down5070 h5070)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5424_n5070 (_rows : LongNear q) : hit5424 q → ¬ hit5070 q → False :=
  fun h5424 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5424 h5424) (down5070 h5070)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5421_n4844 (_rows : LongNear q) : hit5421 q → ¬ hit4844 q → False :=
  fun h5421 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down4844 h4844)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5421_n5358 (_rows : LongNear q) : hit5421 q → ¬ hit5358 q → False :=
  fun h5421 h5358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5358 h5358)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban5420_n5047 (_rows : LongNear q) : hit5420 q → ¬ hit5047 q → False :=
  fun h5420 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5047 h5047)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5419_5490_5807 (_rows : LongNear q) : hit5419 q → hit5490 q → hit5807 q → False :=
  fun h5419 h5490 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5419 h5419) (Strict.weak (up5490 h5490))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5418_5490_6020 (_rows : LongNear q) : hit5418 q → hit5490 q → hit6020 q → False :=
  fun h5418 h5490 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (Strict.weak (up5418 h5418))) (Strict.weak (up5490 h5490))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5418_n5070 (_rows : LongNear q) : hit5418 q → ¬ hit5070 q → False :=
  fun h5418 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (down5070 h5070)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5415_n5047 (_rows : LongNear q) : hit5415 q → ¬ hit5047 q → False :=
  fun h5415 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5047 h5047)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban5415_n5048 (_rows : LongNear q) : hit5415 q → ¬ hit5048 q → False :=
  fun h5415 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5048 h5048)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5415_n5070 (_rows : LongNear q) : hit5415 q → ¬ hit5070 q → False :=
  fun h5415 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5070 h5070)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5415_n5662 (_rows : LongNear q) : hit5415 q → ¬ hit5662 q → False :=
  fun h5415 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5662 h5662)) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban5415_n5854 (_rows : LongNear q) : hit5415 q → ¬ hit5854 q → False :=
  fun h5415 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5854 h5854)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban5415_n5934 (_rows : LongNear q) : hit5415 q → ¬ hit5934 q → False :=
  fun h5415 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5934 h5934)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5411_5490_6020 (_rows : LongNear q) : hit5411 q → hit5490 q → hit6020 q → False :=
  fun h5411 h5490 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (Strict.weak (up5490 h5490))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5411_n5048 (_rows : LongNear q) : hit5411 q → ¬ hit5048 q → False :=
  fun h5411 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5048 h5048)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5411_n5070 (_rows : LongNear q) : hit5411 q → ¬ hit5070 q → False :=
  fun h5411 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5411 h5411) (down5070 h5070)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5409_6086 (_rows : LongNear q) : hit5409 q → hit6086 q → False :=
  fun h5409 h6086 => Strict.close (Strict.combine (Strict.combine (up5409 h5409) (Strict.weak (up6086 h6086))) (rowBound38 _rows)) rfl

theorem ban5409_n4855 (_rows : LongNear q) : hit5409 q → ¬ hit4855 q → False :=
  fun h5409 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5409 h5409) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5408_6063 (_rows : LongNear q) : hit5408 q → hit6063 q → False :=
  fun h5408 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up6063 h6063))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5408_6059 (_rows : LongNear q) : hit5408 q → hit6059 q → False :=
  fun h5408 h6059 => Strict.close (Strict.combine (up5408 h5408) (Strict.weak (up6059 h6059))) rfl

theorem ban5408_6057 (_rows : LongNear q) : hit5408 q → hit6057 q → False :=
  fun h5408 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up6057 h6057))) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban5408_5711_6020 (_rows : LongNear q) : hit5408 q → hit5711 q → hit6020 q → False :=
  fun h5408 h5711 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5711 h5711))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5408_5704 (_rows : LongNear q) : hit5408 q → hit5704 q → False :=
  fun h5408 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5408_5641_5839_6075 (_rows : LongNear q) : hit5408 q → hit5641 q → hit5839 q → hit6075 q → False :=
  fun h5408 h5641 h5839 h6075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5641 h5641))) (Strict.weak (up5839 h5839))) (Strict.weak (up6075 h6075))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5408_5641_5839_6074 (_rows : LongNear q) : hit5408 q → hit5641 q → hit5839 q → hit6074 q → False :=
  fun h5408 h5641 h5839 h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5641 h5641))) (Strict.weak (up5839 h5839))) (Strict.weak (up6074 h6074))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5408_5641_5839_6071 (_rows : LongNear q) : hit5408 q → hit5641 q → hit5839 q → hit6071 q → False :=
  fun h5408 h5641 h5839 h6071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5641 h5641))) (Strict.weak (up5839 h5839))) (Strict.weak (up6071 h6071))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5408_5465_6060 (_rows : LongNear q) : hit5408 q → hit5465 q → hit6060 q → False :=
  fun h5408 _h5465 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up6060 h6060))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5408_5465_6020_6066 (_rows : LongNear q) : hit5408 q → hit5465 q → hit6020 q → hit6066 q → False :=
  fun h5408 h5465 h6020 h6066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (Strict.weak (up6066 h6066))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5408_5465_5641_6020_6076 (_rows : LongNear q) : hit5408 q → hit5465 q → hit5641 q → hit6020 q → hit6076 q → False :=
  fun h5408 h5465 h5641 h6020 h6076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (Strict.weak (up5465 h5465))) (Strict.weak (up5641 h5641))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (Strict.weak (up6076 h6076))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5408_n4855 (_rows : LongNear q) : hit5408 q → ¬ hit4855 q → False :=
  fun h5408 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5406_6020_6086 (_rows : LongNear q) : hit5406 q → hit6020 q → hit6086 q → False :=
  fun h5406 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5406 h5406) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5406_6002 (_rows : LongNear q) : hit5406 q → hit6002 q → False :=
  fun h5406 h6002 => Strict.close (Strict.combine (Strict.combine (up5406 h5406) (Strict.weak (up6002 h6002))) (rowBound132 _rows)) rfl

theorem ban5406_5735_5896 (_rows : LongNear q) : hit5406 q → hit5735 q → hit5896 q → False :=
  fun h5406 h5735 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5406 h5406) (Strict.weak (up5406 h5406))) (Strict.weak (up5735 h5735))) (Strict.weak (up5896 h5896))) (Strict.weak (up5896 h5896))) (Strict.weak (up5896 h5896))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban5406_n4855 (_rows : LongNear q) : hit5406 q → ¬ hit4855 q → False :=
  fun h5406 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5406 h5406) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5405_6002 (_rows : LongNear q) : hit5405 q → hit6002 q → False :=
  fun h5405 h6002 => Strict.close (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up6002 h6002))) (rowBound130 _rows)) rfl

theorem ban5405_5444 (_rows : LongNear q) : hit5405 q → hit5444 q → False :=
  fun h5405 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up5444 h5444))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5405_5443_5877 (_rows : LongNear q) : hit5405 q → hit5443 q → hit5877 q → False :=
  fun h5405 h5443 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (Strict.weak (up5443 h5443))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5404_6029 (_rows : LongNear q) : hit5404 q → hit6029 q → False :=
  fun h5404 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5404_6002 (_rows : LongNear q) : hit5404 q → hit6002 q → False :=
  fun h5404 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5404 h5404))) (Strict.weak (up6002 h6002))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5404_5995 (_rows : LongNear q) : hit5404 q → hit5995 q → False :=
  fun h5404 h5995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5995 h5995))) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5404_5992 (_rows : LongNear q) : hit5404 q → hit5992 q → False :=
  fun h5404 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5992 h5992))) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5404_5662 (_rows : LongNear q) : hit5404 q → hit5662 q → False :=
  fun h5404 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5662 h5662))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5404_n4846 (_rows : LongNear q) : hit5404 q → ¬ hit4846 q → False :=
  fun h5404 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5404 h5404))) (down4846 h4846)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5404_n4852 (_rows : LongNear q) : hit5404 q → ¬ hit4852 q → False :=
  fun h5404 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5404 h5404))) (down4852 h4852)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5404_n4854 (_rows : LongNear q) : hit5404 q → ¬ hit4854 q → False :=
  fun h5404 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5404 h5404) (Strict.weak (up5404 h5404))) (down4854 h4854)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5403_6002 (_rows : LongNear q) : hit5403 q → hit6002 q → False :=
  fun h5403 h6002 => Strict.close (Strict.combine (up5403 h5403) (Strict.weak (up6002 h6002))) rfl

theorem ban5402_5995 (_rows : LongNear q) : hit5402 q → hit5995 q → False :=
  fun h5402 h5995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up5995 h5995))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5402_5992 (_rows : LongNear q) : hit5402 q → hit5992 q → False :=
  fun h5402 h5992 => Strict.close (Strict.combine (Strict.combine (up5402 h5402) (Strict.weak (up5992 h5992))) (rowBound38 _rows)) rfl

theorem ban5402_n4846 (_rows : LongNear q) : hit5402 q → ¬ hit4846 q → False :=
  fun h5402 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down4846 h4846)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5402_n4854 (_rows : LongNear q) : hit5402 q → ¬ hit4854 q → False :=
  fun h5402 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down4854 h4854)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5402_n5001 (_rows : LongNear q) : hit5402 q → ¬ hit5001 q → False :=
  fun h5402 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down5001 h5001)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5400_5991 (_rows : LongNear q) : hit5400 q → hit5991 q → False :=
  fun h5400 h5991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5991 h5991))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5400_5988 (_rows : LongNear q) : hit5400 q → hit5988 q → False :=
  fun h5400 h5988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5400 h5400))) (Strict.weak (up5988 h5988))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5400_5987 (_rows : LongNear q) : hit5400 q → hit5987 q → False :=
  fun h5400 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5400 h5400))) (Strict.weak (up5987 h5987))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5400_5986 (_rows : LongNear q) : hit5400 q → hit5986 q → False :=
  fun h5400 h5986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5986 h5986))) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban5400_5982 (_rows : LongNear q) : hit5400 q → hit5982 q → False :=
  fun h5400 h5982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5400 h5400))) (Strict.weak (up5982 h5982))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5400_5896 (_rows : LongNear q) : hit5400 q → hit5896 q → False :=
  fun h5400 h5896 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5896 h5896))) (rowBound132 _rows)) rfl

theorem ban5400_5839_5984 (_rows : LongNear q) : hit5400 q → hit5839 q → hit5984 q → False :=
  fun h5400 _h5839 h5984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5984 h5984))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5400_5704_6029 (_rows : LongNear q) : hit5400 q → hit5704 q → hit6029 q → False :=
  fun h5400 h5704 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5704 h5704))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5400_5630_6109 (_rows : LongNear q) : hit5400 q → hit5630 q → hit6109 q → False :=
  fun h5400 h5630 h6109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up6109 h6109))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5400_5630_6102 (_rows : LongNear q) : hit5400 q → hit5630 q → hit6102 q → False :=
  fun h5400 h5630 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5630 h5630))) (Strict.weak (up6102 h6102))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5400_5630_6029_6059 (_rows : LongNear q) : hit5400 q → hit5630 q → hit6029 q → hit6059 q → False :=
  fun h5400 h5630 _h6029 h6059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5630 h5630))) (Strict.weak (up6059 h6059))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5400_5630_5727 (_rows : LongNear q) : hit5400 q → hit5630 q → hit5727 q → False :=
  fun h5400 h5630 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5630 h5630))) (Strict.weak (up5727 h5727))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5400_5630_5708_5829 (_rows : LongNear q) : hit5400 q → hit5630 q → hit5708 q → hit5829 q → False :=
  fun h5400 h5630 h5708 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (Strict.weak (up5630 h5630))) (Strict.weak (up5708 h5708))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5400_n4855 (_rows : LongNear q) : hit5400 q → ¬ hit4855 q → False :=
  fun h5400 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down4855 h4855)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5400_n5408 (_rows : LongNear q) : hit5400 q → ¬ hit5408 q → False :=
  fun h5400 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5408 h5408)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5399_6029 (_rows : LongNear q) : hit5399 q → hit6029 q → False :=
  fun h5399 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5399_6002 (_rows : LongNear q) : hit5399 q → hit6002 q → False :=
  fun h5399 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5399 h5399) (Strict.weak (up6002 h6002))) (Strict.weak (up6002 h6002))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5398_5630_6020 (_rows : LongNear q) : hit5398 q → hit5630 q → hit6020 q → False :=
  fun h5398 h5630 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5398_n5403 (_rows : LongNear q) : hit5398 q → ¬ hit5403 q → False :=
  fun h5398 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5398 h5398) (down5403 h5403)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5395_5807_6029 (_rows : LongNear q) : hit5395 q → hit5807 q → hit6029 q → False :=
  fun h5395 h5807 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5395_5630_6020 (_rows : LongNear q) : hit5395 q → hit5630 q → hit6020 q → False :=
  fun h5395 h5630 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5395 h5395) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5393_6029 (_rows : LongNear q) : hit5393 q → hit6029 q → False :=
  fun h5393 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5393_5877 (_rows : LongNear q) : hit5393 q → hit5877 q → False :=
  fun h5393 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up5877 h5877))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5393_5630 (_rows : LongNear q) : hit5393 q → hit5630 q → False :=
  fun h5393 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5393_n4907 (_rows : LongNear q) : hit5393 q → ¬ hit4907 q → False :=
  fun h5393 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5393 h5393) (down4907 h4907)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5392_5839 (_rows : LongNear q) : hit5392 q → hit5839 q → False :=
  fun h5392 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5392 h5392) (Strict.weak (up5839 h5839))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5392_5630 (_rows : LongNear q) : hit5392 q → hit5630 q → False :=
  fun h5392 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5392 h5392) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5391_5630_6029 (_rows : LongNear q) : hit5391 q → hit5630 q → hit6029 q → False :=
  fun h5391 h5630 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5391_n4851 (_rows : LongNear q) : hit5391 q → ¬ hit4851 q → False :=
  fun h5391 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5391 h5391) (down4851 h4851)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5390_n4851 (_rows : LongNear q) : hit5390 q → ¬ hit4851 q → False :=
  fun h5390 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5390 h5390) (down4851 h4851)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5388_5944_6029 (_rows : LongNear q) : hit5388 q → hit5944 q → hit6029 q → False :=
  fun h5388 h5944 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5388 h5388))) (Strict.weak (up5944 h5944))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5388_5943_6020 (_rows : LongNear q) : hit5388 q → hit5943 q → hit6020 q → False :=
  fun h5388 h5943 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5388 h5388))) (Strict.weak (up5943 h5943))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5388_5938 (_rows : LongNear q) : hit5388 q → hit5938 q → False :=
  fun h5388 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5938 h5938))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5388_5896 (_rows : LongNear q) : hit5388 q → hit5896 q → False :=
  fun h5388 h5896 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5896 h5896))) (rowBound130 _rows)) rfl

theorem ban5388_5839_5947 (_rows : LongNear q) : hit5388 q → hit5839 q → hit5947 q → False :=
  fun h5388 h5839 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5839 h5839))) (Strict.weak (up5947 h5947))) (rowBound38 _rows)) rfl

theorem ban5388_5630_5949_6020_6029 (_rows : LongNear q) : hit5388 q → hit5630 q → hit5949 q → hit6020 q → hit6029 q → False :=
  fun h5388 h5630 h5949 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5949 h5949))) (Strict.weak (up6020 h6020))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5388_5630_5939 (_rows : LongNear q) : hit5388 q → hit5630 q → hit5939 q → False :=
  fun h5388 _h5630 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5388 h5388))) (Strict.weak (up5939 h5939))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5388_5465_5948 (_rows : LongNear q) : hit5388 q → hit5465 q → hit5948 q → False :=
  fun h5388 _h5465 h5948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5948 h5948))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5388_5444_5829 (_rows : LongNear q) : hit5388 q → hit5444 q → hit5829 q → False :=
  fun h5388 h5444 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5444 h5444))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5388_5440_5630_6020_6029 (_rows : LongNear q) : hit5388 q → hit5440 q → hit5630 q → hit6020 q → hit6029 q → False :=
  fun h5388 h5440 h5630 h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5388 h5388))) (Strict.weak (up5440 h5440))) (Strict.weak (up5440 h5440))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5388_5429_5829 (_rows : LongNear q) : hit5388 q → hit5429 q → hit5829 q → False :=
  fun h5388 h5429 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5429 h5429))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5388_n4840 (_rows : LongNear q) : hit5388 q → ¬ hit4840 q → False :=
  fun h5388 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down4840 h4840)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5384_5896 (_rows : LongNear q) : hit5384 q → hit5896 q → False :=
  fun h5384 h5896 => Strict.close (Strict.combine (up5384 h5384) (Strict.weak (up5896 h5896))) rfl

theorem ban5381_5987 (_rows : LongNear q) : hit5381 q → hit5987 q → False :=
  fun h5381 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5987 h5987))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5381_5985 (_rows : LongNear q) : hit5381 q → hit5985 q → False :=
  fun h5381 h5985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5985 h5985))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5381_5877_5991 (_rows : LongNear q) : hit5381 q → hit5877 q → hit5991 q → False :=
  fun h5381 h5877 h5991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5877 h5877))) (Strict.weak (up5991 h5991))) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5381_5839_6063 (_rows : LongNear q) : hit5381 q → hit5839 q → hit6063 q → False :=
  fun h5381 h5839 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5381 h5381))) (Strict.weak (up5839 h5839))) (Strict.weak (up6063 h6063))) (Strict.weak (up6063 h6063))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5381_5839_5989 (_rows : LongNear q) : hit5381 q → hit5839 q → hit5989 q → False :=
  fun h5381 h5839 h5989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5839 h5839))) (Strict.weak (up5989 h5989))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5381_5839_5984 (_rows : LongNear q) : hit5381 q → hit5839 q → hit5984 q → False :=
  fun h5381 h5839 h5984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5839 h5839))) (Strict.weak (up5984 h5984))) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5381_5839_5982 (_rows : LongNear q) : hit5381 q → hit5839 q → hit5982 q → False :=
  fun h5381 h5839 h5982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5839 h5839))) (Strict.weak (up5982 h5982))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5381_5807 (_rows : LongNear q) : hit5381 q → hit5807 q → False :=
  fun h5381 h5807 => Strict.close (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) rfl

theorem ban5381_5704_5877 (_rows : LongNear q) : hit5381 q → hit5704 q → hit5877 q → False :=
  fun h5381 h5704 _h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5381_5465_6102 (_rows : LongNear q) : hit5381 q → hit5465 q → hit6102 q → False :=
  fun h5381 _h5465 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up6102 h6102))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5381_5465_5988 (_rows : LongNear q) : hit5381 q → hit5465 q → hit5988 q → False :=
  fun h5381 h5465 h5988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5988 h5988))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5381_5465_5980 (_rows : LongNear q) : hit5381 q → hit5465 q → hit5980 q → False :=
  fun h5381 h5465 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5465 h5465))) (Strict.weak (up5980 h5980))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5381_5465_5829_5981 (_rows : LongNear q) : hit5381 q → hit5465 q → hit5829 q → hit5981 q → False :=
  fun h5381 h5465 h5829 h5981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up5981 h5981))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5381_n4855 (_rows : LongNear q) : hit5381 q → ¬ hit4855 q → False :=
  fun h5381 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5381_n4890 (_rows : LongNear q) : hit5381 q → ¬ hit4890 q → False :=
  fun h5381 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down4890 h4890)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5381_n5497 (_rows : LongNear q) : hit5381 q → ¬ hit5497 q → False :=
  fun h5381 h5497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5497 h5497)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5380_5704_5807 (_rows : LongNear q) : hit5380 q → hit5704 q → hit5807 q → False :=
  fun h5380 h5704 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5380 h5380) (Strict.weak (up5704 h5704))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound29 _rows)) rfl

theorem ban5380_n4890 (_rows : LongNear q) : hit5380 q → ¬ hit4890 q → False :=
  fun h5380 h4890 => Strict.close (Strict.combine (Strict.combine (up5380 h5380) (down4890 h4890)) (rowBound38 _rows)) rfl

theorem ban5379_5465_6029 (_rows : LongNear q) : hit5379 q → hit5465 q → hit6029 q → False :=
  fun h5379 h5465 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5379 h5379) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5378_n5403 (_rows : LongNear q) : hit5378 q → ¬ hit5403 q → False :=
  fun h5378 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5378 h5378) (down5403 h5403)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5376_5854 (_rows : LongNear q) : hit5376 q → hit5854 q → False :=
  fun h5376 h5854 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5854 h5854))) (rowBound38 _rows)) rfl

theorem ban5376_5823_5896 (_rows : LongNear q) : hit5376 q → hit5823 q → hit5896 q → False :=
  fun h5376 h5823 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5823 h5823))) (Strict.weak (up5896 h5896))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban5376_5807 (_rows : LongNear q) : hit5376 q → hit5807 q → False :=
  fun h5376 h5807 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5807 h5807))) (rowBound130 _rows)) rfl

theorem ban5376_5444 (_rows : LongNear q) : hit5376 q → hit5444 q → False :=
  fun h5376 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5444 h5444))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5376_5441_5630_5829 (_rows : LongNear q) : hit5376 q → hit5441 q → hit5630 q → hit5829 q → False :=
  fun h5376 h5441 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5441 h5441))) (Strict.weak (up5630 h5630))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5376_5429_5465_6020 (_rows : LongNear q) : hit5376 q → hit5429 q → hit5465 q → hit6020 q → False :=
  fun h5376 h5429 h5465 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (Strict.weak (up5429 h5429))) (Strict.weak (up5465 h5465))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5375_5704_5807 (_rows : LongNear q) : hit5375 q → hit5704 q → hit5807 q → False :=
  fun h5375 h5704 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5375 h5375) (Strict.weak (up5704 h5704))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban5375_n4886 (_rows : LongNear q) : hit5375 q → ¬ hit4886 q → False :=
  fun h5375 h4886 => Strict.close (Strict.combine (Strict.combine (up5375 h5375) (down4886 h4886)) (rowBound38 _rows)) rfl

theorem ban5371_5807 (_rows : LongNear q) : hit5371 q → hit5807 q → False :=
  fun h5371 h5807 => Strict.close (Strict.combine (up5371 h5371) (Strict.weak (up5807 h5807))) rfl

theorem ban5368_6063 (_rows : LongNear q) : hit5368 q → hit6063 q → False :=
  fun h5368 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5368 h5368))) (Strict.weak (up6063 h6063))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5368_5465_5807_6102 (_rows : LongNear q) : hit5368 q → hit5465 q → hit5807 q → hit6102 q → False :=
  fun h5368 h5465 h5807 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (Strict.weak (up5368 h5368))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (Strict.weak (up6102 h6102))) (Strict.weak (up6102 h6102))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5368_n4855 (_rows : LongNear q) : hit5368 q → ¬ hit4855 q → False :=
  fun h5368 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5368_n4915 (_rows : LongNear q) : hit5368 q → ¬ hit4915 q → False :=
  fun h5368 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down4915 h4915)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5367_6029 (_rows : LongNear q) : hit5367 q → hit6029 q → False :=
  fun h5367 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5363_6029 (_rows : LongNear q) : hit5363 q → hit6029 q → False :=
  fun h5363 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5359_n4889 (_rows : LongNear q) : hit5359 q → ¬ hit4889 q → False :=
  fun h5359 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5359 h5359) (down4889 h4889)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5358_5829 (_rows : LongNear q) : hit5358 q → hit5829 q → False :=
  fun h5358 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (Strict.weak (up5829 h5829))) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5358_n5357 (_rows : LongNear q) : hit5358 q → ¬ hit5357 q → False :=
  fun h5358 h5357 => Strict.close (Strict.combine (Strict.combine (up5358 h5358) (down5357 h5357)) (rowBound48 _rows)) rfl

theorem ban5358_n5371 (_rows : LongNear q) : hit5358 q → ¬ hit5371 q → False :=
  fun h5358 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5358 h5358) (down5371 h5371)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5357_5630_5766 (_rows : LongNear q) : hit5357 q → hit5630 q → hit5766 q → False :=
  fun h5357 h5630 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5357 h5357) (Strict.weak (up5630 h5630))) (Strict.weak (up5766 h5766))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5357_5465_5896 (_rows : LongNear q) : hit5357 q → hit5465 q → hit5896 q → False :=
  fun h5357 h5465 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5357 h5357) (Strict.weak (up5465 h5465))) (Strict.weak (up5896 h5896))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5350_5465_6029 (_rows : LongNear q) : hit5350 q → hit5465 q → hit6029 q → False :=
  fun h5350 h5465 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5350 h5350) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5348_5877 (_rows : LongNear q) : hit5348 q → hit5877 q → False :=
  fun h5348 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (Strict.weak (up5877 h5877))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5348_5465 (_rows : LongNear q) : hit5348 q → hit5465 q → False :=
  fun h5348 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5348_n4844 (_rows : LongNear q) : hit5348 q → ¬ hit4844 q → False :=
  fun h5348 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5348 h5348) (down4844 h4844)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5347_5839 (_rows : LongNear q) : hit5347 q → hit5839 q → False :=
  fun h5347 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (Strict.weak (up5839 h5839))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5347_5465 (_rows : LongNear q) : hit5347 q → hit5465 q → False :=
  fun h5347 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5347_n4844 (_rows : LongNear q) : hit5347 q → ¬ hit4844 q → False :=
  fun h5347 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (down4844 h4844)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5346_5465 (_rows : LongNear q) : hit5346 q → hit5465 q → False :=
  fun h5346 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5345_n4844 (_rows : LongNear q) : hit5345 q → ¬ hit4844 q → False :=
  fun h5345 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5345 h5345) (down4844 h4844)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5343_n4840 (_rows : LongNear q) : hit5343 q → ¬ hit4840 q → False :=
  fun h5343 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down4840 h4840)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5337_5630_6029_6076 (_rows : LongNear q) : hit5337 q → hit5630 q → hit6029 q → hit6076 q → False :=
  fun _h5337 h5630 h6029 h6076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up6029 h6029))) (Strict.weak (up6076 h6076))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5337_5415_5727_5829_5839 (_rows : LongNear q) : hit5337 q → hit5415 q → hit5727 q → hit5829 q → hit5839 q → False :=
  fun h5337 h5415 h5727 _h5829 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (Strict.weak (up5337 h5337))) (Strict.weak (up5415 h5415))) (Strict.weak (up5415 h5415))) (Strict.weak (up5415 h5415))) (Strict.weak (up5727 h5727))) (Strict.weak (up5839 h5839))) (Strict.weak (up5839 h5839))) (Strict.weak (up5839 h5839))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5335_5704 (_rows : LongNear q) : hit5335 q → hit5704 q → False :=
  fun h5335 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5335_n4837 (_rows : LongNear q) : hit5335 q → ¬ hit4837 q → False :=
  fun h5335 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down4837 h4837)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5334_n4837 (_rows : LongNear q) : hit5334 q → ¬ hit4837 q → False :=
  fun h5334 h4837 => Strict.close (Strict.combine (Strict.combine (up5334 h5334) (down4837 h4837)) (rowBound38 _rows)) rfl

theorem ban5334_n4855 (_rows : LongNear q) : hit5334 q → ¬ hit4855 q → False :=
  fun h5334 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5334 h5334) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5331_n5979 (_rows : LongNear q) : hit5331 q → ¬ hit5979 q → False :=
  fun h5331 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5331 h5331) (down5979 h5979)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5326_5829_5896_6086 (_rows : LongNear q) : hit5326 q → hit5829 q → hit5896 q → hit6086 q → False :=
  fun h5326 h5829 h5896 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5896 h5896))) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5326_n4855 (_rows : LongNear q) : hit5326 q → ¬ hit4855 q → False :=
  fun h5326 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5326_n4915 (_rows : LongNear q) : hit5326 q → ¬ hit4915 q → False :=
  fun h5326 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5326 h5326) (down4915 h4915)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5322_5662 (_rows : LongNear q) : hit5322 q → hit5662 q → False :=
  fun h5322 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (Strict.weak (up5662 h5662))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5322_n4852 (_rows : LongNear q) : hit5322 q → ¬ hit4852 q → False :=
  fun h5322 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down4852 h4852)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5318_6102 (_rows : LongNear q) : hit5318 q → hit6102 q → False :=
  fun h5318 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (Strict.weak (up6102 h6102))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5318_5918 (_rows : LongNear q) : hit5318 q → hit5918 q → False :=
  fun h5318 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (Strict.weak (up5918 h5918))) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem ban5317_6029 (_rows : LongNear q) : hit5317 q → hit6029 q → False :=
  fun h5317 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5317_6020_6029 (_rows : LongNear q) : hit5317 q → hit6020 q → hit6029 q → False :=
  fun h5317 _h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5317_5896 (_rows : LongNear q) : hit5317 q → hit5896 q → False :=
  fun h5317 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (Strict.weak (up5896 h5896))) (rowBound127 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5317_5877_5918 (_rows : LongNear q) : hit5317 q → hit5877 q → hit5918 q → False :=
  fun h5317 h5877 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5317_n4852 (_rows : LongNear q) : hit5317 q → ¬ hit4852 q → False :=
  fun h5317 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down4852 h4852)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5317_n4907 (_rows : LongNear q) : hit5317 q → ¬ hit4907 q → False :=
  fun h5317 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down4907 h4907)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5314_n4851 (_rows : LongNear q) : hit5314 q → ¬ hit4851 q → False :=
  fun h5314 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down4851 h4851)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5314_n4889 (_rows : LongNear q) : hit5314 q → ¬ hit4889 q → False :=
  fun h5314 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down4889 h4889)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5314_n4907 (_rows : LongNear q) : hit5314 q → ¬ hit4907 q → False :=
  fun h5314 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down4907 h4907)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5313_n4884 (_rows : LongNear q) : hit5313 q → ¬ hit4884 q → False :=
  fun h5313 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down4884 h4884)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5313_n5307 (_rows : LongNear q) : hit5313 q → ¬ hit5307 q → False :=
  fun h5313 h5307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5307 h5307)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5312_5630 (_rows : LongNear q) : hit5312 q → hit5630 q → False :=
  fun h5312 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5311_5630 (_rows : LongNear q) : hit5311 q → hit5630 q → False :=
  fun h5311 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5311 h5311) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5309_5918 (_rows : LongNear q) : hit5309 q → hit5918 q → False :=
  fun h5309 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (Strict.weak (up5918 h5918))) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban5309_n5388 (_rows : LongNear q) : hit5309 q → ¬ hit5388 q → False :=
  fun h5309 h5388 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (down5388 h5388)) (rowBound28 _rows)) rfl

theorem ban5307_n4896 (_rows : LongNear q) : hit5307 q → ¬ hit4896 q → False :=
  fun h5307 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (down4896 h4896)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5307_n5695 (_rows : LongNear q) : hit5307 q → ¬ hit5695 q → False :=
  fun h5307 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (down5695 h5695)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5304_5918_6020 (_rows : LongNear q) : hit5304 q → hit5918 q → hit6020 q → False :=
  fun h5304 h5918 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (Strict.weak (up5918 h5918))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5304_n5384 (_rows : LongNear q) : hit5304 q → ¬ hit5384 q → False :=
  fun h5304 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down5384 h5384)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5300_n4889 (_rows : LongNear q) : hit5300 q → ¬ hit4889 q → False :=
  fun h5300 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (down4889 h4889)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5296_n4884 (_rows : LongNear q) : hit5296 q → ¬ hit4884 q → False :=
  fun h5296 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (down4884 h4884)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5288_5465_5829_6102 (_rows : LongNear q) : hit5288 q → hit5465 q → hit5829 q → hit6102 q → False :=
  fun h5288 h5465 h5829 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up6102 h6102))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5288_n4855 (_rows : LongNear q) : hit5288 q → ¬ hit4855 q → False :=
  fun h5288 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5288_n4915 (_rows : LongNear q) : hit5288 q → ¬ hit4915 q → False :=
  fun h5288 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (down4915 h4915)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5287_5799 (_rows : LongNear q) : hit5287 q → hit5799 q → False :=
  fun h5287 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up5799 h5799))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5287_5465_6029 (_rows : LongNear q) : hit5287 q → hit5465 q → hit6029 q → False :=
  fun h5287 h5465 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5287_5465_6020_6029 (_rows : LongNear q) : hit5287 q → hit5465 q → hit6020 q → hit6029 q → False :=
  fun h5287 h5465 _h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5287_n4846 (_rows : LongNear q) : hit5287 q → ¬ hit4846 q → False :=
  fun h5287 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (down4846 h4846)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5277_n4865 (_rows : LongNear q) : hit5277 q → ¬ hit4865 q → False :=
  fun h5277 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (down4865 h4865)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5276_5465 (_rows : LongNear q) : hit5276 q → hit5465 q → False :=
  fun h5276 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5275_n4844 (_rows : LongNear q) : hit5275 q → ¬ hit4844 q → False :=
  fun h5275 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5275 h5275) (down4844 h4844)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5271_n5641 (_rows : LongNear q) : hit5271 q → ¬ hit5641 q → False :=
  fun h5271 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5641 h5641)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5271_n5979 (_rows : LongNear q) : hit5271 q → ¬ hit5979 q → False :=
  fun h5271 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5979 h5979)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5265_n4841 (_rows : LongNear q) : hit5265 q → ¬ hit4841 q → False :=
  fun h5265 h4841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down4841 h4841)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5265_n5337 (_rows : LongNear q) : hit5265 q → ¬ hit5337 q → False :=
  fun h5265 h5337 => Strict.close (Strict.combine (Strict.combine (up5265 h5265) (down5337 h5337)) (rowBound28 _rows)) rfl

theorem ban5254_n4855 (_rows : LongNear q) : hit5254 q → ¬ hit4855 q → False :=
  fun h5254 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5254_n4915 (_rows : LongNear q) : hit5254 q → ¬ hit4915 q → False :=
  fun h5254 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down4915 h4915)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5247_n5318 (_rows : LongNear q) : hit5247 q → ¬ hit5318 q → False :=
  fun h5247 h5318 => Strict.close (Strict.combine (Strict.combine (up5247 h5247) (down5318 h5318)) (rowBound48 _rows)) rfl

theorem ban5245_6029 (_rows : LongNear q) : hit5245 q → hit6029 q → False :=
  fun h5245 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5245_n4852 (_rows : LongNear q) : hit5245 q → ¬ hit4852 q → False :=
  fun h5245 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down4852 h4852)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5245_n4907 (_rows : LongNear q) : hit5245 q → ¬ hit4907 q → False :=
  fun h5245 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down4907 h4907)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5245_n5317 (_rows : LongNear q) : hit5245 q → ¬ hit5317 q → False :=
  fun h5245 h5317 => Strict.close (Strict.combine (Strict.combine (up5245 h5245) (down5317 h5317)) (rowBound48 _rows)) rfl

theorem ban5241_5829_5979 (_rows : LongNear q) : hit5241 q → hit5829 q → hit5979 q → False :=
  fun h5241 h5829 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (Strict.weak (up5829 h5829))) (Strict.weak (up5979 h5979))) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5241_5807_5979 (_rows : LongNear q) : hit5241 q → hit5807 q → hit5979 q → False :=
  fun h5241 h5807 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (Strict.weak (up5807 h5807))) (Strict.weak (up5979 h5979))) (rowBound27 _rows)) rfl

theorem ban5241_5630_6029 (_rows : LongNear q) : hit5241 q → hit5630 q → hit6029 q → False :=
  fun h5241 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5241_5630_6020 (_rows : LongNear q) : hit5241 q → hit5630 q → hit6020 q → False :=
  fun h5241 h5630 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5241_n4904 (_rows : LongNear q) : hit5241 q → ¬ hit4904 q → False :=
  fun h5241 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down4904 h4904)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5240_5630 (_rows : LongNear q) : hit5240 q → hit5630 q → False :=
  fun h5240 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban5240_n4889 (_rows : LongNear q) : hit5240 q → ¬ hit4889 q → False :=
  fun h5240 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down4889 h4889)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5240_n4907 (_rows : LongNear q) : hit5240 q → ¬ hit4907 q → False :=
  fun h5240 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down4907 h4907)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5239_5839 (_rows : LongNear q) : hit5239 q → hit5839 q → False :=
  fun h5239 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (Strict.weak (up5839 h5839))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5239_5630 (_rows : LongNear q) : hit5239 q → hit5630 q → False :=
  fun h5239 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban5238_n4851 (_rows : LongNear q) : hit5238 q → ¬ hit4851 q → False :=
  fun h5238 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down4851 h4851)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5237_5829 (_rows : LongNear q) : hit5237 q → hit5829 q → False :=
  fun h5237 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (Strict.weak (up5829 h5829))) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5237_5630 (_rows : LongNear q) : hit5237 q → hit5630 q → False :=
  fun h5237 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5235_5918 (_rows : LongNear q) : hit5235 q → hit5918 q → False :=
  fun h5235 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (Strict.weak (up5918 h5918))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5235_n4840 (_rows : LongNear q) : hit5235 q → ¬ hit4840 q → False :=
  fun h5235 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down4840 h4840)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5235_n5384 (_rows : LongNear q) : hit5235 q → ¬ hit5384 q → False :=
  fun h5235 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5235 h5235) (down5384 h5384)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban5233_5829_5896 (_rows : LongNear q) : hit5233 q → hit5829 q → hit5896 q → False :=
  fun h5233 _h5829 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (Strict.weak (up5896 h5896))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban5233_n4896 (_rows : LongNear q) : hit5233 q → ¬ hit4896 q → False :=
  fun h5233 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down4896 h4896)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5230_5896_6029 (_rows : LongNear q) : hit5230 q → hit5896 q → hit6029 q → False :=
  fun h5230 h5896 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (Strict.weak (up5896 h5896))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5226_n4915 (_rows : LongNear q) : hit5226 q → ¬ hit4915 q → False :=
  fun h5226 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (down4915 h4915)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5224_n4889 (_rows : LongNear q) : hit5224 q → ¬ hit4889 q → False :=
  fun h5224 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (down4889 h4889)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5221_5829 (_rows : LongNear q) : hit5221 q → hit5829 q → False :=
  fun h5221 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5829 h5829))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5221_n4840 (_rows : LongNear q) : hit5221 q → ¬ hit4840 q → False :=
  fun h5221 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down4840 h4840)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5219_n4884 (_rows : LongNear q) : hit5219 q → ¬ hit4884 q → False :=
  fun h5219 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down4884 h4884)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5214_n4855 (_rows : LongNear q) : hit5214 q → ¬ hit4855 q → False :=
  fun h5214 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5214_n4915 (_rows : LongNear q) : hit5214 q → ¬ hit4915 q → False :=
  fun h5214 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down4915 h4915)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5213_6029 (_rows : LongNear q) : hit5213 q → hit6029 q → False :=
  fun h5213 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (Strict.weak (up6029 h6029))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5213_n4846 (_rows : LongNear q) : hit5213 q → ¬ hit4846 q → False :=
  fun h5213 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down4846 h4846)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5213_n4879 (_rows : LongNear q) : hit5213 q → ¬ hit4879 q → False :=
  fun h5213 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down4879 h4879)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5213_n5403 (_rows : LongNear q) : hit5213 q → ¬ hit5403 q → False :=
  fun h5213 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5403 h5403)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5209_6029 (_rows : LongNear q) : hit5209 q → hit6029 q → False :=
  fun h5209 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5209_6020 (_rows : LongNear q) : hit5209 q → hit6020 q → False :=
  fun h5209 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up6020 h6020))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5209_5799_5829_5896 (_rows : LongNear q) : hit5209 q → hit5799 q → hit5829 q → hit5896 q → False :=
  fun h5209 h5799 _h5829 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (Strict.weak (up5799 h5799))) (Strict.weak (up5896 h5896))) (rowBound27 _rows)) rfl

theorem ban5209_n4876 (_rows : LongNear q) : hit5209 q → ¬ hit4876 q → False :=
  fun h5209 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (down4876 h4876)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5207_5877 (_rows : LongNear q) : hit5207 q → hit5877 q → False :=
  fun h5207 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5207 h5207) (Strict.weak (up5877 h5877))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5206_5829 (_rows : LongNear q) : hit5206 q → hit5829 q → False :=
  fun h5206 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5206_5807_6029 (_rows : LongNear q) : hit5206 q → hit5807 q → hit6029 q → False :=
  fun h5206 h5807 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5807 h5807))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5206_5799_5807_5896 (_rows : LongNear q) : hit5206 q → hit5799 q → hit5807 q → hit5896 q → False :=
  fun h5206 _h5799 h5807 _h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5206_5630_5766_6029 (_rows : LongNear q) : hit5206 q → hit5630 q → hit5766 q → hit6029 q → False :=
  fun h5206 h5630 h5766 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5630 h5630))) (Strict.weak (up5766 h5766))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5206_n5357 (_rows : LongNear q) : hit5206 q → ¬ hit5357 q → False :=
  fun h5206 h5357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5357 h5357)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5206_n5371 (_rows : LongNear q) : hit5206 q → ¬ hit5371 q → False :=
  fun h5206 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5371 h5371)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5199_5807_6029 (_rows : LongNear q) : hit5199 q → hit5807 q → hit6029 q → False :=
  fun h5199 h5807 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5199_5799_5829 (_rows : LongNear q) : hit5199 q → hit5799 q → hit5829 q → False :=
  fun h5199 h5799 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5799 h5799))) (Strict.weak (up5829 h5829))) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5199_5465_6020 (_rows : LongNear q) : hit5199 q → hit5465 q → hit6020 q → False :=
  fun h5199 h5465 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5199_n4866 (_rows : LongNear q) : hit5199 q → ¬ hit4866 q → False :=
  fun h5199 h4866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down4866 h4866)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5199_n5350 (_rows : LongNear q) : hit5199 q → ¬ hit5350 q → False :=
  fun h5199 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5350 h5350)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5197_n4884 (_rows : LongNear q) : hit5197 q → ¬ hit4884 q → False :=
  fun h5197 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5197 h5197) (down4884 h4884)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

