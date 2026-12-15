module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3504 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfabe0f83e0f83e0f8280f83e0f83eafdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fb3e0f83ebf83ebf83f6") (hex% "a48644bd4aba5f72aab555d69949d70b2c74d2caa42ac9a6a50645388b9d6ce3a65275caaad5570b6e9752cabad34855934c00033f915e9dd") :=
  supply% (And.intro (And.intro (And.intro r113057 (And.intro (And.intro r113055 (And.intro r113054 (And.intro r113053 (And.intro r113052 (And.intro r113051 (And.intro r113050 (And.intro r113049 (And.intro r113048 (And.intro (And.intro r113044 (And.intro r113045 r113046)) r113047))))))))) r113056)) (And.intro r113070 (And.intro (And.intro r113068 (And.intro r113067 (And.intro r113066 (And.intro r113065 (And.intro r113064 (And.intro r113063 (And.intro r113062 (And.intro r113061 (And.intro r113060 (And.intro r113058 r113059)))))))))) r113069))) r113071)
end N15.Zonal.PlainTree3
