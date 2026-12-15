module
public import N15.Zonal.Leaf
public import Certificates.Zonal.Table0
public import Certificates.Zonal.Table1
public import Certificates.Zonal.Table2
public import Certificates.Zonal.Table3
public import Certificates.Zonal.Table4
public import Certificates.Zonal.Table5
public import Certificates.Zonal.Table6
public import Certificates.Zonal.Table7
public import Certificates.Zonal.Table8

@[expose] public section
namespace N15.Zonal
def grid : Nat → Table
  | 0 => t0
  | 1 => t1
  | 2 => t2
  | 3 => t3
  | 4 => t4
  | 5 => t5
  | 6 => t6
  | 7 => t7
  | 8 => t8
  | _ => t0

theorem grid_ok : ∀ i, tableOK (grid i) = true := by
  intro i
  unfold grid
  split
  · exact t0_ok
  · exact t1_ok
  · exact t2_ok
  · exact t3_ok
  · exact t4_ok
  · exact t5_ok
  · exact t6_ok
  · exact t7_ok
  · exact t8_ok
  · exact t0_ok
end N15.Zonal
