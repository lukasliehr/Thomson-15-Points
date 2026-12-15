module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3466 : Tape.asks OGrid.model0 80 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ea483e0f83e0fd7e0f83e0f83e0f8140faff5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "64938e14aa2a80002684af42dad56e49095a55b649124e385200002f0d5e01b28559575515662a8855000143095d0170000e0b7b60004bad2dba59e16d12424dcad6f6785b4abad6b3a2a9d2c80007486afd2eae57513a405d42d885b4c55a8aac8a800095d3af") :=
  supply% (And.intro (And.intro r109310 (And.intro (And.intro (And.intro r109307 (And.intro r109306 (And.intro r109305 (And.intro r109304 (And.intro r109303 (And.intro r109302 (And.intro (And.intro (And.intro r109299 (And.intro (And.intro r109297 (And.intro r109296 (And.intro (And.intro r109293 r109294) r109295))) r109298)) r109300) r109301))))))) r109308) r109309)) (And.intro r109332 (And.intro (And.intro (And.intro (And.intro r109321 (And.intro (And.intro (And.intro (And.intro (And.intro r109316 (And.intro (And.intro r109314 (And.intro (And.intro r109311 r109312) r109313)) r109315)) r109317) r109318) r109319) r109320)) (And.intro r109322 (And.intro r109323 r109324))) (And.intro (And.intro r109325 (And.intro (And.intro (And.intro r109326 r109327) r109328) r109329)) r109330)) r109331)))
end N15.Zonal.PlainTree0
