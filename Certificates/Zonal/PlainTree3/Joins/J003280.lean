module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002899
import Certificates.Zonal.PlainTree3.Cases.B002900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3280 : Tape.asks OGrid.model3 31 (hex% "3e0a83edfabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac7f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9caea08a7e0f83e0f83e0f82a0f83e0fa7e0f822bf83ebf8356") (hex% "31636d6c942c6cb8cab1636d680001b98dfc0f949d52bec58db5b23071636d6e9c6748b0fb7b22f03ed475c3a6563544291844108000604c6fa57d26e400097313b") :=
  supply% (And.intro (And.intro (And.intro r105899 (And.intro (And.intro r105895 (And.intro r105894 (And.intro r105893 (And.intro r105892 (And.intro (And.intro r105890 (And.intro r105889 (And.intro (And.intro (And.intro (And.intro r105883 (And.intro r105884 r105885)) r105886) r105887) r105888))) r105891))))) (And.intro (And.intro r105896 r105897) r105898))) r105900) (And.intro r105910 (And.intro r105909 (And.intro r105908 (And.intro (And.intro r105901 r105902) (And.intro r105903 (And.intro (And.intro r105904 (And.intro r105905 r105906)) r105907)))))))
end N15.Zonal.PlainTree3
