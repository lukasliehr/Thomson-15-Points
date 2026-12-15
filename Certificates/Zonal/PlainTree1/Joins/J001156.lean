module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1156 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83e0ac7e0f83e0fbbe0f83ebfc3e0f83e9f83e0f83e0f83efa83ef583e0f83e0f8320f83e0ac2c0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fc3e0383eaf9e80b03e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0fc2b0") (hex% "23d394ced3ab66d3e8000033a8dbb3ae1db87867d3a8ce1e1508aeceb876800057b97721075acd142828b1e9ca67876ed3ab6653e8000033a8dcfa751900003772ed8e2bb3a9083450b1a6e1e1828bad6400099e9c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36660 (And.intro (And.intro r36658 (And.intro (And.intro (And.intro r36649 r36650) (And.intro r36651 (And.intro r36656 (And.intro r36655 (And.intro (And.intro r36652 r36653) r36654))))) r36657)) r36659)) r36661) r36662) r36663) r36664) (And.intro (And.intro r36681 (And.intro (And.intro (And.intro (And.intro (And.intro r36669 (And.intro (And.intro (And.intro r36665 r36666) r36667) r36668)) r36670) (And.intro (And.intro (And.intro r36676 (And.intro r36671 (And.intro r36675 (And.intro r36674 (And.intro r36672 r36673))))) r36677) r36678)) r36679) r36680)) r36682))
end N15.Zonal.PlainTree1
