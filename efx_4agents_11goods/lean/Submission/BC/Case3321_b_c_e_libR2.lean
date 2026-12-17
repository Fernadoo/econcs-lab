import Submission.BC.Case3321_b_c_e_libR1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1909 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6)
    (h1 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h3 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h4 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h8 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h9 : W 1 2 + W 1 6 ≤ W 1 8)
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h11 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h12 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h13 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h14 : W 0 8 < W 0 1 + W 0 4)
    (h15 : W 0 6 + W 0 7 < W 0 0) : False := by
  have d1206 : W 0 2 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1206 ctx h15 h10 h14 contra
  have d1205 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1205 ctx h15 h10 h14 contra
  have d1900 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1900 ctx h6 h7 d1205 h8 h12 contra
  have d1751 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1751 ctx h6 h7 d1205 h8 contra
  have d1052 : W 0 3 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1052 ctx h15 h10 h14 contra
  have d1045 : W 0 7 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1045 ctx h15 contra
  have d912 : W 0 6 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step912 ctx h15 contra
  have d872 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 9 := not_lt.mp fun contra =>
    step872 ctx h12 contra
  have d871 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 9 := not_lt.mp fun contra =>
    step871 ctx h12 contra
  have d870 : W 3 0 ≤ W 3 2 + W 3 9 := not_lt.mp fun contra =>
    step870 ctx h12 contra
  have d470 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step470 ctx h15 contra
  have d231 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step231 ctx h12 contra
  have d229 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step229 ctx h12 contra
  have d228 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step228 ctx h12 contra
  have d225 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step225 ctx contra h12
  have d1671 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step1671 ctx contra
  have d1665 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.mp fun contra =>
    step1665 ctx contra
  have d230 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step230 ctx d1665 h12 contra
  have d1664 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1664 ctx contra
  have d1661 : W 1 2 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1661 ctx contra
  have d7 : W 3 2 + W 3 3 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step7 ctx h8 d1205 d1664 d1661 h7 h6 d1671 d225 d228 d229 d230 d231 contra
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  have d1064 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1064 ctx d59 h12 d7 contra
  have d869 : W 3 4 ≤ W 3 2 + W 3 9 := not_lt.mp fun contra =>
    step869 ctx d59 h12 contra
  have d1908 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1908 ctx d872 d871 d870 d869 h10 contra h14 h15
  have d1907 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6 := not_le.mp fun contra =>
    step1907 ctx h0 h1 h2 h3 d1751 d1064 d1900 h4 d1908 contra h5 h9 h11 h13
  have d1054 : W 0 8 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1054 ctx h15 h10 h14 d1907 contra
  have d1053 : W 0 5 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1053 ctx h10 d1907 contra
  have d1051 : W 0 1 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1051 ctx h15 h10 d1907 contra
  have d1049 : W 0 9 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1049 ctx h15 h10 d1907 contra
  have d1048 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1048 ctx h15 h10 h14 d1907 contra
  have d1047 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1047 ctx h15 h10 h14 d1907 contra
  exact step23 ctx d470 d1047 d1048 d1049 d1206 d869 d870 d871 d872 d1051 d1052 d1053 d912 d1045 d1054

