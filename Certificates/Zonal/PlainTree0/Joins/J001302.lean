module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1302 : Tape.asks OGrid.model0 65 (hex% "3e0a03e9fafe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0fabe0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabe0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "4e3852da4d38e14ba5d72aa9c70a400005e913cab69c70a538e1480000bd22be555d2e8000394b27c065a75685b4e3852e96d42d8c5369d50000a74e9c000dfede3e16d48e1580000bf22b") :=
  supply% (And.intro (And.intro r41048 r41049) (And.intro r41075 (And.intro (And.intro (And.intro (And.intro r41054 (And.intro r41053 (And.intro r41052 (And.intro r41050 r41051)))) r41055) (And.intro r41071 (And.intro (And.intro r41069 (And.intro (And.intro r41061 (And.intro r41060 (And.intro (And.intro r41056 r41057) (And.intro r41058 r41059)))) (And.intro r41068 (And.intro (And.intro r41062 r41063) (And.intro r41067 (And.intro r41066 (And.intro r41064 r41065))))))) r41070))) (And.intro r41072 (And.intro r41073 r41074)))))
end N15.Zonal.PlainTree0
