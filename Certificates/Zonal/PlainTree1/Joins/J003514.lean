module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3514 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f82b1a03e0f81a9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9f4ea33b4fa420db32e075896481d4145ec832b0b05eea3e9f4ea33896705e903a828ba8fa5617641000108caeee24f0e9a87b0f7644f3b3a") :=
  supply% (And.intro r106618 (And.intro r106617 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106598 (And.intro r106597 (And.intro (And.intro r106595 (And.intro (And.intro (And.intro r106591 r106592) r106593) r106594)) r106596))) r106599) (And.intro r106612 (And.intro (And.intro r106610 (And.intro (And.intro (And.intro r106607 (And.intro (And.intro r106605 (And.intro r106604 (And.intro (And.intro r106602 (And.intro r106600 r106601)) r106603))) r106606)) r106608) r106609)) r106611))) r106613) r106614) r106615) r106616)))
end N15.Zonal.PlainTree1
