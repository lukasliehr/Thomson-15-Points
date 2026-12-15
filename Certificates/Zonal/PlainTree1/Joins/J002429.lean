module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003819
import Certificates.Zonal.PlainTree1.Cases.B003820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2429 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83f0a83eff83e0a83e0a83eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a658ecdb2ed8c30f8648f5ba5299d8c3247a8b6800048b96f91a6dd294cc3e1c8d3247add294cc91e00005572cf630d16d00016dad2ea22dba5299d6956e94a675a500002aa88f0f7400044cb63") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75004 (And.intro r75002 r75003)) (And.intro r75007 (And.intro r75005 r75006))) r75008) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r75011 (And.intro r75009 r75010)) (And.intro r75016 (And.intro (And.intro (And.intro r75012 r75013) r75014) r75015))) r75017) r75018) (And.intro (And.intro (And.intro (And.intro r75022 (And.intro (And.intro r75019 r75020) r75021)) r75023) (And.intro r75030 (And.intro (And.intro (And.intro r75027 (And.intro (And.intro r75024 r75025) r75026)) r75028) r75029))) r75031)) r75032))
end N15.Zonal.PlainTree1
