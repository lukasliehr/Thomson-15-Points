module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001255
import Certificates.Zonal.PlainTree3.Cases.B001256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1454 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0fb3e0fabe9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf82a0") (hex% "31636d68842c58db5b6f1b1615caa108400015d88bb269c50db5385b5936ec69b78d8b0b1636d6b269b4aa0000e4421b1160001a9d65ed5153c59645275769141a6") :=
  supply% (And.intro r46972 (And.intro r46971 (And.intro (And.intro r46969 (And.intro (And.intro r46967 (And.intro (And.intro r46956 (And.intro (And.intro (And.intro (And.intro r46945 r46946) r46947) r46948) (And.intro r46955 (And.intro r46954 (And.intro (And.intro (And.intro (And.intro r46949 r46950) r46951) r46952) r46953))))) (And.intro (And.intro (And.intro r46962 (And.intro r46961 (And.intro r46957 (And.intro r46958 (And.intro r46959 r46960))))) (And.intro r46965 (And.intro r46963 r46964))) r46966))) r46968)) r46970)))
end N15.Zonal.PlainTree3
