module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2365 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f8100f82a0f83eaf83e0f83e0f83e0a0100f83eaf83e0f83e0a83f6f83eafb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82a0f83e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645aea5a92191280001bec8642f60f2f1a2654da47989175a6a506453d699891000039e44fa28a921912da55937b50fbaf0e91ee345079589132a6eb4cc187432e8a2a48644bd69ad2ab126000091c89c000a65223") :=
  supply% (And.intro (And.intro (And.intro r76223 (And.intro (And.intro r76224 (And.intro r76225 r76226)) r76227)) (And.intro r76242 (And.intro (And.intro (And.intro r76239 (And.intro r76238 (And.intro r76237 (And.intro (And.intro r76235 (And.intro r76234 (And.intro (And.intro r76232 (And.intro (And.intro (And.intro r76228 r76229) r76230) r76231)) r76233))) r76236)))) r76240) r76241))) (And.intro r76259 (And.intro (And.intro r76246 (And.intro r76245 (And.intro r76243 r76244))) (And.intro r76258 (And.intro r76257 (And.intro r76256 (And.intro r76255 (And.intro r76254 (And.intro (And.intro (And.intro (And.intro r76247 r76248) (And.intro r76251 (And.intro r76249 r76250))) r76252) r76253)))))))))
end N15.Zonal.PlainTree3
