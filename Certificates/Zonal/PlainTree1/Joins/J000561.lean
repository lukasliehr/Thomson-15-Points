module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000551
import Certificates.Zonal.PlainTree1.Cases.B000552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join561 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8290f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cbb36b96b8305d4f4fa7519b36d6f150d93b36b740000194a6f5db5ba5299d76cecd80001cdcb7753d83040008aba47508b6e94a650d93a9eb96d3e9d46694f4fa7519b66c86ca94f3b360000af72dc00053ba47c182a1140009998e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18645 (And.intro r18644 (And.intro r18643 (And.intro r18642 (And.intro r18640 r18641))))) (And.intro r18648 (And.intro r18646 r18647))) (And.intro r18653 (And.intro r18652 (And.intro r18651 (And.intro r18649 r18650))))) r18654) r18655) (And.intro (And.intro (And.intro (And.intro r18668 (And.intro (And.intro r18659 (And.intro r18658 (And.intro r18656 r18657))) (And.intro r18667 (And.intro r18660 (And.intro r18666 (And.intro r18665 (And.intro (And.intro r18663 (And.intro r18661 r18662)) r18664))))))) r18669) (And.intro r18675 (And.intro (And.intro (And.intro r18672 (And.intro r18670 r18671)) r18673) r18674))) r18676))
end N15.Zonal.PlainTree1