theorem step1910 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 0 + W 1 6 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4) : False := by
  have d1895 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1895 ctx h2 contra
  have d1896 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1896 ctx h0 h1 d1895 contra
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra d1896
  have d1635 : W 2 2 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step1635 ctx h4 contra
  have d1098 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1098 ctx h4 contra
  have d1160 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1160 ctx d1098 contra
  have d968 : W 2 8 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step968 ctx h4 contra
  have d967 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step967 ctx h4 contra
  have d964 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step964 ctx h4 contra
  have d963 : W 2 5 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step963 ctx h4 contra
  have d962 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step962 ctx h4 contra
  have d961 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step961 ctx h4 contra
  have d960 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := not_lt.mp fun contra =>
    step960 ctx h4 contra
  have d902 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step902 ctx h4 contra
  have d842 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step842 ctx h4 contra
  have d841 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step841 ctx h4 contra
  have d838 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step838 ctx h4 contra
  have d828 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step828 ctx h4 contra
  have d304 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step304 ctx d828 contra
  have d212 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step212 ctx d828 contra
  have d1546 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 4 + W 2 9 := not_lt.mp fun contra =>
    step1546 ctx contra d828
  have d54 : W 1 7 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step54 ctx contra d1546
  have d110 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step110 ctx d54 contra
  have d825 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step825 ctx h4 contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1712 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1712 ctx h0 h2 h3 contra d1874
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1858 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1858 ctx d1635 d1868 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1725 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1725 ctx d1872 d1729 d1812 contra d1870 d1869 d1813 d1868 d1858
  have d1005 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1005 ctx d1725 d54 contra
  have d999 : W 1 1 + W 1 2 ≤ W 1 8 := not_lt.mp fun contra =>
    step999 ctx d1725 d110 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1725 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1725 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx d1725 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx d1725 contra
  have d263 : W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step263 ctx d1725 contra
  have d1742 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1742 ctx d263 d1870 d1869 d1813 contra
  have d1852 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1852 ctx d1870 d1869 contra d1725
  have d1779 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1779 ctx d1852 d1870 d1869 d1813 d1725 contra
  have d1702 : W 3 1 + W 3 6 ≤ W 3 8 := not_lt.mp fun contra =>
    step1702 ctx contra
  have d1701 : W 3 1 + W 3 7 ≤ W 3 8 := not_lt.mp fun contra =>
    step1701 ctx contra
  have d1698 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1698 ctx contra
  have d1691 : W 2 1 ≤ W 2 5 + W 2 6 := not_lt.mp fun contra =>
    step1691 ctx contra
  have d1690 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1690 ctx contra
  have d1688 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1688 ctx contra
  have d1687 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1687 ctx contra
  have d1686 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1686 ctx contra
  have d1685 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1685 ctx contra
  have d1683 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1683 ctx contra
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d1663 : W 0 6 ≤ W 0 0 := not_lt.mp fun contra =>
    step1663 ctx contra
  have d1662 : W 0 7 ≤ W 0 0 := not_lt.mp fun contra =>
    step1662 ctx contra
  have d1657 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1657 ctx contra
  have d209 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step209 ctx d1657 d828 contra
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d215 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step215 ctx d62 d828 contra
  have d214 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step214 ctx d62 d828 contra
  have d211 : W 2 9 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step211 ctx d62 d828 contra
  have d337 : W 2 2 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step337 ctx d828 d211 contra
  have d43 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step43 ctx d209 d902 d211 d212 d337 d214 d215 contra
  have d1006 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1006 ctx h4 d43 contra
  have d1004 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1004 ctx d43 contra
  have d1003 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1003 ctx h4 d43 contra
  have d1002 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1002 ctx h4 d43 contra
  have d13 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step13 ctx d1690 d1871 d277 contra d1002 d1003 d838 d1685 d1686 d841 d842 d1004 d1687 d1006
  have d1513 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step1513 ctx d1875 d13 contra
  have d1468 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step1468 ctx contra d13
  have d1449 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step1449 ctx d13 contra
  have d1135 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step1135 ctx contra d13
  have d51 : W 0 6 + W 0 7 < W 0 0 := not_le.mp fun contra =>
    step51 ctx contra d1662 d1663 d1135 d277 d1691 d1698 d1701 d1702
  have d1001 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1001 ctx d1779 contra d13
  have d1483 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1483 ctx d62 d1868 contra h4
  have d1821 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1821 ctx d1876 d1483 h0 h1 d1870 d1869 contra
  have d1898 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1898 ctx d1821 d1015 h2 d1725 contra
  have d1764 : W 0 0 + W 0 1 < W 0 4 + W 0 7 := not_le.mp fun contra =>
    step1764 ctx d1742 contra d1898 d1852 d828
  have d1906 : W 0 1 + W 0 2 ≤ W 0 8 := not_lt.mp fun contra =>
    step1906 ctx h2 h3 contra d1764 d51
  have d29 : W 0 8 < W 0 1 + W 0 4 := not_le.mp fun contra =>
    step29 ctx contra d1906 d632 d1001 d1005 d658 d662 d960 d961 d962 d963 d1688 d1683 d964 d967 d968
  have d996 : W 0 2 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step996 ctx d29 contra
  have d994 : W 0 5 + W 0 6 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step994 ctx d29 contra
  have d897 : W 0 8 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step897 ctx d29 contra
  have d983 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step983 ctx d897 contra
  have d982 : W 0 0 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step982 ctx d897 contra
  have d965 : W 0 3 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step965 ctx d897 contra
  have d317 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step317 ctx d51 contra d1874 d1764
  have d1324 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step1324 ctx d1874 d1764 contra
  have d1901 : W 3 5 + W 3 6 + W 3 7 < W 3 9 := not_le.mp fun contra =>
    step1901 ctx d897 d965 d996 contra d994 d1324 d983 d982
  have d1793 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1793 ctx contra d1874 d1764
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 d1793 contra
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d607 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step607 ctx d61 d1160 contra
  have d101 : W 2 9 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step101 ctx d61 d828 contra
  have d303 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step303 ctx d101 contra
  have d1097 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1097 ctx d61 h4 contra
  have d1096 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1096 ctx d61 h4 contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 d1793 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d316 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step316 ctx d303 d1656 contra
  have d302 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step302 ctx d828 d1656 contra
  have d39 : W 2 3 + W 2 4 + W 2 6 < W 2 8 := not_le.mp fun contra =>
    step39 ctx d1898 h0 d1852 d1875 d1096 d302 d303 d304 d1678 d1667 d1097 d316 contra
  have d1899 : W 2 2 + W 2 6 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1899 ctx contra d825 d110 h1 d1895 d1821 d39
  have d575 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step575 ctx d39 contra
  have d1094 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1094 ctx d61 d575 h4 contra
  have d1110 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1110 ctx contra d1094
  have d1780 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1780 ctx d1015 d999 d1110 h2 h3 d1513 contra d1874 d1881
  have d1909 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1909 ctx d1449 d1898 d1468 d607 d1780 h0 d1896 d1094 d1712 d1821 contra d1725 d1901 d1899 d29 d51
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6 := not_le.mp fun contra =>
    step3 ctx d317 d1909 contra d1148 d1306 h3 h2
  exact step1127 ctx d1909 d3 d1898 d1764

