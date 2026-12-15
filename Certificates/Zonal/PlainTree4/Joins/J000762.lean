module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001407
import Certificates.Zonal.PlainTree4.Cases.B001408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join762 : Tape.asks OGrid.model4 14 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbedf83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "839b7198ece9d9925572aba9541cdb8da7664955caa63b200015ad5fd0bab7b34aaa45570ba839b71ae55492a915542eadece9d9a555c2e80004968c7") :=
  supply% (And.intro (And.intro r22574 (And.intro r22573 (And.intro (And.intro (And.intro r22570 (And.intro r22569 (And.intro r22568 (And.intro r22567 (And.intro r22565 r22566))))) r22571) r22572))) (And.intro r22592 (And.intro r22591 (And.intro r22590 (And.intro (And.intro r22588 (And.intro (And.intro (And.intro r22579 (And.intro r22578 (And.intro (And.intro r22575 r22576) r22577))) r22580) (And.intro r22587 (And.intro r22586 (And.intro r22585 (And.intro (And.intro (And.intro r22581 r22582) r22583) r22584)))))) r22589)))))
end N15.Zonal.PlainTree4
