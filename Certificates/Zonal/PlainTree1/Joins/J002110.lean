module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2110 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f82c0f82c0f83efa83ee403e0f83e0f8320f8240d5be0a81e0703e0f8188f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a667d3a8cc91eb66d3c1d456783a8a80001b74976cda783a8adb329e0ea2b6cd8000153a4bd38a00022744bd24d9f4ea33a7140001532bb43652e800003248d8001baec8745b6dd000006529b0004b5ad2f8633b3a") :=
  supply% (And.intro r64889 (And.intro r64888 (And.intro (And.intro r64862 (And.intro (And.intro (And.intro r64863 (And.intro r64880 (And.intro (And.intro (And.intro r64864 r64865) r64866) (And.intro (And.intro (And.intro (And.intro (And.intro r64869 (And.intro r64867 r64868)) (And.intro r64872 (And.intro r64870 r64871))) r64873) (And.intro r64878 (And.intro (And.intro r64874 r64875) (And.intro r64876 r64877)))) r64879)))) (And.intro r64884 (And.intro r64883 (And.intro r64881 r64882)))) r64885)) (And.intro r64886 r64887))))
end N15.Zonal.PlainTree1
