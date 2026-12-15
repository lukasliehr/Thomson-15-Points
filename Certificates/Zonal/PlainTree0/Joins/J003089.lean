module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002829
import Certificates.Zonal.PlainTree0.Joins.J003088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3089 : Tape.asks OGrid.model0 35 (hex% "3e0a00e0fabe0fdbe0f83f0fabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9497e0a03e0f83e0b83e0fdbe0f82b0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb497e0fabe0fd7f6f83eafa7e0483ebfa680c8280f83e0f9ea0f83e0f83e8a83e0fa3e0a03e9c2aa0f9fe0f83e0f83eff8280f83e0f83e0f83eaf83eaf8280") (hex% "649095a4cb2022b8cba09ae136daa80758d872484add1b74136daa40458d870f4e49095ba36edaac9212b746d767db1a655d68264045b6a80004162ef0001be210f2484add1b44216daac3d2000156961dc61c4d3924256c9212b746dc35c808ae136361db5571972484add1b40001462ef0001a0210c00087d06f80752658001b23133") :=
  supply% (And.intro (And.intro r97588 (And.intro r97587 (And.intro (And.intro (And.intro (And.intro (And.intro r97544 r97545) r97546) (And.intro (And.intro r97554 (And.intro (And.intro r97552 (And.intro r97551 (And.intro r97550 (And.intro (And.intro r97547 r97548) r97549)))) r97553)) r97555)) (And.intro r97556 r97557)) (And.intro join3088 r97586)))) (And.intro (And.intro r97597 (And.intro r97596 (And.intro r97595 (And.intro r97594 (And.intro (And.intro r97592 (And.intro r97591 (And.intro r97589 r97590))) r97593))))) r97598))
end N15.Zonal.PlainTree0
