module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000584
import Certificates.Zonal.PlainTree1.Joins.J000620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join621 : Tape.asks OGrid.model1 34 (hex% "3e0a83edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eef83e0fb3e0fb7f0ac2a0f83eefb7e0683e0fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519508b6f158e2caca923d050661f3a45c17b3e9d4658e2cfa7519638b2b280001ca847923d0505d22e0bd87b366d800071f44710dba8ea3d394ce9c5d19282eade2bb3a508b3e8000033a8dd9ba9595050648f31c5d474c55661f3a45c17a21b67d3a8ca1b2b66566ead22c91e9f4ea3282ea565491eb37400015d423bb3a638b050705eba4510dba8ea1ec80015be88e000b37b21d2a2") :=
  supply% (And.intro r20573 (And.intro join620 (And.intro r20572 (And.intro (And.intro (And.intro r20559 (And.intro (And.intro (And.intro (And.intro (And.intro r20554 (And.intro (And.intro r20550 (And.intro (And.intro r20547 r20548) r20549)) (And.intro (And.intro r20551 r20552) r20553))) r20555) r20556) r20557) r20558)) (And.intro (And.intro (And.intro r20568 (And.intro (And.intro r20566 (And.intro r20565 (And.intro (And.intro (And.intro (And.intro r20560 r20561) r20562) r20563) r20564))) r20567)) r20569) r20570)) r20571))))
end N15.Zonal.PlainTree1
