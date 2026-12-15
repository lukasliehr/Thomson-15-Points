module
public import N15.Zonal.BoxKernel
public import Certificates.Zonal.Slabs
public import Certificates.Zonal.KTables.KT00
public import Certificates.Zonal.KTables.KT01
public import Certificates.Zonal.KTables.KT02
public import Certificates.Zonal.KTables.KT03
public import Certificates.Zonal.KTables.KT04
public import Certificates.Zonal.KTables.KT05
public import Certificates.Zonal.KTables.KT06
public import Certificates.Zonal.KTables.KT07
public import Certificates.Zonal.KTables.KT08
public import Certificates.Zonal.KTables.KT09
public import Certificates.Zonal.KTables.KT10
public import Certificates.Zonal.KTables.KT11
public import Certificates.Zonal.KTables.KT12
public import Certificates.Zonal.KTables.KT13
public import Certificates.Zonal.KTables.KT14
public import Certificates.Zonal.KTables.KT15
public import Certificates.Zonal.KTables.KT16
public import Certificates.Zonal.KTables.KT17
public import Certificates.Zonal.KTables.KT18
public import Certificates.Zonal.KTables.KT19
public import Certificates.Zonal.KTables.KT20
public import Certificates.Zonal.KTables.KT21
public import Certificates.Zonal.KTables.KT22
public import Certificates.Zonal.KTables.KT23
public import Certificates.Zonal.KTables.KT24
import CAPNumeral.Hex

/-! The five labelled K trees have their own four-bit table indices. -/
set_option maxHeartbeats 0
@[expose] public section
namespace N15.Zonal.KGrid

def grid0 : Nat → Table
  | 0 => t1
  | 1 => t2
  | 2 => t3
  | 3 => t6
  | 4 => t8
  | 5 => t11
  | 6 => t13
  | 7 => t17
  | 8 => t19
  | 9 => t21
  | 10 => t23
  | 11 => t24
  | _ => t0
def ids0 : Nat := (hex% "b865180b566910a260408b08664a0034484488306480680bb4986b56b1188b61b65584a0a480306826ba6286040b1980b6706a508")
theorem grid0_ok : ∀ i, tableOK (grid0 i) = true := by
  intro i
  unfold grid0
  split
  · exact t1_ok
  · exact t2_ok
  · exact t3_ok
  · exact t6_ok
  · exact t8_ok
  · exact t11_ok
  · exact t13_ok
  · exact t17_ok
  · exact t19_ok
  · exact t21_ok
  · exact t23_ok
  · exact t24_ok
  · exact t0_ok
theorem domain0 : boxOK grid0 ids0 Slabs.fast_K_p0_4_hi = true := by decide +kernel

def grid1 : Nat → Table
  | 0 => t0
  | 1 => t1
  | 2 => t5
  | 3 => t6
  | 4 => t7
  | 5 => t10
  | 6 => t13
  | 7 => t14
  | 8 => t15
  | 9 => t16
  | 10 => t19
  | 11 => t21
  | 12 => t22
  | 13 => t23
  | 14 => t24
  | _ => t0
def ids1 : Nat := (hex% "ea952a0e596b21d76041ce1c994d11344a44aa3064c19c1ee4ba9e59e22aae92e955a4d1d4a1819c76ed67c9040e2ba1e6409d51a")
theorem grid1_ok : ∀ i, tableOK (grid1 i) = true := by
  intro i
  unfold grid1
  split
  · exact t0_ok
  · exact t1_ok
  · exact t5_ok
  · exact t6_ok
  · exact t7_ok
  · exact t10_ok
  · exact t13_ok
  · exact t14_ok
  · exact t15_ok
  · exact t16_ok
  · exact t19_ok
  · exact t21_ok
  · exact t22_ok
  · exact t23_ok
  · exact t24_ok
  · exact t0_ok
theorem domain1 : boxOK grid1 ids1 Slabs.fast_K_p0_8_hi = true := by decide +kernel

def grid2 : Nat → Table
  | 0 => t1
  | 1 => t2
  | 2 => t3
  | 3 => t6
  | 4 => t7
  | 5 => t11
  | 6 => t12
  | 7 => t13
  | 8 => t19
  | 9 => t21
  | 10 => t23
  | 11 => t24
  | _ => t0
def ids2 : Nat := (hex% "b875180b577910a270408b08774a0034484488307480780bb4987b57b1188b71b75584a0a480307827ba7287040b1980b7406a508")
theorem grid2_ok : ∀ i, tableOK (grid2 i) = true := by
  intro i
  unfold grid2
  split
  · exact t1_ok
  · exact t2_ok
  · exact t3_ok
  · exact t6_ok
  · exact t7_ok
  · exact t11_ok
  · exact t12_ok
  · exact t13_ok
  · exact t19_ok
  · exact t21_ok
  · exact t23_ok
  · exact t24_ok
  · exact t0_ok
theorem domain2 : boxOK grid2 ids2 Slabs.fast_K_p1_3_lo = true := by decide +kernel

def grid3 : Nat → Table
  | 0 => t1
  | 1 => t2
  | 2 => t3
  | 3 => t6
  | 4 => t7
  | 5 => t9
  | 6 => t11
  | 7 => t13
  | 8 => t16
  | 9 => t19
  | 10 => t21
  | 11 => t23
  | 12 => t24
  | _ => t0
def ids3 : Nat := (hex% "c986190c687a10b270409c09884b0034494499307490890cc4a98c68c1199c81c86694b0b490308927cb7298540c1a90c7408b609")
theorem grid3_ok : ∀ i, tableOK (grid3 i) = true := by
  intro i
  unfold grid3
  split
  · exact t1_ok
  · exact t2_ok
  · exact t3_ok
  · exact t6_ok
  · exact t7_ok
  · exact t9_ok
  · exact t11_ok
  · exact t13_ok
  · exact t16_ok
  · exact t19_ok
  · exact t21_ok
  · exact t23_ok
  · exact t24_ok
  · exact t0_ok
theorem domain3 : boxOK grid3 ids3 Slabs.fast_K_p1_6_hi = true := by decide +kernel

def grid4 : Nat → Table
  | 0 => t1
  | 1 => t2
  | 2 => t4
  | 3 => t6
  | 4 => t8
  | 5 => t11
  | 6 => t13
  | 7 => t18
  | 8 => t19
  | 9 => t20
  | 10 => t21
  | _ => t0
def ids4 : Nat := (hex% "98651809566a10826040890866480034484488306480680994a869569118896196558480848030682678628604091a80964068508")
theorem grid4_ok : ∀ i, tableOK (grid4 i) = true := by
  intro i
  unfold grid4
  split
  · exact t1_ok
  · exact t2_ok
  · exact t4_ok
  · exact t6_ok
  · exact t8_ok
  · exact t11_ok
  · exact t13_ok
  · exact t18_ok
  · exact t19_ok
  · exact t20_ok
  · exact t21_ok
  · exact t0_ok
theorem domain4 : boxOK grid4 ids4 Slabs.fast_K_p1_7_lo = true := by decide +kernel

end N15.Zonal.KGrid