theorem step1911 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h4 : W 1 0 + W 1 6 ≤ W 1 8)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d1910 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1910 ctx h0 h1 h4 h5 contra
  have d1895 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1895 ctx h4 contra
  have d1892 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1892 ctx h0 h1 d1895 contra
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx d1892 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx d1892 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx d1892 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx d1892 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx d1892 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx d1892 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1892 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1892 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx d1892 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx d1892 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx d1892 contra
  have d1896 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1896 ctx h0 h1 d1895 contra
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra d1896
  have d1110 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1110 ctx contra h3
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1873 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1873 ctx contra
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1810 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1810 ctx d1870 d1869 d1813 d1015 d1910 h4 h5 d1892 contra d1874 d1881
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d999 : W 1 1 + W 1 2 ≤ W 1 8 := not_lt.mp fun contra =>
    step999 ctx d1892 d1715 contra
  have d1883 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1883 ctx d1015 d999 d1910 h4 contra
  have d1827 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1827 ctx d1715 d1870 d1869 d1015 d1910 h4 h5 d1892 d1874 d1881 contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra h2
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h2 contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 h2 d1145 d1812 d1870 d1869 d1813 d1868 d1306
  have d1804 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step1804 ctx d1875 d1871 d1872 contra d1745
  have d1814 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1814 ctx d1110 d1910 h4 h5 d1804 d1873 contra d1874 d1881
  exact step1890 ctx d1827 d1883 d1810 d1814 h0 h1 d1895 h2 h3 d999 h4 h5 d1892

theorem step1914 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h10 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h11 : W 1 0 + W 1 6 ≤ W 1 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 8 < W 0 2 + W 0 5) : False := by
  have d1886 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6 := not_le.mp fun contra =>
    step1886 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 contra h13
  exact step1889 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 d1886 h13

