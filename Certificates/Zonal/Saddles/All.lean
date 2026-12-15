module
public import Certificates.Zonal.Grid
public import N15.Zonal.Collection
public import Certificates.Zonal.Saddles.Groups.G000000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.Saddles
def catalogue : List Chunk := [chunk0]
theorem accepted : Collection grid [] catalogue :=
  accepted0
end N15.Zonal.Saddles
