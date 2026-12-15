module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000939
import Certificates.Zonal.PlainTree3.Cases.B000940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1043 : Tape.asks OGrid.model3 17 (hex% "3e0a03e9fabedfd7e0f83eafabeaf83eef83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f82aaa83e0fafe0f83e0f82a0fabe0f83e0f83ecf82a0f83e0f83e0f82aaf83eaf82a0") (hex% "14a0c8a690f41a6a50645200006cc61c3a675834a0c8a61d350b60000732c8f924b265414cca9b6935ca2b54d4a0c8a61d5521edbcbc91659132654155728b6954ab6654d6aa800067e8a7") :=
  supply% (And.intro (And.intro r33713 (And.intro r33712 (And.intro r33711 (And.intro r33710 (And.intro r33709 (And.intro r33708 (And.intro (And.intro r33706 (And.intro (And.intro (And.intro r33700 (And.intro r33701 (And.intro r33702 r33703))) r33704) r33705)) r33707))))))) (And.intro r33732 (And.intro r33731 (And.intro r33730 (And.intro r33729 (And.intro r33728 (And.intro (And.intro (And.intro (And.intro r33717 (And.intro r33716 (And.intro r33714 r33715))) (And.intro (And.intro r33724 (And.intro (And.intro r33718 r33719) (And.intro r33720 (And.intro r33721 (And.intro r33722 r33723))))) r33725)) r33726) r33727)))))))
end N15.Zonal.PlainTree3
