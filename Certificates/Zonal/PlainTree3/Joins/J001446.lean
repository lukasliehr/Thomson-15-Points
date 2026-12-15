module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001251
import Certificates.Zonal.PlainTree3.Cases.B001252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1446 : Tape.asks OGrid.model3 27 (hex% "3e0a0080fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f8280f83e0a83eafa7e0f83e0f83e0c27e0a83e0fabf5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdab0f83e8f83e0203e9faaa0f83e0fc3e0fa680f83e0f83e8f83e0fabe0f83eac03f6497e0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "14a0c8a549d6de9955d4b0c8b76f4caae000073caedd5c98bda5064532aba420e069a58645aa4eb6f4caae00009062fe941914d239108b2ab80002472bb87ca0004cfa37e16d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r46719 (And.intro (And.intro (And.intro r46715 r46716) r46717) r46718)) (And.intro (And.intro r46724 (And.intro (And.intro r46720 (And.intro r46721 r46722)) r46723)) (And.intro (And.intro (And.intro r46725 (And.intro r46726 r46727)) r46728) r46729))) r46730) (And.intro (And.intro (And.intro (And.intro r46734 (And.intro (And.intro r46731 r46732) r46733)) (And.intro r46739 (And.intro (And.intro r46737 (And.intro r46735 r46736)) r46738))) r46740) r46741)) r46742)
end N15.Zonal.PlainTree3
