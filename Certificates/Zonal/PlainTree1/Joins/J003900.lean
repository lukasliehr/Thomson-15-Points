module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3900 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdbfbf83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b37d3e9d466cdf703ad47c0001230a3cb62828341b70eea0be92454a8aa1ebb3ab9733e9d4661f0903e7675050751f20be9f4ea32eceb81d103e417d050751f000075c28f8d36836d2a2b37d72e6a1ee1ddda552488000cbe2ef") :=
  supply% (And.intro (And.intro r118721 (And.intro r118720 (And.intro (And.intro (And.intro (And.intro r118716 (And.intro r118715 (And.intro (And.intro (And.intro (And.intro r118704 (And.intro (And.intro r118702 (And.intro r118701 (And.intro r118700 (And.intro r118699 (And.intro r118697 r118698))))) r118703)) (And.intro r118712 (And.intro r118711 (And.intro (And.intro r118709 (And.intro r118708 (And.intro (And.intro r118705 r118706) r118707))) r118710)))) r118713) r118714))) r118717) r118718) r118719))) (And.intro (And.intro r118738 (And.intro (And.intro r118736 (And.intro r118735 (And.intro r118734 (And.intro (And.intro (And.intro (And.intro r118730 (And.intro (And.intro r118726 (And.intro r118725 (And.intro r118724 (And.intro r118722 r118723)))) (And.intro r118729 (And.intro r118727 r118728)))) r118731) r118732) r118733)))) r118737)) r118739))
end N15.Zonal.PlainTree1
