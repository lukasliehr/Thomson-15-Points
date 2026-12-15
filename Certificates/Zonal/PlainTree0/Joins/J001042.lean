module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001068
import Certificates.Zonal.PlainTree0.Cases.B001069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1042 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0503e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83ebf82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f826af83e0f8280") (hex% "64909599575a59db5592425663b3b6a80001bcb2ba0ab9241cdca541574eaedaaa4550722486ad12435691556f680001bd057e554a4db6d50000a3dca642b800071da5b0002bf095c000c7eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33092 (And.intro (And.intro r33090 (And.intro r33089 (And.intro r33088 (And.intro (And.intro r33082 (And.intro r33083 (And.intro r33084 r33085))) (And.intro r33086 r33087))))) r33091)) (And.intro r33098 (And.intro r33097 (And.intro (And.intro (And.intro r33093 r33094) r33095) r33096)))) r33099) (And.intro (And.intro (And.intro r33103 (And.intro (And.intro r33100 r33101) r33102)) (And.intro r33108 (And.intro (And.intro r33106 (And.intro r33104 r33105)) r33107))) r33109))
end N15.Zonal.PlainTree0
