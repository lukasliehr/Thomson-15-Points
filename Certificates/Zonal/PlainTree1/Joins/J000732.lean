module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000707
import Certificates.Zonal.PlainTree1.Cases.B000708
import Certificates.Zonal.PlainTree1.Cases.B000710
import Certificates.Zonal.PlainTree1.Cases.B000711
import Certificates.Zonal.PlainTree1.Joins.J000729
import Certificates.Zonal.PlainTree1.Joins.J000730
import Certificates.Zonal.PlainTree1.Joins.J000731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join732 : Tape.asks OGrid.model1 47 (hex% "3e0a83eff83f0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eff83e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0fb3e0fb3e0fdaa0f83eefb7e0603e0f82a0f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f83f6") (hex% "9f4ea3382f67d3a8ccfa7519000036e91c0002e4143d4750f64436e851908341b7b2148a6a54551067d3a8c886dd19b87767d3a8cba45d19b8774436800057828782f6836c3d9b8a32106a20d0c2a54d229bb2100015bc287d77661f4fa75197674a115d22e1d9b37582f661f086da0dba1467d3a8ca845748b82f6836886dd0a20001d60a1c841d475850a95143d99f4ea32ece90d959bad19b82f5d22ea3a508a21b6836c141c285210695143d90001f9d90ea20c8a60005afd10f15f18be75bb3e9d4660a15c51908221b705ed06d987d0f670a0d441ec8587769514fa7519748b0f6705ecfa7519c17b0f6542280004882872106836886dc285510751f4fa7519748aa11794f60bd90833e9d465422e0bd90820001220a1886da0db850b51f544100023fd90e951000264e887229baf0e2be317ceb74001d9e8b3") :=
  supply% (And.intro (And.intro (And.intro r24067 (And.intro r24066 (And.intro (And.intro r24064 (And.intro (And.intro r24048 join729) (And.intro r24063 (And.intro (And.intro r24061 (And.intro (And.intro (And.intro (And.intro r24057 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24051 (And.intro r24049 r24050)) r24052) r24053) r24054) r24055) r24056)) r24058) r24059) r24060)) r24062)))) r24065))) r24068) (And.intro (And.intro r24154 (And.intro r24153 (And.intro (And.intro r24112 (And.intro join730 r24111)) (And.intro r24152 (And.intro join731 r24151))))) r24155))
end N15.Zonal.PlainTree1
