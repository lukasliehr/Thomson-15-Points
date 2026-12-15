module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004633
import Certificates.Zonal.PlainTree3.Cases.B004634
import Certificates.Zonal.PlainTree3.Cases.B004635
import Certificates.Zonal.PlainTree3.Joins.J005329
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5330 : Tape.asks OGrid.model3 31 (hex% "3e0a00e0fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf8300f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db53d8f8436f1aaa0daed0b0f6c3ed98dac9a5d4b6286da9ec7c21b7134d9be98db41b5da13269752c00028a4cbe286da9ec7d8a1b6a7176e16dec7a21b6636800066a0df8a1b6a4436cc6d768c00012249fb26dc58db5ac9b4436d06ec8db24fb0f6800075752f8b1b6b4436e286da9c58db5a00006e909886d217d8a1b6a443680002a98de00032a837ede5c50db538a1b6a443680002aa0df91b71436d4886dc8da0000e48618000d9927ec9b71636d6886dc5db91b485f506e927cc9b4000423a970005c3265c0026af443") :=
  supply% (And.intro (And.intro join5329 (And.intro (And.intro (And.intro r171562 (And.intro (And.intro r171560 (And.intro (And.intro (And.intro r171556 r171557) r171558) r171559)) r171561)) r171563) (And.intro (And.intro (And.intro r171568 (And.intro (And.intro (And.intro r171564 r171565) r171566) r171567)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171569 r171570) r171571) r171572) r171573) r171574) r171575) (And.intro r171576 (And.intro r171577 r171578)))) r171579))) (And.intro (And.intro r171590 (And.intro (And.intro r171588 (And.intro (And.intro (And.intro r171585 (And.intro (And.intro (And.intro r171580 (And.intro r171581 r171582)) r171583) r171584)) r171586) r171587)) r171589)) (And.intro r171602 (And.intro (And.intro (And.intro (And.intro (And.intro r171597 (And.intro (And.intro r171595 (And.intro (And.intro r171591 (And.intro r171592 r171593)) r171594)) r171596)) r171598) r171599) r171600) r171601))))
end N15.Zonal.PlainTree3
