module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004011
import Certificates.Zonal.PlainTree1.Cases.B004012
import Certificates.Zonal.PlainTree1.Joins.J002766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2767 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8240fdbe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a53366ea0a0a83dda4d487a420f446b74a53282fb8635ba5299ec8282fb863000048b96eeceb236f51e828b66ea7d3a8cdba00000ca53766ebb20dba5299ec820000a905fbb3ac8d3c3188234145b74a5336cc949f3b3a20853e9d466dd000006529bb374ece882300007aec8682fb8636469828a0004cee5b80025fe88f487a420c922507bb498001e162ef") :=
  supply% (And.intro (And.intro r86187 (And.intro (And.intro r86185 (And.intro (And.intro r86183 (And.intro join2766 (And.intro r86182 (And.intro (And.intro r86180 (And.intro (And.intro r86178 (And.intro (And.intro r86173 (And.intro r86172 (And.intro (And.intro r86169 r86170) r86171))) (And.intro r86177 (And.intro r86176 (And.intro r86174 r86175))))) r86179)) r86181)))) r86184)) r86186)) (And.intro r86196 (And.intro (And.intro r86194 (And.intro r86193 (And.intro (And.intro (And.intro r86190 (And.intro r86188 r86189)) r86191) r86192))) r86195)))
end N15.Zonal.PlainTree1
