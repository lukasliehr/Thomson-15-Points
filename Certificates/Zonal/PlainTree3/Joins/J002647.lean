module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2647 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8120f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83ebfabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "840440e71a9d35aaaeb4c62ab8d75132e554c49a1011039c6b555d69905553aae35dcaa80004032a3725d080881ce33126725c62ab85932a6e555c6a800047e927") :=
  supply% (And.intro (And.intro r85144 (And.intro r85143 (And.intro r85142 (And.intro r85141 (And.intro r85140 (And.intro r85139 (And.intro r85136 (And.intro r85137 r85138)))))))) (And.intro r85163 (And.intro (And.intro r85152 (And.intro r85151 (And.intro r85150 (And.intro r85149 (And.intro r85148 (And.intro r85147 (And.intro r85146 r85145))))))) (And.intro r85162 (And.intro r85161 (And.intro r85160 (And.intro r85159 (And.intro r85158 (And.intro r85157 (And.intro r85156 (And.intro r85155 (And.intro r85154 r85153))))))))))))
end N15.Zonal.PlainTree3
