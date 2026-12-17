import Submission.Eleven.Landing.La42311ATMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1901 (term : hit1901 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1901, cost_bcdi, cost_e] at term
  exact strict_of (weigh_bcdi _) (weigh_e _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_bcdi, cost_a] at term
  exact strict_of (weigh_bcdi _) (weigh_a _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1899, cost_bcdf, cost_t] at term
  exact strict_of (weigh_bcdf _) (weigh_t _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1898, cost_bcdf, cost_j] at term
  exact strict_of (weigh_bcdf _) (weigh_j _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1897, cost_bcdf, cost_ij] at term
  exact strict_of (weigh_bcdf _) (weigh_ij _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1896, cost_bcdf, cost_i] at term
  exact strict_of (weigh_bcdf _) (weigh_i _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1895, cost_bcdf, cost_h] at term
  exact strict_of (weigh_bcdf _) (weigh_h _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1894, cost_bcdf, cost_g] at term
  exact strict_of (weigh_bcdf _) (weigh_g _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1893, cost_bcdf, cost_ej] at term
  exact strict_of (weigh_bcdf _) (weigh_ej _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1892, cost_bcdf, cost_ei] at term
  exact strict_of (weigh_bcdf _) (weigh_ei _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_bcdf, cost_e] at term
  exact strict_of (weigh_bcdf _) (weigh_e _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1890, cost_bcdf, cost_a] at term
  exact strict_of (weigh_bcdf _) (weigh_a _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1889, cost_aij, cost_t] at term
  exact strict_of (weigh_aij _) (weigh_t _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1888, cost_aij, cost_h] at term
  exact strict_of (weigh_aij _) (weigh_h _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1887, cost_aij, cost_g] at term
  exact strict_of (weigh_aij _) (weigh_g _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1886, cost_aij, cost_f] at term
  exact strict_of (weigh_aij _) (weigh_f _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1885, cost_aij, cost_e] at term
  exact strict_of (weigh_aij _) (weigh_e _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1884, cost_aij, cost_d] at term
  exact strict_of (weigh_aij _) (weigh_d _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1883, cost_aij, cost_c] at term
  exact strict_of (weigh_aij _) (weigh_c _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_aij, cost_b] at term
  exact strict_of (weigh_aij _) (weigh_b _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1881, cost_aig, cost_t] at term
  exact strict_of (weigh_aig _) (weigh_t _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1880, cost_aig, cost_j] at term
  exact strict_of (weigh_aig _) (weigh_j _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1879, cost_aig, cost_h] at term
  exact strict_of (weigh_aig _) (weigh_h _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1878, cost_aig, cost_fj] at term
  exact strict_of (weigh_aig _) (weigh_fj _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1877, cost_aig, cost_f] at term
  exact strict_of (weigh_aig _) (weigh_f _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1876, cost_aig, cost_ej] at term
  exact strict_of (weigh_aig _) (weigh_ej _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1875, cost_aig, cost_ef] at term
  exact strict_of (weigh_aig _) (weigh_ef _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1874, cost_aig, cost_e] at term
  exact strict_of (weigh_aig _) (weigh_e _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1873, cost_aig, cost_d] at term
  exact strict_of (weigh_aig _) (weigh_d _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1872, cost_aig, cost_c] at term
  exact strict_of (weigh_aig _) (weigh_c _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_aig, cost_b] at term
  exact strict_of (weigh_aig _) (weigh_b _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1870, cost_afj, cost_t] at term
  exact strict_of (weigh_afj _) (weigh_t _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1869, cost_afj, cost_i] at term
  exact strict_of (weigh_afj _) (weigh_i _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_afj, cost_h] at term
  exact strict_of (weigh_afj _) (weigh_h _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1867, cost_afj, cost_g] at term
  exact strict_of (weigh_afj _) (weigh_g _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1866, cost_afj, cost_e] at term
  exact strict_of (weigh_afj _) (weigh_e _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1865, cost_afj, cost_d] at term
  exact strict_of (weigh_afj _) (weigh_d _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1864, cost_afj, cost_c] at term
  exact strict_of (weigh_afj _) (weigh_c _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1863, cost_afj, cost_b] at term
  exact strict_of (weigh_afj _) (weigh_b _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1862, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1861, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1860, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1859, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1858, cost_acj, cost_fi] at term
  exact strict_of (weigh_acj _) (weigh_fi _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1856, cost_acj, cost_ei] at term
  exact strict_of (weigh_acj _) (weigh_ei _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1855, cost_acj, cost_ef] at term
  exact strict_of (weigh_acj _) (weigh_ef _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1854, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1853, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1852, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1851, cost_aci, cost_t] at term
  exact strict_of (weigh_aci _) (weigh_t _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1850, cost_aci, cost_j] at term
  exact strict_of (weigh_aci _) (weigh_j _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1849, cost_aci, cost_h] at term
  exact strict_of (weigh_aci _) (weigh_h _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1848, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1847, cost_aci, cost_fj] at term
  exact strict_of (weigh_aci _) (weigh_fj _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1846, cost_aci, cost_f] at term
  exact strict_of (weigh_aci _) (weigh_f _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1845, cost_aci, cost_ej] at term
  exact strict_of (weigh_aci _) (weigh_ej _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1844, cost_aci, cost_ef] at term
  exact strict_of (weigh_aci _) (weigh_ef _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1843, cost_aci, cost_e] at term
  exact strict_of (weigh_aci _) (weigh_e _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1841, cost_aci, cost_b] at term
  exact strict_of (weigh_aci _) (weigh_b _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1840, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1839, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1838, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1837, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1836, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1835, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1834, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1833, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1832, cost_acdj, cost_t] at term
  exact strict_of (weigh_acdj _) (weigh_t _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1831, cost_acdj, cost_i] at term
  exact strict_of (weigh_acdj _) (weigh_i _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1830, cost_acdj, cost_h] at term
  exact strict_of (weigh_acdj _) (weigh_h _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1829, cost_acdj, cost_g] at term
  exact strict_of (weigh_acdj _) (weigh_g _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1828, cost_acdj, cost_fi] at term
  exact strict_of (weigh_acdj _) (weigh_fi _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1827, cost_acdj, cost_f] at term
  exact strict_of (weigh_acdj _) (weigh_f _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1826, cost_acdj, cost_ei] at term
  exact strict_of (weigh_acdj _) (weigh_ei _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1825, cost_acdj, cost_ef] at term
  exact strict_of (weigh_acdj _) (weigh_ef _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1824, cost_acdj, cost_e] at term
  exact strict_of (weigh_acdj _) (weigh_e _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1823, cost_acdj, cost_b] at term
  exact strict_of (weigh_acdj _) (weigh_b _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1822, cost_acdi, cost_t] at term
  exact strict_of (weigh_acdi _) (weigh_t _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1821, cost_acdi, cost_j] at term
  exact strict_of (weigh_acdi _) (weigh_j _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1820, cost_acdi, cost_h] at term
  exact strict_of (weigh_acdi _) (weigh_h _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1819, cost_acdi, cost_g] at term
  exact strict_of (weigh_acdi _) (weigh_g _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1818, cost_acdi, cost_fj] at term
  exact strict_of (weigh_acdi _) (weigh_fj _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1817, cost_acdi, cost_f] at term
  exact strict_of (weigh_acdi _) (weigh_f _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1816, cost_acdi, cost_ej] at term
  exact strict_of (weigh_acdi _) (weigh_ej _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1815, cost_acdi, cost_ef] at term
  exact strict_of (weigh_acdi _) (weigh_ef _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1814, cost_acdi, cost_e] at term
  exact strict_of (weigh_acdi _) (weigh_e _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_acdi, cost_b] at term
  exact strict_of (weigh_acdi _) (weigh_b _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1812, cost_acdg, cost_t] at term
  exact strict_of (weigh_acdg _) (weigh_t _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1811, cost_acdg, cost_j] at term
  exact strict_of (weigh_acdg _) (weigh_j _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1810, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1809, cost_acdg, cost_i] at term
  exact strict_of (weigh_acdg _) (weigh_i _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1808, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1807, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1806, cost_acdg, cost_h] at term
  exact strict_of (weigh_acdg _) (weigh_h _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1805, cost_acdg, cost_f] at term
  exact strict_of (weigh_acdg _) (weigh_f _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1804, cost_acdg, cost_e] at term
  exact strict_of (weigh_acdg _) (weigh_e _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1803, cost_acdg, cost_b] at term
  exact strict_of (weigh_acdg _) (weigh_b _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1802, cost_acdf, cost_t] at term
  exact strict_of (weigh_acdf _) (weigh_t _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1801, cost_acdf, cost_j] at term
  exact strict_of (weigh_acdf _) (weigh_j _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1800, cost_acdf, cost_ij] at term
  exact strict_of (weigh_acdf _) (weigh_ij _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1799, cost_acdf, cost_i] at term
  exact strict_of (weigh_acdf _) (weigh_i _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1798, cost_acdf, cost_h] at term
  exact strict_of (weigh_acdf _) (weigh_h _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1797, cost_acdf, cost_g] at term
  exact strict_of (weigh_acdf _) (weigh_g _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1796, cost_acdf, cost_ej] at term
  exact strict_of (weigh_acdf _) (weigh_ej _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1795, cost_acdf, cost_ei] at term
  exact strict_of (weigh_acdf _) (weigh_ei _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_acdf, cost_e] at term
  exact strict_of (weigh_acdf _) (weigh_e _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1793, cost_acdf, cost_b] at term
  exact strict_of (weigh_acdf _) (weigh_b _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1792, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1791, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1790, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1789, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1788, cost_abi, cost_fj] at term
  exact strict_of (weigh_abi _) (weigh_fj _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1787, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1786, cost_abi, cost_ej] at term
  exact strict_of (weigh_abi _) (weigh_ej _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1785, cost_abi, cost_ef] at term
  exact strict_of (weigh_abi _) (weigh_ef _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1784, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1783, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1782, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1781, cost_abdj, cost_t] at term
  exact strict_of (weigh_abdj _) (weigh_t _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1780, cost_abdj, cost_i] at term
  exact strict_of (weigh_abdj _) (weigh_i _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1779, cost_abdj, cost_h] at term
  exact strict_of (weigh_abdj _) (weigh_h _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1778, cost_abdj, cost_g] at term
  exact strict_of (weigh_abdj _) (weigh_g _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1777, cost_abdj, cost_fi] at term
  exact strict_of (weigh_abdj _) (weigh_fi _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1776, cost_abdj, cost_f] at term
  exact strict_of (weigh_abdj _) (weigh_f _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1775, cost_abdj, cost_ei] at term
  exact strict_of (weigh_abdj _) (weigh_ei _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1774, cost_abdj, cost_ef] at term
  exact strict_of (weigh_abdj _) (weigh_ef _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_abdj, cost_e] at term
  exact strict_of (weigh_abdj _) (weigh_e _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1772, cost_abdj, cost_c] at term
  exact strict_of (weigh_abdj _) (weigh_c _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1771, cost_abdi, cost_t] at term
  exact strict_of (weigh_abdi _) (weigh_t _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1770, cost_abdi, cost_j] at term
  exact strict_of (weigh_abdi _) (weigh_j _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1769, cost_abdi, cost_h] at term
  exact strict_of (weigh_abdi _) (weigh_h _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1768, cost_abdi, cost_g] at term
  exact strict_of (weigh_abdi _) (weigh_g _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1767, cost_abdi, cost_fj] at term
  exact strict_of (weigh_abdi _) (weigh_fj _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1766, cost_abdi, cost_f] at term
  exact strict_of (weigh_abdi _) (weigh_f _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1765, cost_abdi, cost_ej] at term
  exact strict_of (weigh_abdi _) (weigh_ej _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1764, cost_abdi, cost_ef] at term
  exact strict_of (weigh_abdi _) (weigh_ef _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_abdi, cost_e] at term
  exact strict_of (weigh_abdi _) (weigh_e _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1762, cost_abdi, cost_c] at term
  exact strict_of (weigh_abdi _) (weigh_c _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1761, cost_abdf, cost_t] at term
  exact strict_of (weigh_abdf _) (weigh_t _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1760, cost_abdf, cost_j] at term
  exact strict_of (weigh_abdf _) (weigh_j _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1759, cost_abdf, cost_ij] at term
  exact strict_of (weigh_abdf _) (weigh_ij _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1758, cost_abdf, cost_i] at term
  exact strict_of (weigh_abdf _) (weigh_i _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1757, cost_abdf, cost_h] at term
  exact strict_of (weigh_abdf _) (weigh_h _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1756, cost_abdf, cost_g] at term
  exact strict_of (weigh_abdf _) (weigh_g _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1755, cost_abdf, cost_ej] at term
  exact strict_of (weigh_abdf _) (weigh_ej _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1754, cost_abdf, cost_ei] at term
  exact strict_of (weigh_abdf _) (weigh_ei _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_abdf, cost_e] at term
  exact strict_of (weigh_abdf _) (weigh_e _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_abdf, cost_c] at term
  exact strict_of (weigh_abdf _) (weigh_c _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1751, cost_abci, cost_t] at term
  exact strict_of (weigh_abci _) (weigh_t _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1750, cost_abci, cost_j] at term
  exact strict_of (weigh_abci _) (weigh_j _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1749, cost_abci, cost_h] at term
  exact strict_of (weigh_abci _) (weigh_h _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1748, cost_abci, cost_g] at term
  exact strict_of (weigh_abci _) (weigh_g _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1747, cost_abci, cost_fj] at term
  exact strict_of (weigh_abci _) (weigh_fj _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1746, cost_abci, cost_f] at term
  exact strict_of (weigh_abci _) (weigh_f _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1745, cost_abci, cost_ej] at term
  exact strict_of (weigh_abci _) (weigh_ej _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1744, cost_abci, cost_ef] at term
  exact strict_of (weigh_abci _) (weigh_ef _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1743, cost_abci, cost_e] at term
  exact strict_of (weigh_abci _) (weigh_e _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_abci, cost_d] at term
  exact strict_of (weigh_abci _) (weigh_d _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1741, cost_abcg, cost_t] at term
  exact strict_of (weigh_abcg _) (weigh_t _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1740, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1739, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1738, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1737, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1736, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1735, cost_abcg, cost_h] at term
  exact strict_of (weigh_abcg _) (weigh_h _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1734, cost_abcg, cost_f] at term
  exact strict_of (weigh_abcg _) (weigh_f _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1733, cost_abcg, cost_e] at term
  exact strict_of (weigh_abcg _) (weigh_e _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1732, cost_abcg, cost_d] at term
  exact strict_of (weigh_abcg _) (weigh_d _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1731, cost_abcf, cost_t] at term
  exact strict_of (weigh_abcf _) (weigh_t _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1730, cost_abcf, cost_j] at term
  exact strict_of (weigh_abcf _) (weigh_j _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1729, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1728, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1727, cost_abcf, cost_h] at term
  exact strict_of (weigh_abcf _) (weigh_h _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1726, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1725, cost_abcf, cost_ej] at term
  exact strict_of (weigh_abcf _) (weigh_ej _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1724, cost_abcf, cost_ei] at term
  exact strict_of (weigh_abcf _) (weigh_ei _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1723, cost_abcf, cost_e] at term
  exact strict_of (weigh_abcf _) (weigh_e _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1722, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1721, cost_abcdj, cost_h] at term
  exact strict_of (weigh_abcdj _) (weigh_h _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1720, cost_abcdj, cost_g] at term
  exact strict_of (weigh_abcdj _) (weigh_g _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1719, cost_abcdj, cost_fi] at term
  exact strict_of (weigh_abcdj _) (weigh_fi _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1718, cost_abcdj, cost_ei] at term
  exact strict_of (weigh_abcdj _) (weigh_ei _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1717, cost_abcdj, cost_ef] at term
  exact strict_of (weigh_abcdj _) (weigh_ef _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1716, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1715, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1714, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1713, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1712, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1711, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1710, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1709, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1708, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1707, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1706, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1705, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1704, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1703, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1702, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1701, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1700, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1699, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1698, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1697, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1696, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1695, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1694, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1693, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1692, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1691, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1690, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1689, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1688, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1687, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1685, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1684, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1683, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1682, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1680, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1679, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1678, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1676, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1675, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1673, cost_t, cost_bcdj] at term
  exact strict_of (weigh_t _) (weigh_bcdj _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1669, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1668, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1667, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1666, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1665, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1664, cost_t, cost_adi] at term
  exact strict_of (weigh_t _) (weigh_adi _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1663, cost_t, cost_adf] at term
  exact strict_of (weigh_t _) (weigh_adf _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1662, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1661, cost_t, cost_aci] at term
  exact strict_of (weigh_t _) (weigh_aci _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1660, cost_t, cost_acf] at term
  exact strict_of (weigh_t _) (weigh_acf _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1659, cost_t, cost_acdj] at term
  exact strict_of (weigh_t _) (weigh_acdj _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1656, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1655, cost_t, cost_abi] at term
  exact strict_of (weigh_t _) (weigh_abi _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1654, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1653, cost_t, cost_abdj] at term
  exact strict_of (weigh_t _) (weigh_abdj _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1652, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1651, cost_t, cost_abcj] at term
  exact strict_of (weigh_t _) (weigh_abcj _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1649, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1648, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1647, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1646, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1645, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1644, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1643, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1642, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1641, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1639, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1638, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1637, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1636, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1635, cost_ig, cost_fj] at term
  exact strict_of (weigh_ig _) (weigh_fj _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1634, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1633, cost_ig, cost_ej] at term
  exact strict_of (weigh_ig _) (weigh_ej _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1632, cost_ig, cost_ef] at term
  exact strict_of (weigh_ig _) (weigh_ef _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1629, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1628, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1627, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1626, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1625, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1624, cost_hjg, cost_bcdf] at term
  exact strict_of (weigh_hjg _) (weigh_bcdf _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1623, cost_hjg, cost_acdf] at term
  exact strict_of (weigh_hjg _) (weigh_acdf _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1622, cost_hjg, cost_abdf] at term
  exact strict_of (weigh_hjg _) (weigh_abdf _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1621, cost_hjg, cost_abcf] at term
  exact strict_of (weigh_hjg _) (weigh_abcf _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1620, cost_hjg, cost_abcd] at term
  exact strict_of (weigh_hjg _) (weigh_abcd _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1619, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1618, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1616, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1615, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1613, cost_hij, cost_cg] at term
  exact strict_of (weigh_hij _) (weigh_cg _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1612, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1611, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1610, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1609, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1608, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1607, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1606, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1605, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1602, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1601, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1599, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1597, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1596, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1594, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1592, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1591, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1590, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1589, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1586, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1579, cost_hig, cost_abd] at term
  exact strict_of (weigh_hig _) (weigh_abd _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1578, cost_hig, cost_abc] at term
  exact strict_of (weigh_hig _) (weigh_abc _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1577, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1576, cost_hg, cost_fi] at term
  exact strict_of (weigh_hg _) (weigh_fi _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1575, cost_hg, cost_ei] at term
  exact strict_of (weigh_hg _) (weigh_ei _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1574, cost_hg, cost_ef] at term
  exact strict_of (weigh_hg _) (weigh_ef _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1573, cost_hg, cost_bcdj] at term
  exact strict_of (weigh_hg _) (weigh_bcdj _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1572, cost_hg, cost_acdj] at term
  exact strict_of (weigh_hg _) (weigh_acdj _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1571, cost_hg, cost_abdj] at term
  exact strict_of (weigh_hg _) (weigh_abdj _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1570, cost_hg, cost_abcj] at term
  exact strict_of (weigh_hg _) (weigh_abcj _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1569, cost_hg, cost_abcd] at term
  exact strict_of (weigh_hg _) (weigh_abcd _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1568, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1567, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1566, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1565, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_fij, cost_bcd] at term
  exact strict_of (weigh_fij _) (weigh_bcd _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_fij, cost_acd] at term
  exact strict_of (weigh_fij _) (weigh_acd _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_fij, cost_abd] at term
  exact strict_of (weigh_fij _) (weigh_abd _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1557, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1556, cost_fhg, cost_i] at term
  exact strict_of (weigh_fhg _) (weigh_i _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1555, cost_fhg, cost_e] at term
  exact strict_of (weigh_fhg _) (weigh_e _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1554, cost_fhg, cost_bcdj] at term
  exact strict_of (weigh_fhg _) (weigh_bcdj _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1553, cost_fhg, cost_acdj] at term
  exact strict_of (weigh_fhg _) (weigh_acdj _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1552, cost_fhg, cost_abdj] at term
  exact strict_of (weigh_fhg _) (weigh_abdj _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1551, cost_fhg, cost_abcj] at term
  exact strict_of (weigh_fhg _) (weigh_abcj _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_fhg, cost_abcd] at term
  exact strict_of (weigh_fhg _) (weigh_abcd _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1549, cost_ejg, cost_hi] at term
  exact strict_of (weigh_ejg _) (weigh_hi _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1548, cost_ejg, cost_fi] at term
  exact strict_of (weigh_ejg _) (weigh_fi _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1547, cost_ejg, cost_fh] at term
  exact strict_of (weigh_ejg _) (weigh_fh _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1546, cost_ejg, cost_dh] at term
  exact strict_of (weigh_ejg _) (weigh_dh _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1545, cost_ejg, cost_df] at term
  exact strict_of (weigh_ejg _) (weigh_df _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1544, cost_ejg, cost_bci] at term
  exact strict_of (weigh_ejg _) (weigh_bci _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_ejg, cost_bcd] at term
  exact strict_of (weigh_ejg _) (weigh_bcd _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1542, cost_ejg, cost_aci] at term
  exact strict_of (weigh_ejg _) (weigh_aci _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1541, cost_ejg, cost_acd] at term
  exact strict_of (weigh_ejg _) (weigh_acd _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1540, cost_ejg, cost_abi] at term
  exact strict_of (weigh_ejg _) (weigh_abi _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_ejg, cost_abd] at term
  exact strict_of (weigh_ejg _) (weigh_abd _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_ejg, cost_abc] at term
  exact strict_of (weigh_ejg _) (weigh_abc _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1537, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1536, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1535, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1534, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1532, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1531, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1530, cost_eij, cost_bcf] at term
  exact strict_of (weigh_eij _) (weigh_bcf _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1529, cost_eij, cost_bcdf] at term
  exact strict_of (weigh_eij _) (weigh_bcdf _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1528, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1527, cost_eij, cost_af] at term
  exact strict_of (weigh_eij _) (weigh_af _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1526, cost_eij, cost_acf] at term
  exact strict_of (weigh_eij _) (weigh_acf _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1525, cost_eij, cost_acdf] at term
  exact strict_of (weigh_eij _) (weigh_acdf _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1524, cost_eij, cost_abf] at term
  exact strict_of (weigh_eij _) (weigh_abf _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1523, cost_eij, cost_abdf] at term
  exact strict_of (weigh_eij _) (weigh_abdf _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1522, cost_eij, cost_abcf] at term
  exact strict_of (weigh_eij _) (weigh_abcf _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_eij, cost_abcd] at term
  exact strict_of (weigh_eij _) (weigh_abcd _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1520, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1519, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1518, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1517, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1516, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1515, cost_ei, cost_hg] at term
  exact strict_of (weigh_ei _) (weigh_hg _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1514, cost_ei, cost_bcdf] at term
  exact strict_of (weigh_ei _) (weigh_bcdf _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1513, cost_ei, cost_acdf] at term
  exact strict_of (weigh_ei _) (weigh_acdf _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1512, cost_ei, cost_abdf] at term
  exact strict_of (weigh_ei _) (weigh_abdf _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1511, cost_ei, cost_abcf] at term
  exact strict_of (weigh_ei _) (weigh_abcf _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_ei, cost_abcd] at term
  exact strict_of (weigh_ei _) (weigh_abcd _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1509, cost_eh, cost_t] at term
  exact strict_of (weigh_eh _) (weigh_t _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1508, cost_eh, cost_jg] at term
  exact strict_of (weigh_eh _) (weigh_jg _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1507, cost_eh, cost_j] at term
  exact strict_of (weigh_eh _) (weigh_j _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1506, cost_eh, cost_i] at term
  exact strict_of (weigh_eh _) (weigh_i _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1505, cost_eh, cost_g] at term
  exact strict_of (weigh_eh _) (weigh_g _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1504, cost_eh, cost_fj] at term
  exact strict_of (weigh_eh _) (weigh_fj _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1503, cost_eh, cost_fg] at term
  exact strict_of (weigh_eh _) (weigh_fg _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1502, cost_eh, cost_f] at term
  exact strict_of (weigh_eh _) (weigh_f _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_eh, cost_d] at term
  exact strict_of (weigh_eh _) (weigh_d _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_eh, cost_c] at term
  exact strict_of (weigh_eh _) (weigh_c _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1499, cost_eh, cost_bcd] at term
  exact strict_of (weigh_eh _) (weigh_bcd _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_eh, cost_b] at term
  exact strict_of (weigh_eh _) (weigh_b _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1497, cost_eh, cost_acd] at term
  exact strict_of (weigh_eh _) (weigh_acd _) (term)

end Submission.Eleven.Landing.La42311AT
