module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2729 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8200d5be0a0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a675a6c06db74a533ad36036800039b96682e9d9d2841b3756ccba8f5ba52996575ad36036dba52996575ad36036800048b966a10505f751e767566e800080f643") :=
  supply% (And.intro (And.intro r84969 (And.intro r84968 (And.intro r84967 (And.intro r84966 (And.intro (And.intro (And.intro (And.intro (And.intro r84957 (And.intro r84955 r84956)) r84958) r84959) (And.intro (And.intro (And.intro r84962 (And.intro r84960 r84961)) r84963) r84964)) r84965))))) (And.intro r84983 (And.intro r84982 (And.intro r84981 (And.intro (And.intro r84979 (And.intro r84978 (And.intro (And.intro (And.intro (And.intro r84970 r84971) r84972) r84973) (And.intro (And.intro (And.intro r84974 r84975) r84976) r84977)))) r84980)))))
end N15.Zonal.PlainTree1
