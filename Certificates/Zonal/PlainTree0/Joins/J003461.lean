module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3461 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eba83e0f83e0f83e0f83e0f83eb483e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f8260f83f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "109372b70b2a8a344d8855492ad6b312424dcac00006a1abc92e2155c2ca89b6b5983440002924d3caaa63b3124356e44d86b8c5348a28921ab61ae624c0000de4d3b1d59555b7878596b59215544c80008de8ab") :=
  supply% (And.intro (And.intro r109111 (And.intro r109110 (And.intro (And.intro r109108 (And.intro (And.intro r109106 (And.intro (And.intro (And.intro r109101 (And.intro r109102 (And.intro r109103 r109104))) (And.intro r109100 (And.intro r109095 (And.intro r109096 (And.intro r109097 (And.intro r109098 r109099)))))) r109105)) r109107)) r109109))) (And.intro (And.intro r109129 (And.intro (And.intro r109120 (And.intro (And.intro r109118 (And.intro r109117 (And.intro r109116 (And.intro r109112 (And.intro (And.intro r109113 r109114) r109115))))) r109119)) (And.intro (And.intro r109127 (And.intro r109126 (And.intro r109125 (And.intro (And.intro r109123 (And.intro r109121 r109122)) r109124)))) r109128))) r109130))
end N15.Zonal.PlainTree0
