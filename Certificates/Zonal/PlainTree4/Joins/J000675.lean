module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001210
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join675 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6b4b2e966453492aa2656f6595969d5c06cc7648556d2aa8abc2da0e6dc6b7b242ba45569d563ab80e99595455e1640002878d3f52a") :=
  supply% (And.intro r20050 (And.intro (And.intro r20033 (And.intro (And.intro r20031 (And.intro r20030 (And.intro (And.intro (And.intro r20027 (And.intro r20026 (And.intro (And.intro r20023 r20024) r20025))) r20028) r20029))) r20032)) (And.intro r20049 (And.intro (And.intro r20047 (And.intro r20046 (And.intro (And.intro r20044 (And.intro (And.intro r20042 (And.intro (And.intro r20040 (And.intro r20039 (And.intro r20038 (And.intro (And.intro (And.intro r20034 r20035) r20036) r20037)))) r20041)) r20043)) r20045))) r20048))))
end N15.Zonal.PlainTree4
