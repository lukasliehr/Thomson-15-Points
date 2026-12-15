module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001908
import Certificates.Zonal.PlainTree1.Cases.B001909
import Certificates.Zonal.PlainTree1.Joins.J001429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1430 : Tape.asks OGrid.model1 28 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e969fe0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "27d3a8ced3ab48ae917236c141e53ca116e26cac29f4ea33b4eb94f4141b89aa115d22cac200010972ef8633b3ad0a351067d3a8ccfa751941756ccacdd000048d38ea1175d93b3ab48b451b94f646db89b0505d22e8519f4ea3282fa8a34fa7519000037a71e41ea845b48baecb236c141e53cece9d22e851b37400047ee5dcac2e1855104001507643") :=
  supply% (And.intro (And.intro (And.intro r45414 (And.intro r45413 join1429)) r45415) (And.intro (And.intro (And.intro r45437 (And.intro r45436 (And.intro (And.intro r45424 (And.intro (And.intro (And.intro (And.intro (And.intro r45419 (And.intro r45418 (And.intro r45416 r45417))) r45420) r45421) r45422) r45423)) (And.intro r45435 (And.intro (And.intro (And.intro r45432 (And.intro (And.intro (And.intro (And.intro (And.intro r45427 (And.intro r45425 r45426)) r45428) r45429) r45430) r45431)) r45433) r45434))))) r45438) r45439))
end N15.Zonal.PlainTree1
