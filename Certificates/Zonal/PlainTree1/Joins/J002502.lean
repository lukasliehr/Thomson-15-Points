module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2502 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6648f32beb74a532cae9d9d751eec8372c7861491e508200024f5a5c841b74a532cafb5a5000039748e82facdd6469828bb176dd294cc8415082cafb5a5491eb96a82facdd6c59c8d30514000607447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77446 (And.intro r77445 (And.intro (And.intro r77443 (And.intro r77442 (And.intro r77441 (And.intro (And.intro (And.intro r77437 r77438) r77439) r77440)))) r77444))) r77447) r77448) r77449) (And.intro (And.intro (And.intro (And.intro r77470 (And.intro r77469 (And.intro (And.intro r77453 (And.intro r77452 (And.intro r77450 r77451))) (And.intro (And.intro (And.intro (And.intro r77462 (And.intro r77461 (And.intro (And.intro (And.intro r77458 (And.intro r77457 (And.intro r77456 (And.intro r77454 r77455)))) r77459) r77460))) r77463) (And.intro r77467 (And.intro r77466 (And.intro r77464 r77465)))) r77468)))) r77471) r77472) r77473))
end N15.Zonal.PlainTree1
