module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001535
import Certificates.Zonal.PlainTree0.Joins.J001564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1565 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424a48921ab10aee45372bba9772aad1b344b9d2cb1d995556f669555aaaa44b24b80007d3857a470ac62ba59739aec92922486ad4ea9d2cbaa9b95ce6cad554490d5a2486adc8a80001410b38921ab70aab5550e4352e34c0000a2595eb5d955512435695540000a3915f2aa2155124356000033d4bc000a75223925d4aa9d2c800208b7b6000a85c2b8002cf84af44c80018731db0006f1696c002636e57") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49437 (And.intro (And.intro join1564 r49435) r49436)) (And.intro r49442 (And.intro r49441 (And.intro r49438 (And.intro r49439 r49440))))) (And.intro (And.intro r49459 (And.intro (And.intro r49457 (And.intro r49456 (And.intro (And.intro r49454 (And.intro (And.intro (And.intro r49451 (And.intro (And.intro r49449 (And.intro r49448 (And.intro r49447 (And.intro (And.intro r49443 (And.intro r49444 r49445)) r49446)))) r49450)) r49452) r49453)) r49455))) r49458)) r49460)) r49461)
end N15.Zonal.PlainTree0
