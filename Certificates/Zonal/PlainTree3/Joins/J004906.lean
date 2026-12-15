module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004051
import Certificates.Zonal.PlainTree3.Cases.B004052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4906 : Tape.asks OGrid.model3 69 (hex% "3e0fd940fabe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0fa7f6f83e0a83e0f83e0f83e0fd540f83e0f83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db52a4eb1d550b6e44d2c99d6af4b6315544eb49548aadbc38b1b6b7494c8aa000072829f69549a6a554ea9b4ecdcaa82ab0ebb95760d5") :=
  supply% (And.intro (And.intro r158079 (And.intro r158078 (And.intro (And.intro r158076 (And.intro (And.intro r158074 (And.intro r158073 (And.intro r158072 (And.intro r158071 (And.intro (And.intro r158056 (And.intro (And.intro r158053 r158054) r158055)) (And.intro (And.intro r158069 (And.intro r158068 (And.intro r158067 (And.intro r158066 (And.intro r158065 (And.intro (And.intro r158063 (And.intro r158062 (And.intro r158061 (And.intro r158060 (And.intro r158057 (And.intro r158058 r158059)))))) r158064)))))) r158070)))))) r158075)) r158077))) r158080)
end N15.Zonal.PlainTree3
