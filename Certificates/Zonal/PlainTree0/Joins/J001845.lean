module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1845 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0503e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "a4909372b42cdcb56f65c995aae00008fd69e126e56000034ea8e49542cdcb586aa166e5a405c0000a7ad3dbd9d6bb24a800052f1ab41640006c32ebd24cbac000069915d24892126e560000350d5c0002565d7b4b2c8980004cf22b") :=
  supply% (And.intro (And.intro r58330 (And.intro (And.intro (And.intro (And.intro r58325 r58326) r58327) r58328) r58329)) (And.intro (And.intro r58352 r58353) (And.intro (And.intro r58350 (And.intro (And.intro r58339 (And.intro (And.intro (And.intro (And.intro r58333 (And.intro r58331 r58332)) (And.intro r58336 (And.intro r58334 r58335))) r58337) r58338)) (And.intro r58349 (And.intro (And.intro r58340 r58341) (And.intro (And.intro r58346 (And.intro r58345 (And.intro (And.intro r58342 r58343) r58344))) (And.intro r58347 r58348)))))) r58351)))
end N15.Zonal.PlainTree0
