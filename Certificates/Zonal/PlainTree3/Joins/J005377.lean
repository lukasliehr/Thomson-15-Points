module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004681
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5377 : Tape.asks OGrid.model3 55 (hex% "3e0fd7e0fa7e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0fafe0583e0fafe0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9c455c899c9563a290ab6a990536246da5c74c0000abad3e246da5b555d695053000048d14662ab6975222b4b3d2ea495632ec1a32ca8855692a") :=
  supply% (And.intro r173034 (And.intro r173033 (And.intro r173032 (And.intro (And.intro r173030 (And.intro r173029 (And.intro r173028 (And.intro (And.intro r173026 (And.intro r173025 (And.intro r173024 (And.intro (And.intro r173011 (And.intro (And.intro r173007 (And.intro r173008 r173009)) r173010)) (And.intro (And.intro r173021 (And.intro r173022 r173023)) (And.intro r173020 (And.intro r173019 (And.intro (And.intro r173017 (And.intro r173012 (And.intro r173013 (And.intro r173014 (And.intro r173015 r173016))))) r173018)))))))) r173027)))) r173031))))
end N15.Zonal.PlainTree3