theorem step1915 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9)
    (h2 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 4 + W 0 7 ≤ W 0 8)
    (h9 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h12 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h13 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 2 3 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 8)
    (h16 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h17 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h18 : W 1 0 + W 1 6 ≤ W 1 8)
    (h19 : W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  have d578 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 9 := not_lt.mp fun contra =>
    step578 ctx h14 contra
  have d527 : W 3 8 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step527 ctx h19 contra
  have d526 : W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step526 ctx h19 contra
  have d520 : W 3 3 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step520 ctx h19 contra
  have d519 : W 3 1 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step519 ctx h19 contra
  have d516 : W 3 9 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step516 ctx h19 contra
  have d515 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step515 ctx h19 contra
  have d514 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step514 ctx h19 contra
  have d511 : W 3 4 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step511 ctx h19 contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1865 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1865 ctx h0 d1870 d1869 d1868 contra
  have d1684 : W 3 4 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1684 ctx contra
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 h0 contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h0 contra
  have d1914 : W 0 2 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1914 ctx h9 h10 h11 h12 h13 h14 h15 h16 h17 d1306 d1148 h18 d1865 contra
  have d5 : W 0 8 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step5 ctx h8 contra h7 d1914 h17 h13 h6 h5 h4 h3 d578 h2 h1 d511 d514 d515 d516 d519 d520 d1684 d526 d527
  have d1887 : W 0 1 + W 0 3 < W 0 0 + W 0 6 := not_le.mp fun contra =>
    step1887 ctx contra h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 d1306 d1148 h18 d1865 h19
  exact step1397 ctx d1871 d1887 d1874 d5

theorem step1916 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1)
    (h4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 1 0 + W 1 6 ≤ W 1 8)
    (h6 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have d1895 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1895 ctx h5 contra
  have d1892 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1892 ctx h2 h4 d1895 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx d1892 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx d1892 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx d1892 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1892 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1892 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx d1892 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx d1892 contra
  have d1896 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1896 ctx h2 h4 d1895 contra
  have d1834 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1834 ctx d1896 contra
  have d578 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 9 := not_lt.mp fun contra =>
    step578 ctx d1834 contra
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra d1896
  have d169 : W 2 2 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step169 ctx d1896 contra
  have d1597 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1597 ctx h2 contra
  have d1405 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1405 ctx h3 contra
  have d1399 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1399 ctx h4 contra
  have d1289 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1289 ctx h0 contra
  have d1288 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1288 ctx h0 contra
  have d1254 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1254 ctx h1 contra
  have d510 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9 := not_lt.mp fun contra =>
    step510 ctx h6 contra
  have d402 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step402 ctx h6 contra
  have d393 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step393 ctx h6 contra
  have d384 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step384 ctx h6 contra
  have d380 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step380 ctx h6 contra
  have d161 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step161 ctx h6 contra
  have d138 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step138 ctx h6 contra
  have d1878 : W 0 0 + W 0 7 < W 0 8 := not_le.mp fun contra =>
    step1878 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1771 : W 1 8 < W 1 3 + W 1 7 := not_le.mp fun contra =>
    step1771 ctx d393 d380 d384 d138 d1875 contra h2 h3
  have d1550 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1550 ctx d1892 d1771 contra
  have d529 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step529 ctx d1771 contra
  have d528 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step528 ctx d1771 contra
  have d505 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step505 ctx d1771 contra
  have d504 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step504 ctx d1771 contra
  have d503 : W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step503 ctx d1771 contra
  have d492 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step492 ctx d1771 contra
  have d478 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step478 ctx d1771 contra
  have d477 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step477 ctx d1771 contra
  have d464 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step464 ctx d1771 contra
  have d463 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step463 ctx d1771 contra
  have d432 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step432 ctx d1771 contra
  have d430 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step430 ctx d1771 contra
  have d307 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step307 ctx contra d1771
  have d113 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step113 ctx contra d1771
  have d1898 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1898 ctx d113 d1015 h5 d1892 contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d999 : W 1 1 + W 1 2 ≤ W 1 8 := not_lt.mp fun contra =>
    step999 ctx d1892 d1715 contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d518 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9 := not_lt.mp fun contra =>
    step518 ctx d62 h6 contra
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d820 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step820 ctx d61 h6 contra
  have d570 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step570 ctx d61 h6 contra
  have d517 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 9 := not_lt.mp fun contra =>
    step517 ctx d61 h6 contra
  have d403 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step403 ctx d61 h6 contra
  have d401 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step401 ctx d61 h6 contra
  have d399 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step399 ctx d61 h6 contra
  have d163 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step163 ctx d61 h6 contra
  have d162 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step162 ctx d61 h6 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d531 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step531 ctx h6 d1656 contra
  have d1833 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1833 ctx d1875 d402 d401 d531 d570 d1550 d1597 d1254 contra d777 d432 d775 d430 d740 d662 d658 d443
  have d39 : W 2 3 + W 2 4 + W 2 6 < W 2 8 := not_le.mp fun contra =>
    step39 ctx d1898 h2 d307 d1875 d399 d531 d401 d402 d1678 d1667 d403 d570 contra
  have d561 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step561 ctx d61 h6 d39 contra
  have d530 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step530 ctx h6 d1656 contra
  have d1748 : W 2 2 + W 2 3 + W 2 6 < W 2 8 := not_le.mp fun contra =>
    step1748 ctx contra d820 d161 d163 d530 d162 d1875 h2 h4 d113
  have d574 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step574 ctx d61 h6 d1748 contra
  have d544 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step544 ctx h6 d1656 d1748 contra
  have d1837 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1837 ctx d169 d1868 contra d1748
  have d1767 : W 3 5 + W 3 9 < W 3 0 + W 3 2 := not_le.mp fun contra =>
    step1767 ctx d1870 d1869 d1813 contra d1868 d1834 d561 d1837 d544 d574 d1405 d1288 d999 d1833 d1771
  have d1915 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1915 ctx contra d510 d518 d517 d505 d504 d503 d1399 d1289 d529 d528 d463 d492 d464 d1834 d561 d478 d477 h5 d1767
  have d1222 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1222 ctx d1915 contra
  have d1092 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1092 ctx d1878 d1915 contra
  have d1832 : W 0 8 < W 0 2 + W 0 5 := not_le.mp fun contra =>
    step1832 ctx d510 d518 d578 d517 d505 d504 d503 contra d1399 d1092 d1289 d464 d477 d1767
  have d1318 : W 0 5 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1318 ctx d1693 d1832 contra
  have d1316 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1316 ctx d1915 d1832 contra
  have d1315 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1315 ctx d1915 d1832 contra
  exact step1806 ctx d1318 d1222 d1315 d1316 d1870 d1869 d1813 d1868 d1834 d561 d1771

theorem step1917 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 0 + W 1 6 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d1910 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1910 ctx h0 h1 h2 h3 contra
  have d1895 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1895 ctx h2 contra
  have d1892 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1892 ctx h0 h1 d1895 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1892 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1892 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx d1892 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx d1892 contra
  have d263 : W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step263 ctx d1892 contra
  have d1896 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1896 ctx h0 h1 d1895 contra
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra d1896
  have d1885 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1885 ctx h0 h2 h3 contra
  have d1399 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1399 ctx h1 contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1712 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1712 ctx h0 h2 h3 contra d1874
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1852 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1852 ctx d1870 d1869 contra d1892
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1779 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1779 ctx d1852 d1870 d1869 d1813 d1892 contra
  have d1810 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1810 ctx d1870 d1869 d1813 d1015 d1910 h2 h3 d1892 contra d1874 d1881
  have d1254 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1254 ctx d1810 contra
  have d1742 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1742 ctx d263 d1870 d1869 d1813 contra
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d999 : W 1 1 + W 1 2 ≤ W 1 8 := not_lt.mp fun contra =>
    step999 ctx d1892 d1715 contra
  have d1897 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1897 ctx h0 d1852 d999 h2 contra
  have d1821 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1821 ctx d1876 d1897 h0 h1 d1870 d1869 contra
  have d1883 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1883 ctx d1015 d999 d1910 h2 contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx d1883 d1876 d1875 h0 d1852 contra
  have d1827 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1827 ctx d1715 d1870 d1869 d1015 d1910 h2 h3 d1892 d1874 d1881 contra
  have d1764 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx d1742 d1827 d1883 d1852 contra
  have d1916 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1916 ctx d1827 d1810 h0 d1885 h1 h2 contra
  have d1911 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1911 ctx h0 h1 contra d1916 h2 h3
  have d1029 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1029 ctx d1911 contra
  have d1773 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1773 ctx d1764 d1029 d1916 d1712 contra
  have d1028 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1028 ctx d1911 d1881 contra
  have d1026 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1026 ctx d1911 d1881 contra
  have d1815 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1815 ctx d1715 d1870 d1869 d1015 d1910 h2 h3 contra d1892 d1874 d1881
  have d1765 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1765 ctx d1764 d1029 d1896 d1815 contra
  have d1751 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1751 ctx d1896 d1916 d1815 d1712 contra
  have d1811 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1811 ctx d1883 d1751 d1765 d1773 d1028 d1810 d1026 h0 d1821 d1852 d1870 d1869 d1813 contra
  have d1856 : W 2 2 + W 2 6 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1856 ctx contra d1811 d1715 h1 d1895 d1764 d1821
  have d1790 : W 2 8 < W 2 2 + W 2 4 + W 2 6 := not_le.mp fun contra =>
    step1790 ctx d1751 d1765 d1773 contra d1774 d1028 d1810 d1026 h0 h1 d1821 d1870 d1869 d1813
  have d720 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step720 ctx d1790 contra
  have d714 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step714 ctx d1774 d1790 contra
  have d1839 : W 1 0 + W 1 7 < W 1 2 + W 1 6 := not_le.mp fun contra =>
    step1839 ctx d714 contra d1779 d1254 d662 d658 d632 d1399 d1856 d1790
  have d1454 : W 1 1 + W 1 3 < W 1 6 + W 1 7 := not_le.mp fun contra =>
    step1454 ctx d1892 contra d1839
  have d644 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step644 ctx d1892 d1839 contra
  have d643 : W 1 5 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step643 ctx d1892 d1839 contra
  have d642 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step642 ctx d1892 d1839 contra
  have d638 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step638 ctx d1892 d1839 contra
  have d636 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step636 ctx d1892 d1839 contra
  have d1854 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1854 ctx d1811 d1715 h1 d1895 d1764 d1821 d1790 contra
  have d1818 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1818 ctx d1811 d1715 h1 d1895 d1821 d1790 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d719 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step719 ctx d1656 d1790 contra
  have d718 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step718 ctx d1656 d1790 contra
  have d689 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step689 ctx d1656 d1790 contra
  have d1816 : W 1 2 + W 1 4 + W 1 6 < W 1 1 := not_le.mp fun contra =>
    step1816 ctx d644 d643 d642 contra d1883 d1876 d1897 d638 d636 d720 d719 d718 d1818 d689 d1854 d1751 d1765 d1773 d1028 d1810 d1026 h0 h1 d1779 d1852 d1870 d1869 d1839
  exact step448 ctx d1454 d1816

theorem step1918 (ctx : Context W)
    (h0 : W 1 0 + W 1 6 ≤ W 1 8)
    (h1 : W 1 0 + W 1 7 ≤ W 1 8)
    (h2 : W 0 0 + W 0 1 < W 0 3 + W 0 6) : False := by
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1403 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1403 ctx d1881 contra h2
  have d275 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step275 ctx contra d1881 h2
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1284 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1284 ctx contra d1874 d1881 h2
  exact step1711 ctx d1403 d1284 d275 h0 h1

theorem step1919 (ctx : Context W)
    (h0 : W 1 0 + W 1 6 ≤ W 1 8)
    (h1 : W 1 0 + W 1 7 ≤ W 1 8)
    (h2 : W 0 0 + W 0 1 < W 0 2 + W 0 6) : False := by
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1201 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1201 ctx h2 contra d1881
  have d1011 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1011 ctx contra h2 d1881
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1199 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1199 ctx d1874 h2 contra d1881
  exact step1713 ctx d1201 d1199 d1011 h0 h1

theorem step1920 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 1 0 + W 1 6 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d1917 : W 0 0 + W 0 1 < W 0 2 + W 0 6 := not_le.mp fun contra =>
    step1917 ctx h0 contra h1 h2
  exact step1919 ctx h1 h2 d1917

theorem step1921 (ctx : Context W)
    (h0 : W 1 0 + W 1 6 ≤ W 1 8)
    (h1 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d1918 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1918 ctx h0 h1 contra
  exact step1920 ctx d1918 h0 h1

theorem step1922 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1865 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1865 ctx h1 d1870 d1869 d1868 contra
  have d1920 : W 1 8 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step1920 ctx h0 contra d1865
  have d1613 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1613 ctx d1920 contra
  have d1000 : W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1000 ctx d1920 contra
  have d809 : W 1 8 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step809 ctx d1920 contra
  have d808 : W 1 7 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step808 ctx d1920 contra
  have d806 : W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step806 ctx d1920 contra
  have d805 : W 1 2 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step805 ctx d1920 contra
  have d804 : W 1 1 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step804 ctx d1920 contra
  have d802 : W 1 9 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step802 ctx d1920 contra
  have d801 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step801 ctx d1920 contra
  have d800 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step800 ctx d1920 contra
  have d799 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step799 ctx d1920 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1797 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 6 := not_le.mp fun contra =>
    step1797 ctx d1613 contra h1 d1812 d1870 d1869 d1813 d1868 d1920
  have d277 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx contra d1797
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 h1 contra
  have d56 : W 0 6 < W 0 0 := not_le.mp fun contra =>
    step56 ctx contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h1 contra
  have d17 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step17 ctx contra h1 d1148 d1306 d799 d800 d801 d802 d1613 d1868 d1812 d1729 d1673 d1672 d1675 d1704 d804 d805 d806 d1000 d808 d809 d1705 d1813 d1869 d1870 d1674
  have d1643 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1643 ctx contra d17
  have d1641 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1641 ctx d56 contra d1881 d17
  exact step1892 ctx h0 d1641 d1643 d277

theorem step1923 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6)
    (h1 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1) : False := by
  have d1922 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1922 ctx h3 contra
  have d1401 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1401 ctx d1922 contra
  have d1029 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1029 ctx d1922 contra
  have d1025 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1025 ctx d1922 contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1196 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1196 ctx contra d1922 d1881
  have d1028 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1028 ctx d1922 d1881 contra
  have d1027 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1027 ctx d1922 d1881 contra
  have d1026 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1026 ctx d1922 d1881 contra
  have d923 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step923 ctx contra d1922 d1881
  have d1877 : W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step1877 ctx contra
  have d1260 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1260 ctx d1877 d1922 contra
  have d1203 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1203 ctx d1877 d1922 contra
  have d1896 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1896 ctx h3 d1196 d1203 contra
  have d1892 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1892 ctx h3 d1196 d1203 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx d1892 contra
  have d263 : W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step263 ctx d1892 contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1772 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1772 ctx d1875 h2 h3 d1260 contra
  have d1751 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1751 ctx d1896 d1772 d1025 d1401 contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1793 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1793 ctx d1922 d1874 contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1852 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1852 ctx d1870 d1869 contra d1892
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx d923 d1876 d1875 h3 d1852 contra
  have d717 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step717 ctx d1774 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1782 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1782 ctx d1876 d717 h1 h3 d1196 d1870 d1869 d1813 contra
  have d1742 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1742 ctx d263 d1870 d1869 d1813 contra
  have d1764 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx d1742 d1793 d923 d1852 contra
  have d1773 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1773 ctx d1764 d1029 d1772 d1401 contra
  have d1765 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1765 ctx d1764 d1029 d1896 d1025 contra
  have d1811 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1811 ctx d923 d1751 d1765 d1773 d1028 d1027 d1026 h3 d1782 d1852 d1870 d1869 d1813 contra
  have d1790 : W 2 8 < W 2 2 + W 2 4 + W 2 6 := not_le.mp fun contra =>
    step1790 ctx d1751 d1765 d1773 contra d1774 d1028 d1027 d1026 h3 d1196 d1782 d1870 d1869 d1813
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d1856 : W 2 2 + W 2 6 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1856 ctx contra d1811 d1715 d1196 d1203 d1764 d1782
  have d1818 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1818 ctx d1811 d1715 d1196 d1203 d1782 d1790 contra
  exact step1907 ctx h0 d923 h1 d1818 d1751 d1765 d1773 d1028 d1027 d1026 h3 d1782 d1892 d1856

theorem step1924 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 0 + W 1 6)
    (h1 : W 1 7 ≤ W 1 0 + W 1 6)
    (h2 : W 1 4 ≤ W 1 0 + W 1 6)
    (h3 : W 1 3 ≤ W 1 0 + W 1 6)
    (h4 : W 1 2 ≤ W 1 0 + W 1 6)
    (h5 : W 1 1 ≤ W 1 0 + W 1 6)
    (h6 : W 1 5 ≤ W 1 0 + W 1 6)
    (h7 : W 1 9 ≤ W 1 0 + W 1 6)
    (h8 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6)
    (h9 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6)
    (h10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6)
    (h11 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d17 : W 0 2 + W 0 3 + W 0 4 < W 0 5 := not_le.mp fun contra =>
    step17 ctx h11 h12 h13 contra h10 h9 h8 h7 h6 d1868 d1812 d1729 d1673 d1672 d1675 d1704 h5 h4 h3 h2 h1 h0 d1705 d1813 d1869 d1870 d1674
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  exact step1306 ctx d53 h12 d17

theorem step1925 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 0 + W 1 6)
    (h1 : W 1 7 ≤ W 1 0 + W 1 6)
    (h2 : W 1 4 ≤ W 1 0 + W 1 6)
    (h3 : W 1 3 ≤ W 1 0 + W 1 6)
    (h4 : W 1 2 ≤ W 1 0 + W 1 6)
    (h5 : W 1 1 ≤ W 1 0 + W 1 6)
    (h6 : W 1 5 ≤ W 1 0 + W 1 6)
    (h7 : W 1 9 ≤ W 1 0 + W 1 6)
    (h8 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6)
    (h9 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6)
    (h10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6)
    (h11 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 h12 contra
  exact step1924 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 d1148

theorem step1926 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d1921 : W 1 8 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step1921 ctx contra h0
  have d1613 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1613 ctx d1921 contra
  have d1000 : W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1000 ctx d1921 contra
  have d809 : W 1 8 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step809 ctx d1921 contra
  have d808 : W 1 7 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step808 ctx d1921 contra
  have d806 : W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step806 ctx d1921 contra
  have d805 : W 1 2 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step805 ctx d1921 contra
  have d804 : W 1 1 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step804 ctx d1921 contra
  have d802 : W 1 9 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step802 ctx d1921 contra
  have d801 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step801 ctx d1921 contra
  have d800 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step800 ctx d1921 contra
  have d799 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step799 ctx d1921 contra
  have d795 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step795 ctx d1921 contra
  have d1468 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step1468 ctx contra d795
  have d1449 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step1449 ctx d795 contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1464 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1464 ctx d1875 h0 d809 contra
  have d1923 : W 0 0 + W 0 1 < W 0 3 + W 0 6 := not_le.mp fun contra =>
    step1923 ctx d1449 d1468 d1464 contra
  have d1273 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1273 ctx d1881 contra d1923
  have d1259 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1259 ctx d1923 contra d1881
  have d56 : W 0 6 < W 0 0 := not_le.mp fun contra =>
    step56 ctx contra
  have d1640 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1640 ctx d56 d1923 d1273 contra
  exact step1925 ctx d809 d808 d1000 d806 d805 d804 d1613 d802 d801 d800 d799 d1640 d1259

theorem step1927 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 8) : False := by
  have d1926 : W 1 8 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1926 ctx contra
  exact step792 ctx h0 d1926

