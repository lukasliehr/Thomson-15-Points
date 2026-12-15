module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4842 : Tape.asks OGrid.model3 33 (hex% "3e0fdbe9fafeda03e0f83eafa3ebf83eef83e0c83eaf83e9f82a0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f82b0a03e0f83eaf82a0f83e8a83e0f83e0f83e0d57e8f83ebfa7e0fbbeda03f6f83e9fbbe0fa3ebfae80f83e0f83e0f8280f8340f822ca83e0fabe0f83e9c02a0fa7e0f83e0f83edf83f6f83e0fabe0f81eaf83eaf83f6") (hex% "14b0c8b589ee939b055869baa0d2c322da58645ac4f696191680001bea860001af49de1a6000177231e941914b141d2750fa6c1561a6a58645ac506961916e2c1627bd9b7aa0800057d2770fa6c1561a60001a9231c000b07237") :=
  supply% (And.intro (And.intro (And.intro r156120 (And.intro r156119 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r156109 r156110) r156111) r156112) r156113) r156114) (And.intro (And.intro r156115 r156116) r156117)) r156118))) (And.intro r156127 (And.intro r156126 (And.intro (And.intro r156121 (And.intro (And.intro r156122 r156123) r156124)) r156125)))) (And.intro (And.intro r156135 (And.intro (And.intro (And.intro r156128 r156129) (And.intro (And.intro r156130 r156131) r156132)) (And.intro r156133 r156134))) (And.intro (And.intro r156141 (And.intro r156140 (And.intro (And.intro (And.intro r156136 r156137) r156138) r156139))) r156142)))
end N15.Zonal.PlainTree3
