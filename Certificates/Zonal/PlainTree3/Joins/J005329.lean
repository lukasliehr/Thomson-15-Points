module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004632
import Certificates.Zonal.PlainTree3.Cases.B004633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5329 : Tape.asks OGrid.model3 29 (hex% "3e0a00e0fa7e0783e0f83eafa7e0f83eaf83e0f83eaf8300f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0203eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b4436e286da9c58db5a00006e909886d217d8a1b6a443680002a98de00032a837ede5c50db538a1b6a443680002aa0df91b71436d4886dc8da0000e48618000d9927ec9b71636d6886dc5db91b485f506e927cc9b4000423a97") :=
  supply% (And.intro (And.intro (And.intro r171530 (And.intro r171529 (And.intro r171528 (And.intro (And.intro (And.intro (And.intro r171523 r171524) r171525) r171526) r171527)))) r171531) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171532 r171533) r171534) r171535) (And.intro (And.intro (And.intro (And.intro r171536 r171537) r171538) (And.intro r171539 r171540)) r171541)) (And.intro (And.intro (And.intro (And.intro (And.intro r171542 r171543) r171544) (And.intro r171550 (And.intro (And.intro (And.intro r171547 r171548) (And.intro r171545 r171546)) r171549))) (And.intro (And.intro r171551 r171552) r171553)) r171554)) r171555))
end N15.Zonal.PlainTree3
