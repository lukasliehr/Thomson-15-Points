module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1363 : Tape.asks OGrid.model1 25 (hex% "3e0782eff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9903e0f83f0a83e0f83e0a03e0703eff83e969fe0fafe0d5b56f83f0fc7e0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea336cd9422c1419083a27a7d3a8ccfa751900003772df1a8ea46417ceceb94f5b36d76521067d3a8cdb36d485aecb94f3b3a90820001d60a1e89e508b66e8000ce69c7") :=
  supply% (And.intro (And.intro r43297 (And.intro (And.intro r43295 (And.intro (And.intro (And.intro r43281 (And.intro r43280 (And.intro r43279 (And.intro r43278 (And.intro r43277 (And.intro r43275 r43276)))))) r43282) (And.intro (And.intro r43293 (And.intro r43292 (And.intro r43291 (And.intro r43290 (And.intro r43289 (And.intro r43288 (And.intro (And.intro (And.intro r43283 r43284) (And.intro r43285 r43286)) r43287))))))) r43294))) r43296)) (And.intro r43304 (And.intro (And.intro (And.intro (And.intro r43300 (And.intro r43298 r43299)) r43301) r43302) r43303)))
end N15.Zonal.PlainTree1
