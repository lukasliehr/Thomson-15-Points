module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003642
import Certificates.Zonal.PlainTree1.Cases.B003643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2263 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0933e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "b74a53345a588f4845d8bbb49acdf43ddb78b6e94a665d248ce896e184cafb63098e29585b499d9d516dc8db5106de2dba00000ca5360004075a5c845623d66f8000b7f1bb") :=
  supply% (And.intro (And.intro r69737 (And.intro r69736 (And.intro (And.intro (And.intro r69718 (And.intro (And.intro (And.intro (And.intro (And.intro r69728 (And.intro r69727 (And.intro r69726 (And.intro r69725 (And.intro (And.intro r69723 (And.intro r69722 (And.intro r69721 (And.intro r69719 r69720)))) r69724))))) r69729) r69730) r69731) r69732)) (And.intro r69733 r69734)) r69735))) (And.intro (And.intro (And.intro r69745 (And.intro r69744 (And.intro (And.intro (And.intro r69741 (And.intro (And.intro r69738 r69739) r69740)) r69742) r69743))) r69746) r69747))
end N15.Zonal.PlainTree1
