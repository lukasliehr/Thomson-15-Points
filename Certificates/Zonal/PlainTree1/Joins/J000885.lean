module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join885 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be8f828ff83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "16e94a67238dba529976740000aae5ba0555083227b44f60bd1085d47a3d394ceb45b66591b75db689e50828156e5b4c6da53d2279d9d60bdea45c0f80007e4147") :=
  supply% (And.intro (And.intro r28748 (And.intro r28747 (And.intro (And.intro r28745 (And.intro r28744 (And.intro r28743 (And.intro (And.intro r28741 (And.intro (And.intro (And.intro r28738 (And.intro r28737 (And.intro (And.intro r28735 (And.intro (And.intro r28732 r28733) r28734)) r28736))) r28739) r28740)) r28742)))) r28746))) (And.intro r28761 (And.intro r28760 (And.intro (And.intro r28758 (And.intro r28757 (And.intro (And.intro (And.intro (And.intro r28751 (And.intro r28749 r28750)) (And.intro (And.intro r28752 r28753) r28754)) r28755) r28756))) r28759))))
end N15.Zonal.PlainTree1
