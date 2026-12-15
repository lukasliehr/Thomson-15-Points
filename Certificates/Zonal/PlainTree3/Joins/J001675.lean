module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001508
import Certificates.Zonal.PlainTree3.Cases.B001509
import Certificates.Zonal.PlainTree3.Joins.J001674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1675 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a03e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") (hex% "c58db5b72abacb311687558b0a20738d069b160000066dafc50db5200006fa37dcaaeb2d8a1b6a7a36dcaaeb2d069b261000066622f0eab134cab2840440e71ba36f596834d080881ce3759664d30eaa0d3000062622ec1a40007562c30005054f1e5915aa2dbcb080881ce35aa2874d069b0f2800062da478eab8d56286da9c57d930b6f2ed22964d72aa5575aa6e3558ea800058e8a3") :=
  supply% (And.intro (And.intro r53904 (And.intro r53903 (And.intro r53902 (And.intro r53901 (And.intro r53900 (And.intro r53899 (And.intro r53898 (And.intro (And.intro r53896 (And.intro r53895 (And.intro r53893 r53894))) r53897)))))))) (And.intro r53952 (And.intro r53951 (And.intro (And.intro (And.intro r53909 (And.intro r53908 (And.intro r53907 (And.intro r53906 r53905)))) r53910) (And.intro (And.intro r53949 (And.intro r53948 (And.intro join1674 (And.intro r53947 (And.intro r53946 (And.intro r53945 (And.intro r53944 (And.intro r53941 (And.intro r53942 r53943))))))))) r53950)))))
end N15.Zonal.PlainTree3
