module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002222
import Certificates.Zonal.PlainTree1.Cases.B002223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1565 : Tape.asks OGrid.model1 38 (hex% "3e0a82cef83efac3e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1bc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb7f0ac356f83effb3e0683e9fa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "11e9ca674e2c841416dad158e2dbc576750506cdd5a45a294e917163751ec2db4a798aac99e75abd9161ecd445e18d8354436f1a6") :=
  supply% (And.intro r49461 (And.intro (And.intro (And.intro r49458 (And.intro (And.intro (And.intro (And.intro (And.intro r49453 (And.intro (And.intro r49451 (And.intro (And.intro r49449 (And.intro r49448 (And.intro (And.intro r49446 (And.intro (And.intro r49444 (And.intro (And.intro r49442 (And.intro (And.intro (And.intro (And.intro r49438 (And.intro (And.intro (And.intro r49434 r49435) r49436) r49437)) r49439) r49440) r49441)) r49443)) r49445)) r49447))) r49450)) r49452)) r49454) r49455) r49456) r49457)) r49459) r49460))
end N15.Zonal.PlainTree1
