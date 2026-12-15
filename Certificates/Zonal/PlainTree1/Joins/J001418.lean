module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001904
import Certificates.Zonal.PlainTree1.Cases.B001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1418 : Tape.asks OGrid.model1 31 (hex% "3e0a83eef83f1ac7e0f83e0fbbe0f83ebfbfe0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0fdb56f83f0fafe0723eafa280a83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "27d3a8cdb36b37582f5422cfa7519c3baa11481f60bd0000af050c436d06de34d7136563543d9f4ea33451b1a8dc4dd0a382f58af4ac6a87b41b4000517643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44999 (And.intro r44998 (And.intro (And.intro (And.intro (And.intro (And.intro r44993 (And.intro r44991 r44992)) r44994) r44995) r44996) r44997))) r45000) r45001) (And.intro (And.intro r45018 (And.intro (And.intro r45016 (And.intro (And.intro (And.intro (And.intro (And.intro r45006 (And.intro (And.intro (And.intro r45002 r45003) r45004) r45005)) r45007) (And.intro (And.intro (And.intro r45011 (And.intro r45010 (And.intro r45008 r45009))) r45012) r45013)) r45014) r45015)) r45017)) r45019))
end N15.Zonal.PlainTree1
