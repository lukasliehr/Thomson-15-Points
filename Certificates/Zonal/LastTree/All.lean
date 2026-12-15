module
public import Certificates.Zonal.Grid
public import N15.Zonal.Collection
public import Certificates.Zonal.Last
import Certificates.Zonal.LastTree.Joins.J000113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.LastTree
theorem accepted : Closed Last.table Last.ids full :=
  join113
#print axioms accepted
end N15.Zonal.LastTree
