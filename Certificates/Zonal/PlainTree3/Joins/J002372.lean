module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002044
import Certificates.Zonal.PlainTree3.Cases.B002045
import Certificates.Zonal.PlainTree3.Cases.B002046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2372 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f8320f82a0f83e0a83e9416e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0fbc80a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322dd47ca4eb1b0a061c7454b0c8b40000d90bba58645b265a961916903e2173265800024086fa58645b510a961916c996000055d91f1d352bedbd34b0c8b40000d90bba58645a42e695f63a6dbd3265800033086f0002e931bc00119313b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76554 (And.intro (And.intro r76552 (And.intro r76551 (And.intro (And.intro r76548 r76549) r76550))) r76553)) (And.intro (And.intro r76555 r76556) (And.intro (And.intro r76564 (And.intro r76563 (And.intro (And.intro r76559 (And.intro r76557 r76558)) (And.intro r76560 (And.intro r76561 r76562))))) r76565))) (And.intro (And.intro r76570 (And.intro (And.intro r76568 (And.intro r76566 r76567)) r76569)) (And.intro r76573 (And.intro r76571 r76572)))) (And.intro (And.intro r76574 r76575) (And.intro r76582 (And.intro (And.intro (And.intro r76579 (And.intro r76578 (And.intro r76576 r76577))) r76580) r76581))))
end N15.Zonal.PlainTree3