theorem step1929 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4) : False := by
  have d1926 : W 1 8 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1926 ctx contra
  exact step1612 ctx h0 d1926

theorem step1930 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6) : False := by
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step1852 ctx d1870 d1869 h0 d1929

theorem step1931 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1926 : W 1 8 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1926 ctx contra
  exact step1865 ctx h0 d1870 d1869 d1868 d1926

theorem step1932 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 < W 1 1) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step263 ctx d1929 h0

theorem step1934 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 < W 1 1) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step298 ctx d1929 h0

theorem step1935 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 3 + W 1 4) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step443 ctx d1929 h0

theorem step1936 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 4) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step632 ctx d1929 h0

theorem step1937 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 9) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step658 ctx d1929 h0

theorem step1938 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 5) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step662 ctx d1929 h0

theorem step1939 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 1) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step740 ctx d1929 h0

theorem step1940 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step741 ctx d1929 h0

theorem step1943 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 3) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step775 ctx d1929 h0

theorem step1944 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 6) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step777 ctx d1929 h0

theorem step1945 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 4) : False := by
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step778 ctx d1929 h0

theorem step1946 (ctx : Context W)
    (h0 : W 0 8 < W 0 4 + W 0 6) : False := by
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  exact step780 ctx d1871 h0 d1931

