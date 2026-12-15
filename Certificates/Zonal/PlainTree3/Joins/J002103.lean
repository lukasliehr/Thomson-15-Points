module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001875
import Certificates.Zonal.PlainTree3.Cases.B001876
import Certificates.Zonal.PlainTree3.Joins.J002102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2103 : Tape.asks OGrid.model3 43 (hex% "3e0780e0fa7e0ac3e0f83e9fa7e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80c83e0f83e0f8280f83e0f83e9a83e0b27e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "2961916b265c7cb8b00000336d7e8b9c58db5b06a9834e861c4d3c2b8c60d3c5a60000018c8ce96191690baa5854f1a961916d283229e573a8e80001cd3c3508b21078d56286da9000037d4ec85d0000f7a0dec9a7857000183d17600097dd5dd303231c4d38b1b6b71f298c1d1734c0c8c40000dbabb00011341bc0006ce2c7c58db5b4b0000031917e26964ca0001ac421d283229d172eae6941914903e000054210c00044e143") :=
  supply% (And.intro (And.intro (And.intro r67808 (And.intro r67809 r67810)) (And.intro (And.intro (And.intro r67811 r67812) r67813) r67814)) (And.intro (And.intro (And.intro (And.intro r67817 (And.intro r67815 r67816)) r67818) r67819) (And.intro (And.intro (And.intro (And.intro r67820 r67821) (And.intro (And.intro (And.intro (And.intro r67822 r67823) r67824) r67825) r67826)) (And.intro (And.intro r67827 r67828) r67829)) (And.intro join2102 (And.intro (And.intro r67863 (And.intro (And.intro (And.intro r67859 r67860) r67861) r67862)) r67864)))))
end N15.Zonal.PlainTree3
