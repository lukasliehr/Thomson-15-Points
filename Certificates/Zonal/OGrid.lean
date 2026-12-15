module
public import N15.Zonal.OrderKernel
public import Certificates.Zonal.KGrid
public import Certificates.Zonal.OTables.OT00
public import Certificates.Zonal.OTables.OT01
public import Certificates.Zonal.OTables.OT02
public import Certificates.Zonal.OTables.OT03
public import Certificates.Zonal.OTables.OT04
public import Certificates.Zonal.OTables.OT05
public import Certificates.Zonal.OTables.OT06
public import Certificates.Zonal.OTables.OT07
import CAPNumeral.Hex

/-! Ordered candidate trees use 17 earlier K tables and eight more. -/
set_option maxHeartbeats 0
@[expose] public section
namespace N15.Zonal.OGrid

def grid0 : Nat → Table
  | 0 => KGrid.t1
  | 1 => KGrid.t2
  | 2 => KGrid.t4
  | 3 => KGrid.t6
  | 4 => KGrid.t8
  | 5 => KGrid.t11
  | 6 => KGrid.t13
  | 7 => t5
  | 8 => KGrid.t19
  | 9 => KGrid.t21
  | 10 => KGrid.t24
  | _ => t0
def model0 : Order.Model := ⟨grid0, (hex% "a865180a5669108260408a0866480034484488306480680aa4986a56a1188a61a65584808480306826a86286040a1980a64067508"), (0,3), false⟩
theorem grid0_ok : ∀ i, tableOK (grid0 i) = true := by
  intro i
  unfold grid0
  split
  · exact KGrid.t1_ok
  · exact KGrid.t2_ok
  · exact KGrid.t4_ok
  · exact KGrid.t6_ok
  · exact KGrid.t8_ok
  · exact KGrid.t11_ok
  · exact KGrid.t13_ok
  · exact t5_ok
  · exact KGrid.t19_ok
  · exact KGrid.t21_ok
  · exact KGrid.t24_ok
  · exact t0_ok
theorem domain0 : boxOK grid0 model0.tags Slabs.fast_K_p0_3_lo = true := by decide +kernel

def grid1 : Nat → Table
  | 0 => KGrid.t0
  | 1 => KGrid.t1
  | 2 => t1
  | 3 => KGrid.t6
  | 4 => KGrid.t7
  | 5 => t2
  | 6 => KGrid.t13
  | 7 => KGrid.t14
  | 8 => KGrid.t16
  | 9 => t4
  | 10 => KGrid.t19
  | 11 => KGrid.t21
  | 12 => KGrid.t23
  | 13 => KGrid.t24
  | _ => t0
def model1 : Order.Model := ⟨grid1, (hex% "da852a0d586b21c76041ad1a884c11344a44aa3064a18a1dd4ba8d58d22aad82d855a4c1c4a1318a76dc67a8040d2ba1d6408c91a"), (1,2), true⟩
theorem grid1_ok : ∀ i, tableOK (grid1 i) = true := by
  intro i
  unfold grid1
  split
  · exact KGrid.t0_ok
  · exact KGrid.t1_ok
  · exact t1_ok
  · exact KGrid.t6_ok
  · exact KGrid.t7_ok
  · exact t2_ok
  · exact KGrid.t13_ok
  · exact KGrid.t14_ok
  · exact KGrid.t16_ok
  · exact t4_ok
  · exact KGrid.t19_ok
  · exact KGrid.t21_ok
  · exact KGrid.t23_ok
  · exact KGrid.t24_ok
  · exact t0_ok
theorem domain1 : boxOK grid1 model1.tags Slabs.fast_K_p1_2_hi_near = true := by decide +kernel

def grid2 : Nat → Table
  | 0 => KGrid.t0
  | 1 => KGrid.t1
  | 2 => t1
  | 3 => KGrid.t6
  | 4 => KGrid.t7
  | 5 => KGrid.t10
  | 6 => KGrid.t13
  | 7 => KGrid.t14
  | 8 => KGrid.t16
  | 9 => KGrid.t19
  | 10 => KGrid.t21
  | 11 => t6
  | 12 => t7
  | 13 => KGrid.t23
  | 14 => KGrid.t24
  | _ => t0
