module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2726 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8200d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8803e0fa7e0f83eaf82a0a33e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a675a4a0ba7675c31ad99646dea3d6e94a65d9d70c6417591b7a8f000066ec87487add294ceb4976756ccb236f51eb74a532ece905d646db665d478000337643e18d4878000887447") :=
  supply% (And.intro (And.intro r84841 (And.intro r84840 (And.intro (And.intro r84832 (And.intro r84831 (And.intro (And.intro r84829 (And.intro r84828 (And.intro r84826 r84827))) r84830))) (And.intro r84839 (And.intro (And.intro r84837 (And.intro r84836 (And.intro (And.intro r84833 r84834) r84835))) r84838))))) (And.intro r84858 (And.intro (And.intro r84848 (And.intro (And.intro r84846 (And.intro r84845 (And.intro r84844 (And.intro r84842 r84843)))) r84847)) (And.intro r84857 (And.intro (And.intro r84855 (And.intro r84854 (And.intro r84853 (And.intro r84852 (And.intro (And.intro r84849 r84850) r84851))))) r84856)))))
end N15.Zonal.PlainTree1
