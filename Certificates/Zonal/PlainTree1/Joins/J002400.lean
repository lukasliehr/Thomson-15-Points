module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003800
import Certificates.Zonal.PlainTree1.Cases.B003801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2400 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fb3e0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46705edb3262a5d906cdf4145a53d0f8762ce46de3452106e5b3051e54587758ecea42c5db3e9d466d9920be958566eb5237641a53d87760a2c3e160a391b6e5af2a290838bb400085f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73999 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73992 (And.intro (And.intro r73990 (And.intro r73989 (And.intro r73988 (And.intro r73987 (And.intro r73986 (And.intro r73984 r73985)))))) r73991)) r73993) r73994) r73995) r73996) r73997) r73998)) r74000) r74001) (And.intro (And.intro r74021 (And.intro (And.intro (And.intro r74018 (And.intro (And.intro r74016 (And.intro (And.intro r74014 (And.intro (And.intro (And.intro (And.intro r74010 (And.intro (And.intro r74008 (And.intro (And.intro r74006 (And.intro r74005 (And.intro (And.intro r74002 r74003) r74004))) r74007)) r74009)) r74011) r74012) r74013)) r74015)) r74017)) r74019) r74020)) r74022))
end N15.Zonal.PlainTree1