theorem step1950 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 6) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step923 ctx h0 d1931 d1881

theorem step1951 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 9) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  exact step1025 ctx d1931 h0

theorem step1952 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step1026 ctx d1931 d1881 h0

theorem step1953 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step1027 ctx d1931 d1881 h0

theorem step1954 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step1028 ctx d1931 d1881 h0

theorem step1955 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  exact step1029 ctx d1931 h0

theorem step1959 (ctx : Context W)
    (h0 : W 0 8 < W 0 2 + W 0 6) : False := by
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  exact step1190 ctx d1871 h0 d1931

theorem step1960 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 6) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step1196 ctx h0 d1931 d1881

theorem step1961 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  have d1877 : W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step1877 ctx contra
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  exact step1203 ctx d1877 d1931 h0

theorem step1963 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 3 + W 0 6) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step1259 ctx h0 d1931 d1881

theorem step1965 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 3 + W 0 9) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  exact step1401 ctx d1931 h0

theorem step1966 (ctx : Context W)
    (h0 : W 0 8 < W 0 3 + W 0 6) : False := by
  have d1963 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1963 ctx contra
  exact step1597 ctx d1963 h0

theorem step1967 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 7) : False := by
  have d1934 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1934 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  exact step1715 ctx d1934 d1870 d1869 d1813 h0

