module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004317
import Certificates.Zonal.PlainTree1.Cases.B004318
import Certificates.Zonal.PlainTree1.Cases.B004319
import Certificates.Zonal.PlainTree1.Cases.B004320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3113 : Tape.asks OGrid.model1 50 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ef803e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83eff83e0f83e0f83e0a83eef83e0f83e0fb3e0a82a0f83effafe0f83e0f82a0f83e0f83e0f8280f83e0f81c0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "13e9d46648f18e6b37d2b0a1eed29eebb330fb951616d748a82eb62e886e827b5107176d859a084ea87a213926914da29691949b6") :=
  supply% (And.intro r97139 (And.intro r97138 (And.intro (And.intro r97136 (And.intro r97135 (And.intro r97134 (And.intro (And.intro r97132 (And.intro (And.intro (And.intro (And.intro (And.intro r97127 (And.intro (And.intro r97125 (And.intro (And.intro (And.intro r97122 (And.intro r97121 (And.intro (And.intro r97119 (And.intro (And.intro r97117 (And.intro r97116 (And.intro r97115 (And.intro r97114 (And.intro r97112 r97113))))) r97118)) r97120))) r97123) r97124)) r97126)) r97128) r97129) r97130) r97131)) r97133)))) r97137)))
end N15.Zonal.PlainTree1
