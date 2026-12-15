module
public import Certificates.Zonal.Grid
public import N15.Zonal.Collection
public import Certificates.Zonal.KGrid
import Certificates.Zonal.KTree1.Joins.J000230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.KTree1
theorem accepted : Closed KGrid.grid1 KGrid.ids1 full :=
  join230
end N15.Zonal.KTree1
