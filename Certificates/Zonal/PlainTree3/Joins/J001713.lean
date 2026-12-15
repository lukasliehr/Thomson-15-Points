module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1713 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0b0140f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0fabe0f83e0f83eef82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db53b78595331d9c58db5a00006e4d3c8aaa74db0a9c97492ac58db5b24a800015722b31554a9b8d762c6dadd8558b1b6b40000dc9a7e354e4b98ecd3a6315522aa955492aa5064538b00000336d7c92a0000b9c8ac000b2baa7") :=
  supply% (And.intro (And.intro (And.intro r55111 (And.intro r55112 (And.intro r55113 r55114))) (And.intro r55110 (And.intro r55109 (And.intro r55108 (And.intro r55107 (And.intro r55106 (And.intro (And.intro r55104 (And.intro r55103 (And.intro (And.intro r55101 r55102) (And.intro r55100 (And.intro r55098 r55099))))) r55105))))))) (And.intro r55132 (And.intro r55131 (And.intro r55130 (And.intro (And.intro r55127 (And.intro r55128 r55129)) (And.intro r55126 (And.intro r55125 (And.intro r55124 (And.intro r55123 (And.intro r55122 (And.intro (And.intro r55120 r55121) (And.intro (And.intro r55118 (And.intro (And.intro r55115 r55116) r55117)) r55119))))))))))))
end N15.Zonal.PlainTree3