theorem step1968 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 7) : False := by
  have d1932 : W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1932 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  exact step1742 ctx d1932 d1870 d1869 d1813 h0

theorem step1969 (ctx : Context W)
    (h0 : W 2 8 < W 2 3 + W 2 4 + W 2 6) : False := by
  have d1950 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1950 ctx contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1963 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1963 ctx contra
  have d1930 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1930 ctx contra
  exact step1774 ctx d1950 d1876 d1875 d1963 d1930 h0

theorem step1970 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 4 + W 1 6) : False := by
  have d1930 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1930 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1929 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1929 ctx contra
  exact step1779 ctx d1930 d1870 d1869 d1813 d1929 h0

theorem step1971 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  have d1931 : W 0 2 + W 0 3 + W 0 4 < W 0 0 := not_le.mp fun contra =>
    step1931 ctx contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  exact step1793 ctx d1931 d1874 h0

theorem step1972 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  have d1963 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1963 ctx contra
  have d1960 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1960 ctx contra
  have d1961 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1961 ctx contra
  exact step1896 ctx d1963 d1960 d1961 h0

theorem step1976 (ctx : Context W)
    (h0 : W 2 8 < W 2 3 + W 2 6) : False := by
  have d1969 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1969 ctx contra
  exact step717 ctx d1969 h0

