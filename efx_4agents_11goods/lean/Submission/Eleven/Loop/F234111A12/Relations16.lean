import Submission.Eleven.Loop.F234111A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1788 (term : ¬ hit1788 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1788, cost_aej, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aej _) (le_of_not_gt term)

theorem down1789 (term : ¬ hit1789 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1789, cost_aej, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aej _) (le_of_not_gt term)

theorem down1790 (term : ¬ hit1790 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1790, cost_aej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1793 (term : ¬ hit1793 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1793, cost_aej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1800 (term : ¬ hit1800 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1800, cost_af, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_af _) (le_of_not_gt term)

theorem down1801 (term : ¬ hit1801 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1801, cost_af, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_af _) (le_of_not_gt term)

theorem down1802 (term : ¬ hit1802 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1802, cost_af, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_af _) (le_of_not_gt term)

theorem down1803 (term : ¬ hit1803 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1803, cost_af, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_af _) (le_of_not_gt term)

theorem down1804 (term : ¬ hit1804 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1804, cost_af, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_af _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1805, cost_af, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_af _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1807, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down1809 (term : ¬ hit1809 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1809, cost_af, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_af _) (le_of_not_gt term)

theorem down1810 (term : ¬ hit1810 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1810, cost_af, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_af _) (le_of_not_gt term)

theorem down1812 (term : ¬ hit1812 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1812, cost_af, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_af _) (le_of_not_gt term)

theorem down1814 (term : ¬ hit1814 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1814, cost_af, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_af _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1817, cost_af, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_af _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1818, cost_af, cost_g] at term
  exact weak_of (weigh_g _) (weigh_af _) (le_of_not_gt term)

theorem down1826 (term : ¬ hit1826 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1826, cost_ag, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ag _) (le_of_not_gt term)

theorem down1827 (term : ¬ hit1827 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1827, cost_ag, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ag _) (le_of_not_gt term)

theorem down1828 (term : ¬ hit1828 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1828, cost_ag, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ag _) (le_of_not_gt term)

theorem down1829 (term : ¬ hit1829 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1829, cost_ag, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_ag _) (le_of_not_gt term)

theorem down1830 (term : ¬ hit1830 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1830, cost_ag, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_ag _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1831, cost_ag, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ag _) (le_of_not_gt term)

theorem down1833 (term : ¬ hit1833 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1833, cost_ag, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ag _) (le_of_not_gt term)

theorem down1834 (term : ¬ hit1834 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1834, cost_ag, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ag _) (le_of_not_gt term)

theorem down1835 (term : ¬ hit1835 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1835, cost_ag, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ag _) (le_of_not_gt term)

theorem down1836 (term : ¬ hit1836 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1836, cost_ag, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ag _) (le_of_not_gt term)

theorem down1837 (term : ¬ hit1837 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1837, cost_ag, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1838 (term : ¬ hit1838 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1838, cost_ag, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1839 (term : ¬ hit1839 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1839, cost_ag, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ag _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1840, cost_ag, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ag _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1841, cost_ag, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ag _) (le_of_not_gt term)

theorem down1842 (term : ¬ hit1842 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1842, cost_ag, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1844 (term : ¬ hit1844 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1844, cost_ag, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ag _) (le_of_not_gt term)

theorem down1845 (term : ¬ hit1845 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1845, cost_ag, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_ag _) (le_of_not_gt term)

theorem down1846 (term : ¬ hit1846 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1846, cost_ag, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ag _) (le_of_not_gt term)

theorem down1847 (term : ¬ hit1847 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1847, cost_ag, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ag _) (le_of_not_gt term)

theorem down1848 (term : ¬ hit1848 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1848, cost_ag, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ag _) (le_of_not_gt term)

theorem down1849 (term : ¬ hit1849 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1849, cost_ag, cost_behi] at term
  exact weak_of (weigh_behi _) (weigh_ag _) (le_of_not_gt term)

theorem down1850 (term : ¬ hit1850 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1850, cost_ag, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ag _) (le_of_not_gt term)

theorem down1851 (term : ¬ hit1851 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1851, cost_ag, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ag _) (le_of_not_gt term)

theorem down1852 (term : ¬ hit1852 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1852, cost_ag, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ag _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1854, cost_ag, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ag _) (le_of_not_gt term)

theorem down1855 (term : ¬ hit1855 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1855, cost_ag, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1856, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1857 (term : ¬ hit1857 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1857, cost_ag, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ag _) (le_of_not_gt term)

theorem down1858 (term : ¬ hit1858 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1858, cost_ag, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1860 (term : ¬ hit1860 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1860, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1861 (term : ¬ hit1861 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1861, cost_ag, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ag _) (le_of_not_gt term)

theorem down1862 (term : ¬ hit1862 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1862, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1864, cost_ag, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ag _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1869, cost_ag, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ag _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1870, cost_ag, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_ag _) (le_of_not_gt term)

theorem down1871 (term : ¬ hit1871 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1871, cost_ag, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_ag _) (le_of_not_gt term)

theorem down1872 (term : ¬ hit1872 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1872, cost_ag, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ag _) (le_of_not_gt term)

theorem down1874 (term : ¬ hit1874 q) :
    Weak (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1874, cost_ag, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ag _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1875, cost_ag, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_ag _) (le_of_not_gt term)

theorem down1876 (term : ¬ hit1876 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1876, cost_ag, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_ag _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1877, cost_ag, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ag _) (le_of_not_gt term)

theorem down1878 (term : ¬ hit1878 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1878, cost_ag, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ag _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1879, cost_ag, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1880 (term : ¬ hit1880 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1880, cost_ag, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ag _) (le_of_not_gt term)

theorem down1881 (term : ¬ hit1881 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down1882 (term : ¬ hit1882 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1882, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1883, cost_ag, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ag _) (le_of_not_gt term)

theorem down1884 (term : ¬ hit1884 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1884, cost_ag, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ag _) (le_of_not_gt term)

theorem down1887 (term : ¬ hit1887 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1887, cost_ag, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ag _) (le_of_not_gt term)

theorem down1888 (term : ¬ hit1888 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1888, cost_ag, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_ag _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1889, cost_ag, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ag _) (le_of_not_gt term)

theorem down1890 (term : ¬ hit1890 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1890, cost_ag, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ag _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1891, cost_ag, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_ag _) (le_of_not_gt term)

theorem down1892 (term : ¬ hit1892 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1892, cost_ag, cost_deij] at term
  exact weak_of (weigh_deij _) (weigh_ag _) (le_of_not_gt term)

theorem down1893 (term : ¬ hit1893 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1893, cost_ag, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ag _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1894, cost_ag, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ag _) (le_of_not_gt term)

theorem down1895 (term : ¬ hit1895 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1895, cost_ag, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ag _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1896, cost_ag, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1897, cost_ag, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ag _) (le_of_not_gt term)

theorem down1898 (term : ¬ hit1898 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1898, cost_ag, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1899 (term : ¬ hit1899 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1899, cost_ag, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ag _) (le_of_not_gt term)

theorem down1900 (term : ¬ hit1900 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1900, cost_ag, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1901 (term : ¬ hit1901 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1901, cost_ag, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1902 (term : ¬ hit1902 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1902, cost_ag, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ag _) (le_of_not_gt term)

theorem down1903 (term : ¬ hit1903 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1903, cost_ag, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ag _) (le_of_not_gt term)

theorem down1904 (term : ¬ hit1904 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1904, cost_ag, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ag _) (le_of_not_gt term)

theorem down1907 (term : ¬ hit1907 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1907, cost_ag, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ag _) (le_of_not_gt term)

theorem down1908 (term : ¬ hit1908 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1908, cost_ag, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1909 (term : ¬ hit1909 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1909, cost_ag, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1910, cost_ag, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ag _) (le_of_not_gt term)

theorem down1911 (term : ¬ hit1911 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1911, cost_ag, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ag _) (le_of_not_gt term)

theorem down1912 (term : ¬ hit1912 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1912, cost_ag, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ag _) (le_of_not_gt term)

theorem down1913 (term : ¬ hit1913 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1913, cost_ag, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ag _) (le_of_not_gt term)

theorem down1914 (term : ¬ hit1914 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1914, cost_ag, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ag _) (le_of_not_gt term)

theorem down1915 (term : ¬ hit1915 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1915, cost_ag, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_ag _) (le_of_not_gt term)

theorem down1916 (term : ¬ hit1916 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1916, cost_ag, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ag _) (le_of_not_gt term)

theorem down1918 (term : ¬ hit1918 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1918, cost_ag, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ag _) (le_of_not_gt term)

theorem down1937 (term : ¬ hit1937 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1937, cost_ah, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ah _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1938, cost_ah, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ah _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1939, cost_ah, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ah _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1940, cost_ah, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ah _) (le_of_not_gt term)

theorem down1941 (term : ¬ hit1941 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1941, cost_ah, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_ah _) (le_of_not_gt term)

theorem down1942 (term : ¬ hit1942 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1942, cost_ah, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ah _) (le_of_not_gt term)

theorem down1943 (term : ¬ hit1943 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1943, cost_ah, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ah _) (le_of_not_gt term)

theorem down1944 (term : ¬ hit1944 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1944, cost_ah, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_ah _) (le_of_not_gt term)

theorem down1945 (term : ¬ hit1945 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_ah, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ah _) (le_of_not_gt term)

theorem down1946 (term : ¬ hit1946 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1946, cost_ah, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_ah _) (le_of_not_gt term)

theorem down1948 (term : ¬ hit1948 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1948, cost_ah, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ah _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1949, cost_ah, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ah _) (le_of_not_gt term)

theorem down1950 (term : ¬ hit1950 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1950, cost_ah, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ah _) (le_of_not_gt term)

theorem down1952 (term : ¬ hit1952 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1952, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down1955 (term : ¬ hit1955 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1955, cost_ah, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ah _) (le_of_not_gt term)

theorem down1956 (term : ¬ hit1956 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1956, cost_ah, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ah _) (le_of_not_gt term)

theorem down1957 (term : ¬ hit1957 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1957, cost_ah, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ah _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1958, cost_ah, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ah _) (le_of_not_gt term)

theorem down1959 (term : ¬ hit1959 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1959, cost_ah, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ah _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1961, cost_ah, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ah _) (le_of_not_gt term)

theorem down1962 (term : ¬ hit1962 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1962, cost_ah, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ah _) (le_of_not_gt term)

theorem down1963 (term : ¬ hit1963 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1963, cost_ah, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_ah _) (le_of_not_gt term)

theorem down1964 (term : ¬ hit1964 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1964, cost_ah, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ah _) (le_of_not_gt term)

theorem down1965 (term : ¬ hit1965 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1965, cost_ah, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ah _) (le_of_not_gt term)

theorem down1966 (term : ¬ hit1966 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1966, cost_ah, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ah _) (le_of_not_gt term)

theorem down1967 (term : ¬ hit1967 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1967, cost_ah, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ah _) (le_of_not_gt term)

theorem down1968 (term : ¬ hit1968 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1968, cost_ah, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ah _) (le_of_not_gt term)

theorem down1970 (term : ¬ hit1970 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1970, cost_ah, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ah _) (le_of_not_gt term)

theorem down1974 (term : ¬ hit1974 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1974, cost_ah, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ah _) (le_of_not_gt term)

theorem down1975 (term : ¬ hit1975 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1975, cost_ah, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ah _) (le_of_not_gt term)

theorem down1976 (term : ¬ hit1976 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1976, cost_ah, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ah _) (le_of_not_gt term)

theorem down1977 (term : ¬ hit1977 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1977, cost_ah, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ah _) (le_of_not_gt term)

theorem down1980 (term : ¬ hit1980 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1980, cost_ah, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ah _) (le_of_not_gt term)

theorem down1982 (term : ¬ hit1982 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1982, cost_ah, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ah _) (le_of_not_gt term)

theorem down1984 (term : ¬ hit1984 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1984, cost_ah, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ah _) (le_of_not_gt term)

theorem down1986 (term : ¬ hit1986 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1986, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1990 (term : ¬ hit1990 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1990, cost_ahi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahi _) (le_of_not_gt term)

theorem down2001 (term : ¬ hit2001 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2001, cost_ahj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ahj _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2010, cost_ai, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_ai _) (le_of_not_gt term)

theorem down2011 (term : ¬ hit2011 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2011, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down2012 (term : ¬ hit2012 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2012, cost_ai, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ai _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2013, cost_ai, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_ai _) (le_of_not_gt term)

theorem down2014 (term : ¬ hit2014 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2014, cost_ai, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ai _) (le_of_not_gt term)

theorem down2015 (term : ¬ hit2015 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2015, cost_ai, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ai _) (le_of_not_gt term)

theorem down2016 (term : ¬ hit2016 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2016, cost_ai, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_ai _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2017, cost_ai, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ai _) (le_of_not_gt term)

theorem down2018 (term : ¬ hit2018 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2018, cost_ai, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_ai _) (le_of_not_gt term)

theorem down2019 (term : ¬ hit2019 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2019, cost_ai, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_ai _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2020, cost_ai, cost_bej] at term
  exact weak_of (weigh_bej _) (weigh_ai _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2021, cost_ai, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ai _) (le_of_not_gt term)

theorem down2022 (term : ¬ hit2022 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2022, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down2023 (term : ¬ hit2023 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2023, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down2025 (term : ¬ hit2025 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2025, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down2026 (term : ¬ hit2026 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2026, cost_ai, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ai _) (le_of_not_gt term)

theorem down2027 (term : ¬ hit2027 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2027, cost_ai, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ai _) (le_of_not_gt term)

theorem down2028 (term : ¬ hit2028 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2028, cost_ai, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ai _) (le_of_not_gt term)

theorem down2030 (term : ¬ hit2030 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2030, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down2031 (term : ¬ hit2031 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2031, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down2032 (term : ¬ hit2032 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2032, cost_ai, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ai _) (le_of_not_gt term)

theorem down2033 (term : ¬ hit2033 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2033, cost_ai, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ai _) (le_of_not_gt term)

theorem down2034 (term : ¬ hit2034 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2034, cost_ai, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ai _) (le_of_not_gt term)

theorem down2035 (term : ¬ hit2035 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2035, cost_ai, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ai _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2036, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down2037 (term : ¬ hit2037 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2037, cost_ai, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ai _) (le_of_not_gt term)

theorem down2038 (term : ¬ hit2038 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2038, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down2039 (term : ¬ hit2039 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2039, cost_ai, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ai _) (le_of_not_gt term)

theorem down2042 (term : ¬ hit2042 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2042, cost_ai, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ai _) (le_of_not_gt term)

theorem down2043 (term : ¬ hit2043 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2043, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down2044 (term : ¬ hit2044 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2044, cost_ai, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ai _) (le_of_not_gt term)

theorem down2045 (term : ¬ hit2045 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2045, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down2046 (term : ¬ hit2046 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2046, cost_ai, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ai _) (le_of_not_gt term)

theorem down2047 (term : ¬ hit2047 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2047, cost_ai, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ai _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2049, cost_ai, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ai _) (le_of_not_gt term)

theorem down2050 (term : ¬ hit2050 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2050, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down2051 (term : ¬ hit2051 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2051, cost_ai, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ai _) (le_of_not_gt term)

theorem down2052 (term : ¬ hit2052 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2052, cost_ai, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ai _) (le_of_not_gt term)

theorem down2055 (term : ¬ hit2055 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2055, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2057, cost_aij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_aij _) (le_of_not_gt term)

theorem down2060 (term : ¬ hit2060 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2060, cost_aij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aij _) (le_of_not_gt term)

theorem down2062 (term : ¬ hit2062 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2062, cost_aij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aij _) (le_of_not_gt term)

theorem down2063 (term : ¬ hit2063 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2063, cost_aij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aij _) (le_of_not_gt term)

theorem down2065 (term : ¬ hit2065 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2065, cost_aij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aij _) (le_of_not_gt term)

theorem down2071 (term : ¬ hit2071 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2071, cost_aj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_aj _) (le_of_not_gt term)

theorem down2072 (term : ¬ hit2072 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2072, cost_aj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_aj _) (le_of_not_gt term)

theorem down2073 (term : ¬ hit2073 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2073, cost_aj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aj _) (le_of_not_gt term)

theorem down2076 (term : ¬ hit2076 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2076, cost_aj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aj _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2077, cost_aj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_aj _) (le_of_not_gt term)

theorem down2078 (term : ¬ hit2078 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2078, cost_aj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aj _) (le_of_not_gt term)

theorem down2080 (term : ¬ hit2080 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2080, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down2081 (term : ¬ hit2081 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2081, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down2082 (term : ¬ hit2082 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2082, cost_aj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aj _) (le_of_not_gt term)

theorem down2083 (term : ¬ hit2083 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2083, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down2085 (term : ¬ hit2085 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2085, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2086, cost_aj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aj _) (le_of_not_gt term)

theorem down2087 (term : ¬ hit2087 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2087, cost_aj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_aj _) (le_of_not_gt term)

theorem down2088 (term : ¬ hit2088 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2088, cost_aj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_aj _) (le_of_not_gt term)

theorem down2090 (term : ¬ hit2090 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2090, cost_aj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aj _) (le_of_not_gt term)

theorem down2091 (term : ¬ hit2091 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2091, cost_aj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_aj _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2093, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down2095 (term : ¬ hit2095 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2095, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2103, cost_bcd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcd _) (le_of_not_gt term)

theorem down2104 (term : ¬ hit2104 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2104, cost_bcd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcd _) (le_of_not_gt term)

theorem down2105 (term : ¬ hit2105 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2105, cost_bcd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcd _) (le_of_not_gt term)

theorem down2109 (term : ¬ hit2109 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2109, cost_bcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down2110 (term : ¬ hit2110 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2110, cost_bcd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bcd _) (le_of_not_gt term)

theorem down2111 (term : ¬ hit2111 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2111, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2114, cost_bcd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bcd _) (le_of_not_gt term)

theorem down2117 (term : ¬ hit2117 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2117, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2119 (term : ¬ hit2119 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2119, cost_bcde, cost_afi] at term
  exact weak_of (weigh_afi _) (weigh_bcde _) (le_of_not_gt term)

theorem down2120 (term : ¬ hit2120 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2120, cost_bcde, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_bcde _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2122, cost_bcde, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_bcde _) (le_of_not_gt term)

theorem down2123 (term : ¬ hit2123 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2123, cost_bcde, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_bcde _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2124, cost_bcde, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_bcde _) (le_of_not_gt term)

theorem down2125 (term : ¬ hit2125 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2125, cost_bcde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcde _) (le_of_not_gt term)

theorem down2135 (term : ¬ hit2135 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2135, cost_bcde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bcde _) (le_of_not_gt term)

theorem down2137 (term : ¬ hit2137 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2137, cost_bcde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_bcde _) (le_of_not_gt term)

theorem down2138 (term : ¬ hit2138 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2138, cost_bcde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_bcde _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2145, cost_bcdj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bcdj _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2146, cost_bcdj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcdj _) (le_of_not_gt term)

theorem down2151 (term : ¬ hit2151 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2151, cost_bce, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bce _) (le_of_not_gt term)

theorem down2152 (term : ¬ hit2152 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2152, cost_bce, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bce _) (le_of_not_gt term)

theorem down2153 (term : ¬ hit2153 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2153, cost_bce, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bce _) (le_of_not_gt term)

theorem down2157 (term : ¬ hit2157 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2157, cost_bce, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bce _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2158, cost_bce, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bce _) (le_of_not_gt term)

theorem down2159 (term : ¬ hit2159 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2159, cost_bce, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bce _) (le_of_not_gt term)

theorem down2162 (term : ¬ hit2162 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2162, cost_bce, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bce _) (le_of_not_gt term)

theorem down2164 (term : ¬ hit2164 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2164, cost_bce, cost_j] at term
  exact weak_of (weigh_j _) (weigh_bce _) (le_of_not_gt term)

theorem down2165 (term : ¬ hit2165 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2165, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down2166 (term : ¬ hit2166 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2166, cost_bcg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcg _) (le_of_not_gt term)

theorem down2167 (term : ¬ hit2167 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2167, cost_bcg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_bcg _) (le_of_not_gt term)

theorem down2168 (term : ¬ hit2168 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2168, cost_bcg, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down2169 (term : ¬ hit2169 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2169, cost_bcg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_bcg _) (le_of_not_gt term)

theorem down2170 (term : ¬ hit2170 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2170, cost_bcg, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_bcg _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2173, cost_bdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdeg _) (le_of_not_gt term)

theorem down2179 (term : ¬ hit2179 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2179, cost_bdej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdej _) (le_of_not_gt term)

theorem down2180 (term : ¬ hit2180 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2180, cost_bdej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdej _) (le_of_not_gt term)

theorem down2181 (term : ¬ hit2181 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2181, cost_bdej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdej _) (le_of_not_gt term)

theorem down2189 (term : ¬ hit2189 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2189, cost_bdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdf _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2192, cost_bdf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdf _) (le_of_not_gt term)

theorem down2196 (term : ¬ hit2196 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2196, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

theorem down2197 (term : ¬ hit2197 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2197, cost_bdi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdi _) (le_of_not_gt term)

theorem down2201 (term : ¬ hit2201 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2201, cost_bdi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdi _) (le_of_not_gt term)

theorem down2204 (term : ¬ hit2204 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2204, cost_bdi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdi _) (le_of_not_gt term)

theorem down2205 (term : ¬ hit2205 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2205, cost_behi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_behi _) (le_of_not_gt term)

theorem down2209 (term : ¬ hit2209 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2209, cost_behi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_behi _) (le_of_not_gt term)

theorem down2212 (term : ¬ hit2212 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2212, cost_bfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfh _) (le_of_not_gt term)

theorem down2214 (term : ¬ hit2214 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2214, cost_bfh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfh _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2215, cost_bfh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bfh _) (le_of_not_gt term)

theorem down2216 (term : ¬ hit2216 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2216, cost_bfh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfh _) (le_of_not_gt term)

theorem down2219 (term : ¬ hit2219 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2219, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down2220 (term : ¬ hit2220 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2220, cost_bfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfi _) (le_of_not_gt term)

theorem down2224 (term : ¬ hit2224 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2224, cost_bfi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfi _) (le_of_not_gt term)

theorem down2227 (term : ¬ hit2227 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2227, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down2228 (term : ¬ hit2228 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2228, cost_cd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cd _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2229, cost_cd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cd _) (le_of_not_gt term)

theorem down2230 (term : ¬ hit2230 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2230, cost_cd, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cd _) (le_of_not_gt term)

theorem down2234 (term : ¬ hit2234 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2234, cost_cd, cost_f] at term
  exact weak_of (weigh_f _) (weigh_cd _) (le_of_not_gt term)

theorem down2235 (term : ¬ hit2235 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2235, cost_cd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cd _) (le_of_not_gt term)

theorem down2236 (term : ¬ hit2236 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2236, cost_cd, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cd _) (le_of_not_gt term)

theorem down2237 (term : ¬ hit2237 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2237, cost_cd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_cd _) (le_of_not_gt term)

theorem down2240 (term : ¬ hit2240 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2240, cost_cd, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cd _) (le_of_not_gt term)

theorem down2241 (term : ¬ hit2241 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2241, cost_cd, cost_i] at term
  exact weak_of (weigh_i _) (weigh_cd _) (le_of_not_gt term)

theorem down2242 (term : ¬ hit2242 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2242, cost_cd, cost_j] at term
  exact weak_of (weigh_j _) (weigh_cd _) (le_of_not_gt term)

theorem down2243 (term : ¬ hit2243 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2243, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down2246 (term : ¬ hit2246 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2246, cost_cde, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cde _) (le_of_not_gt term)

theorem down2247 (term : ¬ hit2247 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2247, cost_cde, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cde _) (le_of_not_gt term)

theorem down2248 (term : ¬ hit2248 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2248, cost_cde, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cde _) (le_of_not_gt term)

theorem down2249 (term : ¬ hit2249 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2249, cost_cde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cde _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2252, cost_cde, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cde _) (le_of_not_gt term)

theorem down2253 (term : ¬ hit2253 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2253, cost_cde, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cde _) (le_of_not_gt term)

theorem down2254 (term : ¬ hit2254 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2254, cost_cde, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_cde _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2255, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2257 (term : ¬ hit2257 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2257, cost_cde, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cde _) (le_of_not_gt term)

theorem down2258 (term : ¬ hit2258 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2258, cost_cde, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cde _) (le_of_not_gt term)

theorem down2260 (term : ¬ hit2260 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2260, cost_cde, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_cde _) (le_of_not_gt term)

theorem down2272 (term : ¬ hit2272 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2272, cost_cde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_cde _) (le_of_not_gt term)

theorem down2275 (term : ¬ hit2275 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2275, cost_cde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_cde _) (le_of_not_gt term)

theorem down2279 (term : ¬ hit2279 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_cde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_cde _) (le_of_not_gt term)

theorem down2283 (term : ¬ hit2283 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2283, cost_cdef, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cdef _) (le_of_not_gt term)

theorem down2284 (term : ¬ hit2284 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2284, cost_cdef, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cdef _) (le_of_not_gt term)

theorem down2285 (term : ¬ hit2285 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2285, cost_cdef, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdef _) (le_of_not_gt term)

theorem down2286 (term : ¬ hit2286 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2286, cost_cdef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdef _) (le_of_not_gt term)

theorem down2287 (term : ¬ hit2287 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2287, cost_cdef, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cdef _) (le_of_not_gt term)

theorem down2296 (term : ¬ hit2296 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2296, cost_cdeh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2297 (term : ¬ hit2297 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2297, cost_cdeh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2298 (term : ¬ hit2298 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2298, cost_cdeh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2299 (term : ¬ hit2299 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2299, cost_cdeh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cdeh _) (le_of_not_gt term)

theorem down2308 (term : ¬ hit2308 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2308, cost_cdehj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdehj _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2314, cost_cdei, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cdei _) (le_of_not_gt term)

theorem down2315 (term : ¬ hit2315 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2315, cost_cdei, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_cdei _) (le_of_not_gt term)

theorem down2316 (term : ¬ hit2316 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2316, cost_cdei, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdei _) (le_of_not_gt term)

theorem down2317 (term : ¬ hit2317 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2317, cost_cdei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdei _) (le_of_not_gt term)

theorem down2318 (term : ¬ hit2318 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2318, cost_cdei, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_cdei _) (le_of_not_gt term)

theorem down2333 (term : ¬ hit2333 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2333, cost_cdeij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cdeij _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2339, cost_cdej, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_cdej _) (le_of_not_gt term)

theorem down2340 (term : ¬ hit2340 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2340, cost_cdej, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cdej _) (le_of_not_gt term)

theorem down2341 (term : ¬ hit2341 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2341, cost_cdej, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2342 (term : ¬ hit2342 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2342, cost_cdej, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdej _) (le_of_not_gt term)

theorem down2343 (term : ¬ hit2343 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2343, cost_cdej, cost_afh] at term
  exact weak_of (weigh_afh _) (weigh_cdej _) (le_of_not_gt term)

theorem down2344 (term : ¬ hit2344 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2344, cost_cdej, cost_afi] at term
  exact weak_of (weigh_afi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2345 (term : ¬ hit2345 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2345, cost_cdej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdej _) (le_of_not_gt term)

theorem down2346 (term : ¬ hit2346 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2346, cost_cdej, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_cdej _) (le_of_not_gt term)

theorem down2347 (term : ¬ hit2347 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2347, cost_cdej, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdej _) (le_of_not_gt term)

theorem down2349 (term : ¬ hit2349 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2349, cost_cdej, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdej _) (le_of_not_gt term)

theorem down2364 (term : ¬ hit2364 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2364, cost_cdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdf _) (le_of_not_gt term)

theorem down2365 (term : ¬ hit2365 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2365, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down2370 (term : ¬ hit2370 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2370, cost_cdf, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_cdf _) (le_of_not_gt term)

theorem down2372 (term : ¬ hit2372 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2372, cost_cdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdg _) (le_of_not_gt term)

theorem down2373 (term : ¬ hit2373 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2373, cost_cdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdg _) (le_of_not_gt term)

theorem down2374 (term : ¬ hit2374 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2374, cost_cdg, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_cdg _) (le_of_not_gt term)

theorem down2375 (term : ¬ hit2375 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2375, cost_cdg, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_cdg _) (le_of_not_gt term)

theorem down2376 (term : ¬ hit2376 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2376, cost_cdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdg _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2377, cost_cdg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2378 (term : ¬ hit2378 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2378, cost_cdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2381 (term : ¬ hit2381 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2381, cost_cdg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2382 (term : ¬ hit2382 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2382, cost_cdg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2384 (term : ¬ hit2384 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2384, cost_cdg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2387, cost_cdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cdg _) (le_of_not_gt term)

theorem down2388 (term : ¬ hit2388 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2388, cost_cdg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2389 (term : ¬ hit2389 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2389, cost_cdg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2390 (term : ¬ hit2390 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2390, cost_cdg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2391 (term : ¬ hit2391 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2391, cost_cdg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2392 (term : ¬ hit2392 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2392, cost_cdg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2393 (term : ¬ hit2393 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2393, cost_cdg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdg _) (le_of_not_gt term)

theorem down2394 (term : ¬ hit2394 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2394, cost_cdg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2395, cost_cdg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2396 (term : ¬ hit2396 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2396, cost_cdg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cdg _) (le_of_not_gt term)

theorem down2397 (term : ¬ hit2397 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2397, cost_cdg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2400 (term : ¬ hit2400 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2400, cost_cdg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_cdg _) (le_of_not_gt term)

theorem down2401 (term : ¬ hit2401 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2401, cost_cdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdg _) (le_of_not_gt term)

theorem down2402 (term : ¬ hit2402 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2402, cost_cdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdh _) (le_of_not_gt term)

theorem down2403 (term : ¬ hit2403 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2403, cost_cdh, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_cdh _) (le_of_not_gt term)

theorem down2404 (term : ¬ hit2404 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2404, cost_cdh, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_cdh _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2405, cost_cdh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_cdh _) (le_of_not_gt term)

theorem down2406 (term : ¬ hit2406 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2406, cost_cdh, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_cdh _) (le_of_not_gt term)

theorem down2407 (term : ¬ hit2407 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2407, cost_cdh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdh _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2410, cost_cdh, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cdh _) (le_of_not_gt term)

theorem down2411 (term : ¬ hit2411 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2411, cost_cdh, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cdh _) (le_of_not_gt term)

theorem down2412 (term : ¬ hit2412 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2412, cost_cdh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_cdh _) (le_of_not_gt term)

theorem down2417 (term : ¬ hit2417 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2417, cost_cdi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdi _) (le_of_not_gt term)

theorem down2422 (term : ¬ hit2422 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2422, cost_cdi, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cdi _) (le_of_not_gt term)

theorem down2423 (term : ¬ hit2423 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2423, cost_cdj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cdj _) (le_of_not_gt term)

theorem down2424 (term : ¬ hit2424 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2424, cost_cdj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdj _) (le_of_not_gt term)

theorem down2425 (term : ¬ hit2425 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2425, cost_cdj, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cdj _) (le_of_not_gt term)

theorem down2426 (term : ¬ hit2426 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2426, cost_cdj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_cdj _) (le_of_not_gt term)

theorem down2427 (term : ¬ hit2427 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2427, cost_cdj, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cdj _) (le_of_not_gt term)

theorem down2429 (term : ¬ hit2429 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2429, cost_cdj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdj _) (le_of_not_gt term)

theorem down2430 (term : ¬ hit2430 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2430, cost_ce, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ce _) (le_of_not_gt term)

theorem down2431 (term : ¬ hit2431 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2431, cost_ce, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ce _) (le_of_not_gt term)

theorem down2432 (term : ¬ hit2432 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2432, cost_ce, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ce _) (le_of_not_gt term)

theorem down2435 (term : ¬ hit2435 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2435, cost_ce, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ce _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2437, cost_ce, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ce _) (le_of_not_gt term)

theorem down2438 (term : ¬ hit2438 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2438, cost_ce, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ce _) (le_of_not_gt term)

theorem down2439 (term : ¬ hit2439 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2439, cost_ce, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ce _) (le_of_not_gt term)

theorem down2441 (term : ¬ hit2441 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2441, cost_ce, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ce _) (le_of_not_gt term)

theorem down2442 (term : ¬ hit2442 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2442, cost_ce, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ce _) (le_of_not_gt term)

theorem down2444 (term : ¬ hit2444 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2444, cost_ce, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ce _) (le_of_not_gt term)

theorem down2445 (term : ¬ hit2445 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2445, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2446, cost_ceg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ceg _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2447, cost_ceg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceg _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2448, cost_ceg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ceg _) (le_of_not_gt term)

theorem down2449 (term : ¬ hit2449 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2449, cost_ceg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ceg _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2450, cost_ceg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_ceg _) (le_of_not_gt term)

theorem down2451 (term : ¬ hit2451 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2451, cost_ceg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2454, cost_ceg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2455, cost_ceg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2456 (term : ¬ hit2456 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2456, cost_ceg, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2457 (term : ¬ hit2457 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2457, cost_ceg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2458 (term : ¬ hit2458 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2458, cost_ceg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2459 (term : ¬ hit2459 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2459, cost_ceg, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2460, cost_ceg, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2461 (term : ¬ hit2461 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2461, cost_ceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2462 (term : ¬ hit2462 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2462, cost_ceg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2463 (term : ¬ hit2463 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2463, cost_ceg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2464 (term : ¬ hit2464 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2464, cost_ceg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2467 (term : ¬ hit2467 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2467, cost_ceg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ceg _) (le_of_not_gt term)

theorem down2468 (term : ¬ hit2468 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2468, cost_ceg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2469 (term : ¬ hit2469 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2469, cost_ceg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2470 (term : ¬ hit2470 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2470, cost_ceg, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2471 (term : ¬ hit2471 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2471, cost_ceg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2472 (term : ¬ hit2472 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2472, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2473 (term : ¬ hit2473 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2473, cost_ceg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2474 (term : ¬ hit2474 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2474, cost_ceg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceg _) (le_of_not_gt term)

theorem down2475 (term : ¬ hit2475 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2475, cost_ceg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2476 (term : ¬ hit2476 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2476, cost_ceg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2478 (term : ¬ hit2478 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2478, cost_ceg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ceg _) (le_of_not_gt term)

theorem down2479 (term : ¬ hit2479 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2479, cost_ceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down2480 (term : ¬ hit2480 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2480, cost_ceg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2481 (term : ¬ hit2481 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2481, cost_ceg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ceg _) (le_of_not_gt term)

theorem down2482 (term : ¬ hit2482 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2482, cost_ceg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceg _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2487, cost_ceh, cost_abdi] at term
  exact weak_of (weigh_abdi _) (weigh_ceh _) (le_of_not_gt term)

theorem down2488 (term : ¬ hit2488 q) :
    Weak (q 1) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2488, cost_ceh, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_ceh _) (le_of_not_gt term)

theorem down2489 (term : ¬ hit2489 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2489, cost_ceh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_ceh _) (le_of_not_gt term)

theorem down2490 (term : ¬ hit2490 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2490, cost_ceh, cost_adij] at term
  exact weak_of (weigh_adij _) (weigh_ceh _) (le_of_not_gt term)

theorem down2494 (term : ¬ hit2494 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2494, cost_cei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cei _) (le_of_not_gt term)

theorem down2495 (term : ¬ hit2495 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2495, cost_cei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cei _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2496, cost_cei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cei _) (le_of_not_gt term)

theorem down2501 (term : ¬ hit2501 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2501, cost_cej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cej _) (le_of_not_gt term)

theorem down2502 (term : ¬ hit2502 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2502, cost_cej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cej _) (le_of_not_gt term)

theorem down2507 (term : ¬ hit2507 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2507, cost_cej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cej _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2508, cost_cg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cg _) (le_of_not_gt term)

theorem down2509 (term : ¬ hit2509 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2509, cost_cg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cg _) (le_of_not_gt term)

theorem down2510 (term : ¬ hit2510 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2510, cost_cg, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_cg _) (le_of_not_gt term)

theorem down2511 (term : ¬ hit2511 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2511, cost_cg, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_cg _) (le_of_not_gt term)

theorem down2512 (term : ¬ hit2512 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2512, cost_cg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_cg _) (le_of_not_gt term)

end Submission.Eleven.Loop.F234111A12
