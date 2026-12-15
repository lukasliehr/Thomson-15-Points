module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001146
import Certificates.Zonal.PlainTree0.Cases.B001147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1150 : Tape.asks OGrid.model0 73 (hex% "3e0a0120fafe0fdbe0f83e0fa900f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "64909588596daa64c3b4bb2484adb4bb6d55a5964c3a0980003268a774b34a9b95531d991bb924256216523772484ac42ba9536daab84ce9640003268a764c3caa80006feb5f") :=
  supply% (And.intro (And.intro r36438 (And.intro (And.intro (And.intro (And.intro r36431 (And.intro r36430 (And.intro r36429 (And.intro r36428 (And.intro r36426 r36427))))) r36432) (And.intro (And.intro r36435 (And.intro r36433 r36434)) r36436)) r36437)) (And.intro (And.intro (And.intro r36454 (And.intro r36453 (And.intro (And.intro (And.intro r36445 (And.intro (And.intro (And.intro r36442 (And.intro r36441 (And.intro r36439 r36440))) r36443) r36444)) (And.intro r36451 (And.intro (And.intro r36449 (And.intro r36448 (And.intro r36446 r36447))) r36450))) r36452))) r36455) r36456))
end N15.Zonal.PlainTree0
