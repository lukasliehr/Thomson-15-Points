module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2117 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83edf82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a66783a8acfa7519000037273dd24cf07515939ae92595d000048d12fa7165617641b66582f78633b3a923c86cadd000006529ba2db4946420a83de08c0007775a5e469") :=
  supply% (And.intro (And.intro (And.intro r65153 (And.intro (And.intro (And.intro (And.intro (And.intro r65129 (And.intro r65148 (And.intro r65147 (And.intro r65146 (And.intro r65145 (And.intro (And.intro r65143 (And.intro (And.intro r65141 (And.intro (And.intro (And.intro r65134 (And.intro (And.intro (And.intro r65130 r65131) r65132) r65133)) (And.intro (And.intro (And.intro r65135 r65136) (And.intro r65137 r65138)) r65139)) r65140)) r65142)) r65144)))))) r65149) r65150) r65151) r65152)) (And.intro r65154 r65155)) r65156)
end N15.Zonal.PlainTree1
