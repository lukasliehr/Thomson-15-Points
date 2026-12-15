module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002658
import Certificates.Zonal.PlainTree3.Cases.B002659
import Certificates.Zonal.PlainTree3.Cases.B002660
import Certificates.Zonal.PlainTree3.Joins.J003069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3070 : Tape.asks OGrid.model3 51 (hex% "3e0a80e0fabe0a03e0f83eaf83eaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c50db5220f885f103ec4d38b1b6b61f4e22ec74c430b1636d6e269d16b6f1a636ba96e08440eb0b690c2000145d90c0008fc83f834d8b09420e286da9c58db5a00006c861e286da9c50db538a1b6a40000dc943c45c0001af1618000ac50860004bba1fe286da9c50db52a1040001562c3e87a0001ea4cbe865a08587a76f4b269a47b6a89c937226654d8b1b6b5420f43d932d4109934e1e9a47bb7a59535aa2724dc89800067b123") :=
  supply% (And.intro (And.intro r98841 (And.intro r98840 (And.intro r98839 (And.intro r98838 (And.intro (And.intro (And.intro (And.intro (And.intro r98833 (And.intro r98832 (And.intro (And.intro (And.intro r98828 r98829) r98830) r98831))) r98834) r98835) r98836) r98837))))) (And.intro r98894 (And.intro r98893 (And.intro r98892 (And.intro r98891 (And.intro (And.intro (And.intro (And.intro (And.intro r98886 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98842 r98843) r98844) (And.intro r98845 r98846)) r98847) join3069) r98885)) r98887) r98888) r98889) r98890))))))
end N15.Zonal.PlainTree3
