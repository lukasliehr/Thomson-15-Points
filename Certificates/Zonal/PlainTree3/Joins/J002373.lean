module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2373 : Tape.asks OGrid.model3 38 (hex% "3e0ac3e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2941914cac6a58645ac4e4000155443a58645b8e9a8b6903a932d210656352c322dc74d210656349960000aec4ee1f6d441c17a00047c437d2beb0c331b7432e896") :=
  supply% (And.intro r76633 (And.intro (And.intro (And.intro (And.intro r76629 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76611 (And.intro r76610 (And.intro (And.intro r76608 (And.intro r76606 r76607)) r76609))) (And.intro r76619 (And.intro (And.intro r76617 (And.intro r76616 (And.intro (And.intro r76612 (And.intro r76613 r76614)) r76615))) r76618))) r76620) r76621) r76622) (And.intro (And.intro (And.intro r76623 r76624) r76625) (And.intro r76626 (And.intro r76627 r76628))))) r76630) r76631) r76632))
end N15.Zonal.PlainTree3
