module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003533
import Certificates.Zonal.PlainTree1.Cases.B003534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2211 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83efa83eef83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519e18c82f9420f046a53d3e9d465420d29ee18dc1180002bba47908305167d3a8ca8419f4ea3200006fb21cac69f4ea32a1075a4cac6000090e91f05ec841a53d0514000926143") :=
  supply% (And.intro (And.intro (And.intro r68180 (And.intro (And.intro (And.intro (And.intro r68171 (And.intro (And.intro (And.intro r68167 r68168) r68169) r68170)) (And.intro r68177 (And.intro (And.intro r68172 r68173) (And.intro (And.intro r68174 r68175) r68176)))) r68178) r68179)) r68181) (And.intro (And.intro (And.intro (And.intro r68187 (And.intro r68186 (And.intro r68185 (And.intro (And.intro r68182 r68183) r68184)))) (And.intro r68194 (And.intro r68193 (And.intro (And.intro r68191 (And.intro r68190 (And.intro r68188 r68189))) r68192)))) r68195) r68196))
end N15.Zonal.PlainTree1
