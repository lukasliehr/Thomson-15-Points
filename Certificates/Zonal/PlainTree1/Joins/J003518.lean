module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3518 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83e0783e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83efa83ef60260f83e0f8320f83e0d5be0b02a0703e0f83e9902a0f83f0a83e0f83e0983e0703f0f83e8383e0fafe0d5b56f83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0faa60f83eff83e0f82af") (hex% "27d3a8cc841b99bd905d9d43dde18d2b0a7d3a8cf6417675c31a420cac287ba0001d70a3f2a2ebb240eb81f4145d13ca0f71a6cfa7519e18d2b0881d3b3aebb3ca8a7d3a8cf6419585ca88000246147507ba27a0a2f03e87bb8d340009edcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r106742 (And.intro (And.intro r106740 (And.intro (And.intro (And.intro r106730 (And.intro r106729 (And.intro (And.intro r106726 r106727) r106728))) (And.intro r106738 (And.intro (And.intro r106736 (And.intro r106735 (And.intro r106734 (And.intro r106733 (And.intro r106731 r106732))))) r106737))) r106739)) r106741)) r106743) r106744) (And.intro (And.intro (And.intro r106767 (And.intro (And.intro r106765 (And.intro r106764 (And.intro (And.intro r106762 (And.intro (And.intro (And.intro r106751 (And.intro (And.intro r106749 (And.intro r106748 (And.intro (And.intro r106745 r106746) r106747))) r106750)) r106752) (And.intro r106761 (And.intro r106760 (And.intro (And.intro r106758 (And.intro (And.intro (And.intro (And.intro r106753 r106754) r106755) r106756) r106757)) r106759))))) r106763))) r106766)) r106768) r106769))
end N15.Zonal.PlainTree1
