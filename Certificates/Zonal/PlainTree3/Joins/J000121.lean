module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000238
import Certificates.Zonal.PlainTree3.Cases.B000239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join121 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fa7e0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e9fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83e9f83eafa7e0fb7eda02a0f83e0f83e0403eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8120f83eaf82a0") (hex% "a58645b2104c4b763de085b7a6941914e13e9083b7a4c4b763d0000cd830e1f4dca664cb5109caecc42414dd68b911392696454a0c8a785b7222724d4a0c8a505139260000732c9c00053b127") :=
  supply% (And.intro (And.intro (And.intro r3945 (And.intro r3942 (And.intro r3943 r3944))) (And.intro r3950 (And.intro r3949 (And.intro r3948 (And.intro r3946 r3947))))) (And.intro r3975 (And.intro r3974 (And.intro r3973 (And.intro r3972 (And.intro r3971 (And.intro r3970 (And.intro (And.intro r3968 (And.intro (And.intro r3966 (And.intro (And.intro (And.intro (And.intro r3956 (And.intro (And.intro (And.intro r3953 (And.intro r3951 r3952)) r3954) r3955)) r3957) (And.intro (And.intro r3963 (And.intro (And.intro r3961 (And.intro (And.intro r3958 r3959) r3960)) r3962)) r3964)) r3965)) r3967)) r3969))))))))
end N15.Zonal.PlainTree3
