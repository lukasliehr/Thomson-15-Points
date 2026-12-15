module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001508
import Certificates.Zonal.PlainTree3.Cases.B001509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1674 : Tape.asks OGrid.model3 34 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f7f83e8a03e0f83e0f83e0a820af83eafa7e0fabe0fdaa0f83e8f83e0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") (hex% "220738d069b160000066dafc50db5200006fa37dcaaeb2d8a1b6a7a36dcaaeb2d069b261000066622f0eab134cab2840440e71ba36f596834d080881ce3759664d30eaa0d3000062622ec1a40007562c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r53916 (And.intro r53915 (And.intro (And.intro r53913 (And.intro r53911 r53912)) r53914))) (And.intro r53921 (And.intro r53917 (And.intro (And.intro r53918 r53919) r53920)))) r53922) (And.intro r53940 (And.intro (And.intro r53938 (And.intro (And.intro r53929 (And.intro r53928 (And.intro r53927 (And.intro r53926 (And.intro (And.intro r53923 r53924) r53925))))) (And.intro r53937 (And.intro r53936 (And.intro (And.intro r53934 r53935) (And.intro r53930 (And.intro r53931 (And.intro r53932 r53933)))))))) r53939)))
end N15.Zonal.PlainTree3
