module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2454 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f80e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "2941914f526840e71ad55752a840e71ad556861c745d4a9c95000065a4474e9a4d2d2c00000c645fcaa8000916b5b840e71b1175aaaeb4d8e9a4d2f2aed6b2e4aa94000006322be975d4a8000717227") :=
  supply% (And.intro (And.intro r78985 (And.intro r78984 (And.intro r78983 (And.intro r78982 (And.intro (And.intro r78980 (And.intro (And.intro r78978 (And.intro r78977 (And.intro r78973 (And.intro r78974 (And.intro r78975 r78976))))) r78979)) r78981))))) (And.intro (And.intro r79000 (And.intro r78999 (And.intro (And.intro r78997 (And.intro (And.intro r78992 (And.intro r78991 (And.intro r78990 (And.intro (And.intro r78988 (And.intro r78987 r78986)) r78989)))) (And.intro r78996 (And.intro r78995 (And.intro r78994 r78993))))) r78998))) (And.intro r79001 (And.intro r79002 r79003))))
end N15.Zonal.PlainTree3
