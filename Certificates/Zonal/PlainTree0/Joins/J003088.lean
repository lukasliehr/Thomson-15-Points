module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3088 : Tape.asks OGrid.model0 30 (hex% "3e0a00e0fabe0fdbe0f83f0fabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9497e0a03e0f83e0b83e0fdb20f82b0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb497e0fabe0feff6f83eafa7e0497ebfa680c8280f83e0f9ea0f83eef83e8a83e0fa3e0a03e9c2aa059fe0f83e0f83eff8280f83e0f83e0f83eaf83eaf8280") (hex% "32484add1b74136daa40458d870f4e49095ba36edaac9212b746d767db1a655d68264045b6a80004162ef0001be210f2484add1b44216daac3d2000156961dc61") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97562 (And.intro r97561 (And.intro (And.intro r97558 r97559) r97560))) r97563) (And.intro (And.intro (And.intro r97572 (And.intro r97571 (And.intro r97570 (And.intro r97569 (And.intro (And.intro r97564 (And.intro (And.intro r97565 r97566) r97567)) r97568))))) (And.intro r97573 (And.intro (And.intro r97574 r97575) r97576))) (And.intro (And.intro (And.intro r97582 (And.intro r97581 (And.intro r97580 (And.intro (And.intro r97577 r97578) r97579)))) r97583) r97584))) r97585)
end N15.Zonal.PlainTree0
