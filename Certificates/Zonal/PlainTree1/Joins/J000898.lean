module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join898 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbf0ac3f6f83effb3e0abbe8f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "13e9d466d9b3a45e4b331b6420cfa75199f4ea3200006dd23db36e4b32106636800098828f0f767d3a8cdcb6828d3e9d4660a34c6d000073210c0004c2847c17b4a7ba22c89e") :=
  supply% (And.intro r29195 (And.intro (And.intro r29193 (And.intro (And.intro (And.intro (And.intro (And.intro r29170 (And.intro r29168 r29169)) r29171) (And.intro r29175 (And.intro r29174 (And.intro r29172 r29173)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29180 (And.intro (And.intro r29176 r29177) (And.intro r29178 r29179))) r29181) r29182) r29183) (And.intro (And.intro (And.intro (And.intro (And.intro r29186 (And.intro r29184 r29185)) r29187) r29188) r29189) r29190)) r29191)) r29192)) r29194))
end N15.Zonal.PlainTree1
