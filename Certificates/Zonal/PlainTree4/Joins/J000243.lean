module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join243 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0faa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10c410db7dd4a906e90aaa485caa9d2cc92a655d2ad800050b243b7b3b4b98ecda59e16d4a9a086dbeda55d4aa9515bd96555caa885731d941b3c2d8000584b47") :=
  supply% (And.intro (And.intro r6865 (And.intro (And.intro (And.intro r6862 (And.intro r6861 (And.intro r6860 (And.intro (And.intro r6858 (And.intro r6857 (And.intro r6856 (And.intro r6854 r6855)))) r6859)))) r6863) r6864)) (And.intro r6883 (And.intro r6882 (And.intro (And.intro (And.intro r6879 (And.intro (And.intro (And.intro r6876 (And.intro r6875 (And.intro r6874 (And.intro (And.intro r6872 (And.intro r6871 (And.intro r6870 (And.intro (And.intro r6866 (And.intro r6867 r6868)) r6869)))) r6873)))) r6877) r6878)) r6880) r6881))))
end N15.Zonal.PlainTree4
