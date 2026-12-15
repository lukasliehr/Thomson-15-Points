module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000523
import Certificates.Zonal.PlainTree4.Cases.B000524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join234 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71ba5d5242839b71a92174b60000712cee85b4ab26555b4aa49348ae41c36afba9741cd831b70a49320dd915dd4b9955000065e346e9658ecd2a6") :=
  supply% (And.intro r6602 (And.intro (And.intro (And.intro (And.intro r6581 (And.intro r6580 (And.intro r6579 (And.intro (And.intro r6577 (And.intro r6575 r6576)) r6578)))) (And.intro (And.intro r6598 (And.intro r6597 (And.intro (And.intro r6595 (And.intro r6594 (And.intro r6593 (And.intro r6592 (And.intro r6591 (And.intro r6590 (And.intro (And.intro r6585 (And.intro r6584 (And.intro r6582 r6583))) (And.intro r6589 (And.intro r6588 (And.intro r6586 r6587)))))))))) r6596))) r6599)) r6600) r6601))
end N15.Zonal.PlainTree4
