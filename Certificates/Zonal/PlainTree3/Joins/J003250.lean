module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3250 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0f83e9f8320f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8080a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83f0f83f6") (hex% "6286da998db411843698c6c50db53d2fb1436d4f4baa57c0000e4c61cc6d000131d10f1436d4e16ec50db5385b4000157443c50db5370894a174be207d8d844377441000108631c00092493f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104884 (And.intro (And.intro r104882 (And.intro r104881 (And.intro r104880 (And.intro r104877 (And.intro r104878 r104879))))) r104883)) r104885) (And.intro (And.intro (And.intro r104886 r104887) r104888) (And.intro r104889 (And.intro r104890 r104891)))) (And.intro (And.intro (And.intro (And.intro r104895 (And.intro r104894 (And.intro r104892 r104893))) (And.intro r104896 (And.intro r104897 r104898))) r104899) (And.intro r104905 (And.intro (And.intro r104900 (And.intro (And.intro r104901 r104902) r104903)) r104904))))
end N15.Zonal.PlainTree3
