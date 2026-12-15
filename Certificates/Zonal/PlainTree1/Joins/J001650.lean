module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002450
import Certificates.Zonal.PlainTree1.Cases.B002451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1650 : Tape.asks OGrid.model1 34 (hex% "3e0a83effa3eda03e0f83e0703e0f83e0f83e0f83e8f8240f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0f8280a43e0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fc3eca02a0f82cef83e0fbbe8fa2b0f83e0f83e0f82b1f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca6751d3936a793b4d98e2da45b78b6ceba6541d9d77486eb5a2d041748b311a865286de34dc88bb1f62c1108d8746a36e13d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51763 (And.intro (And.intro r51761 (And.intro r51760 (And.intro r51759 (And.intro (And.intro r51757 (And.intro r51756 (And.intro (And.intro (And.intro (And.intro r51752 (And.intro r51751 (And.intro (And.intro r51749 (And.intro r51748 (And.intro (And.intro (And.intro (And.intro r51744 (And.intro (And.intro r51742 (And.intro r51741 (And.intro r51739 r51740))) r51743)) r51745) r51746) r51747))) r51750))) r51753) r51754) r51755))) r51758)))) r51762)) r51764) r51765) r51766)
end N15.Zonal.PlainTree1
