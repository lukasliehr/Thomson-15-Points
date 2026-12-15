module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1834 : Tape.asks OGrid.model0 37 (hex% "3e0a00e0fabeffdbe0f83ebfabe9f83ebf83e0fabe9f83e0f82c0f83e0f83e9fabe0a03e0f83e0f83e0fdbe0faeb0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83e9727e0fb3e0a02a0f83e9fafe0fa7eab2a80f8280f8280f82a0f83e0f83e7a83e0fa7e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e0f83eaf83ecf8280") (hex% "859b96baa16826859b9680000d52bb8345d1bb460a026874da3671f2c2cdcb5d1bb960d03ec7cae7a7634a026d04d0b372d7542e185b1b61d368c1e8ddcb071f2b9e9404da3674130000ce10870688000cabab3") :=
  supply% (And.intro (And.intro r58132 (And.intro (And.intro r58121 (And.intro (And.intro r58119 (And.intro (And.intro (And.intro (And.intro r58115 (And.intro (And.intro r58113 (And.intro (And.intro r58111 (And.intro r58110 (And.intro r58108 r58109))) r58112)) r58114)) r58116) r58117) r58118)) r58120)) (And.intro r58131 (And.intro r58130 (And.intro (And.intro (And.intro (And.intro r58126 (And.intro (And.intro r58124 (And.intro r58122 r58123)) r58125)) r58127) r58128) r58129))))) (And.intro (And.intro (And.intro r58143 (And.intro r58142 (And.intro (And.intro r58140 (And.intro r58139 (And.intro (And.intro r58133 r58134) (And.intro r58138 (And.intro r58135 (And.intro r58136 r58137)))))) r58141))) r58144) r58145))
end N15.Zonal.PlainTree0