theorem step1985 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have d1968 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1968 ctx contra
  have d1971 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1971 ctx contra
  have d1950 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1950 ctx contra
  have d1930 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1930 ctx contra
  exact step1764 ctx d1968 d1971 d1950 d1930 h0

theorem step1986 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6) : False := by
  have d1985 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1985 ctx contra
  have d1955 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1955 ctx contra
  have d1972 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1972 ctx contra
  have d1951 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1951 ctx contra
  exact step1765 ctx d1985 d1955 d1972 d1951 h0

theorem step1987 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 6) : False := by
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1976 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1976 ctx contra
  have d1963 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1963 ctx contra
  have d1960 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1960 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  exact step1821 ctx d1876 d1976 d1963 d1960 d1870 d1869 h0

theorem step1994 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 6) : False := by
  have d1926 : W 1 8 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1926 ctx contra
  have d1987 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1987 ctx contra
  exact step1591 ctx d1926 d1987 h0

theorem step1997 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9) : False := by
  have d1994 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1994 ctx contra
  have d1987 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1987 ctx contra
  have d1986 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1986 ctx contra
  have d1985 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1985 ctx contra
  have d1970 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1970 ctx contra
  have d1969 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1969 ctx contra
  have d1967 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1967 ctx contra
  have d1963 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1963 ctx contra
  have d1961 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1961 ctx contra
  have d1960 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1960 ctx contra
  have d1959 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1959 ctx contra
  have d1954 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1954 ctx contra
  have d1953 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1953 ctx contra
  have d1952 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1952 ctx contra
  have d1950 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1950 ctx contra
  have d1946 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx contra
  have d1938 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1938 ctx contra
  have d1937 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1937 ctx contra
  have d1936 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1936 ctx contra
  have d1930 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1930 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1811 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1811 ctx d1950 h0 d1986 h1 d1954 d1953 d1952 d1963 d1987 d1930 d1870 d1869 d1813 contra
  have d1856 : W 2 2 + W 2 6 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1856 ctx contra d1811 d1967 d1960 d1961 d1985 d1987
  have d1790 : W 2 8 < W 2 2 + W 2 4 + W 2 6 := not_le.mp fun contra =>
    step1790 ctx h0 d1986 h1 contra d1969 d1954 d1953 d1952 d1963 d1960 d1987 d1870 d1869 d1813
  have d714 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step714 ctx d1969 d1790 contra
  exact step1839 ctx d714 d1994 d1970 d1946 d1938 d1937 d1936 d1959 d1856 d1790

theorem step1998 (ctx : Context W)
    (h0 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) : False := by
  have d1985 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1985 ctx contra
  have d1972 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1972 ctx contra
  have d1965 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1965 ctx contra
  have d1955 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1955 ctx contra
  have d1773 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1773 ctx d1985 d1955 h0 d1965 contra
  have d1951 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1951 ctx contra
  have d1751 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1751 ctx d1972 h0 d1951 d1965 contra
  exact step1997 ctx d1751 d1773

theorem step2015 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d1998 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := not_le.mp fun contra =>
    step1998 ctx contra
  exact step401 ctx d61 d1998 h0

theorem step2016 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 5) : False := by
  have d1998 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := not_le.mp fun contra =>
    step1998 ctx contra
  exact step402 ctx d1998 h0

theorem step2025 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 0) : False := by
  have d1998 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := not_le.mp fun contra =>
    step1998 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step531 ctx d1998 d1656 h0

theorem step2027 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 6 < W 2 7) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d1998 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := not_le.mp fun contra =>
    step1998 ctx contra
  exact step570 ctx d61 d1998 h0


end Submission.BC.BCE
