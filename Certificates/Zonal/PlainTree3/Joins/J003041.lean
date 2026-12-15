module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002626
import Certificates.Zonal.PlainTree3.Cases.B002627
import Certificates.Zonal.PlainTree3.Cases.B002628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3041 : Tape.asks OGrid.model3 81 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a48644b4ab885569d9e44b4b0c8b6e5552ae755cc7674ecdaa60000eae96e921912baaa63b3c8964973a5a2155a764000425a5b31534a0c8a6981918c92e415c42a94995caadbbb6f66941914a0ae925ca4cadecdcaadbba42a8000425aab63b3a765d2c80015ba4576968000d5a857") :=
  supply% (And.intro (And.intro r97855 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97840 (And.intro (And.intro r97838 (And.intro (And.intro r97836 (And.intro r97832 (And.intro r97833 (And.intro r97834 r97835)))) r97837)) r97839)) (And.intro (And.intro (And.intro r97847 (And.intro r97846 (And.intro r97845 (And.intro r97841 (And.intro r97842 (And.intro r97843 r97844)))))) r97848) r97849)) r97850) r97851) r97852) (And.intro r97853 r97854))) (And.intro (And.intro (And.intro (And.intro r97863 (And.intro r97862 (And.intro r97861 (And.intro (And.intro (And.intro r97858 (And.intro r97856 r97857)) r97859) r97860)))) r97864) (And.intro (And.intro r97872 (And.intro (And.intro (And.intro r97869 (And.intro r97868 (And.intro r97867 (And.intro r97865 r97866)))) r97870) r97871)) (And.intro (And.intro (And.intro r97873 (And.intro r97874 (And.intro r97875 r97876))) r97877) r97878))) r97879))
end N15.Zonal.PlainTree3