def model2 : Order.Model := ⟨grid2, (hex% "e985290e586a21d76041ce1c884d11344944993064c18c1ee4a98e58e2299e82e85594d1d491318c76ed67b8040e2a91e6408d519"), (3,6), false⟩
theorem grid2_ok : ∀ i, tableOK (grid2 i) = true := by
  intro i
  unfold grid2
  split
  · exact KGrid.t0_ok
  · exact KGrid.t1_ok
  · exact t1_ok
  · exact KGrid.t6_ok
  · exact KGrid.t7_ok
  · exact KGrid.t10_ok
  · exact KGrid.t13_ok
  · exact KGrid.t14_ok
  · exact KGrid.t16_ok
  · exact KGrid.t19_ok
  · exact KGrid.t21_ok
  · exact t6_ok
  · exact t7_ok
  · exact KGrid.t23_ok
  · exact KGrid.t24_ok
  · exact t0_ok
theorem domain2 : boxOK grid2 model2.tags Slabs.fast_K_p3_6_lo_near = true := by decide +kernel

def grid3 : Nat → Table
  | 0 => KGrid.t1
  | 1 => KGrid.t2
  | 2 => KGrid.t4
  | 3 => KGrid.t6
  | 4 => KGrid.t8
  | 5 => KGrid.t11
  | 6 => KGrid.t13
  | 7 => t3
  | 8 => KGrid.t19
  | 9 => KGrid.t21
  | 10 => KGrid.t23
  | 11 => KGrid.t24
  | _ => t0
def model3 : Order.Model := ⟨grid3, (hex% "b865180b566910a260408b08664a0034484488306480680bb4986b56b1188b61b65584a0a480306876ba6286040b1980b6406a508"), (3,7), true⟩
theorem grid3_ok : ∀ i, tableOK (grid3 i) = true := by
  intro i
  unfold grid3
  split
  · exact KGrid.t1_ok
  · exact KGrid.t2_ok
  · exact KGrid.t4_ok
  · exact KGrid.t6_ok
  · exact KGrid.t8_ok
  · exact KGrid.t11_ok
  · exact KGrid.t13_ok
  · exact t3_ok
  · exact KGrid.t19_ok
  · exact KGrid.t21_ok
  · exact KGrid.t23_ok
  · exact KGrid.t24_ok
  · exact t0_ok
theorem domain3 : boxOK grid3 model3.tags Slabs.fast_K_p3_7_hi = true := by decide +kernel

def grid4 : Nat → Table
  | 0 => KGrid.t0
  | 1 => KGrid.t1
  | 2 => KGrid.t2
  | 3 => t0
  | 4 => KGrid.t3
  | 5 => KGrid.t6
  | 6 => KGrid.t7
  | 7 => KGrid.t11
  | 8 => KGrid.t13
  | 9 => KGrid.t16
  | 10 => KGrid.t19
  | 11 => KGrid.t21
  | 12 => KGrid.t23
  | 13 => KGrid.t24
  | _ => t0
def model4 : Order.Model := ⟨grid4, (hex% "da972a0d798b21c48061ad1a996c11566a66aa5086a19a1dd6ba9d79d22aad92d977a6c1c6a1519a38dc84a9060d2ba1d8609c71a"), (3,7), false⟩
theorem grid4_ok : ∀ i, tableOK (grid4 i) = true := by
  intro i
  unfold grid4
  split
  · exact KGrid.t0_ok
  · exact KGrid.t1_ok
  · exact KGrid.t2_ok
  · exact t0_ok
  · exact KGrid.t3_ok
  · exact KGrid.t6_ok
  · exact KGrid.t7_ok
  · exact KGrid.t11_ok
  · exact KGrid.t13_ok
  · exact KGrid.t16_ok
  · exact KGrid.t19_ok
  · exact KGrid.t21_ok
  · exact KGrid.t23_ok
  · exact KGrid.t24_ok
  · exact t0_ok
theorem domain4 : boxOK grid4 model4.tags Slabs.fast_K_p3_7_lo = true := by decide +kernel

end N15.Zonal.OGrid
