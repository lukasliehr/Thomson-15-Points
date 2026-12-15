module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3193 : Tape.asks OGrid.model3 33 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac3f6f83eafafe0401eafae80f83e0f83e0f83e0f83e0fbd25a83e0fa7e0f83e9c82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebfbf56") (hex% "31436d4d142b8458b1b6b7521744240c385b68a15c260000ea630f1436d4f0be98dbd1060d36286da9b8450556636f4410000ae630f1436d4dc22a28531b7a2098c5834d05540004210c3c2db2658000ce5237") :=
  supply% (And.intro (And.intro r103074 (And.intro (And.intro (And.intro (And.intro r103059 (And.intro (And.intro (And.intro (And.intro r103055 (And.intro r103052 (And.intro r103053 r103054))) r103056) r103057) r103058)) r103060) (And.intro (And.intro (And.intro (And.intro (And.intro r103063 (And.intro r103061 r103062)) r103064) r103065) r103066) (And.intro r103072 (And.intro (And.intro (And.intro r103067 (And.intro r103068 r103069)) r103070) r103071)))) r103073)) (And.intro (And.intro r103082 (And.intro r103081 (And.intro (And.intro (And.intro r103075 (And.intro r103076 (And.intro r103077 r103078))) r103079) r103080))) (And.intro r103086 (And.intro r103083 (And.intro r103084 r103085)))))
end N15.Zonal.PlainTree3
