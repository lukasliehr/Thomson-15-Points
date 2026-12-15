module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002419
import Certificates.Zonal.PlainTree0.Cases.B002420
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2539 : Tape.asks OGrid.model0 37 (hex% "3e0a03e9fafe0fdbe0f83ebfad00f83eaf83e0b27eaf83e0f83f7f83e0f83e9403e8a03e0f83e0b830afdb00c2bf6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e0f83e9fa3e0c83e0a02a0f83eafa7e0fa7eafaa80f83e0f8280f8280f83e0f8080a83e0f83e0a03ebbaaa0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "4490d5a622e89560554e8a8954490d5ba376895a25cc0a80002ad2bb8921ab6895e5850fa69d14490d5a034f2c2d12a00011a95db02aa25c00037d88bf5b9c64a64308b44b80001b086f") :=
  supply% (And.intro (And.intro r79992 (And.intro r79990 r79991)) (And.intro (And.intro (And.intro r80005 (And.intro r80004 (And.intro (And.intro (And.intro r79996 (And.intro (And.intro r79993 r79994) r79995)) r79997) (And.intro r80003 (And.intro (And.intro r80001 (And.intro (And.intro r79998 r79999) r80000)) r80002))))) (And.intro (And.intro r80011 (And.intro r80010 (And.intro (And.intro r80006 (And.intro r80007 r80008)) r80009))) (And.intro r80018 (And.intro r80017 (And.intro r80016 (And.intro (And.intro (And.intro r80012 r80013) r80014) r80015)))))) r80019))
end N15.Zonal.PlainTree0
