module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join149 : Tape.asks OGrid.model3 26 (hex% "3e0a3fe8fa7eba03e0f83e9fb7eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafaa00f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "5283229a58645a00006d8e3d283229a58645b4b0c8b40000dc9bbb78a0001ad8e3c8be000176eafc81d52c322de8838fa6961916c1ede08d8fa6961916d13ac7d34b0c8b6961916d3b682836f1645f000057638ea5b78230000b6e8860004564dd903a000324eafc000f88847") :=
  supply% (And.intro (And.intro (And.intro r4990 (And.intro (And.intro (And.intro r4980 (And.intro (And.intro (And.intro r4976 (And.intro (And.intro (And.intro r4971 (And.intro r4972 r4973)) r4974) r4975)) (And.intro r4977 r4978)) r4979)) (And.intro (And.intro r4983 (And.intro r4981 r4982)) r4984)) (And.intro (And.intro r4988 (And.intro (And.intro r4985 r4986) r4987)) r4989))) (And.intro (And.intro (And.intro r4991 r4992) r4993) r4994)) (And.intro r5007 (And.intro (And.intro r5002 (And.intro (And.intro (And.intro (And.intro r4995 r4996) (And.intro r4997 r4998)) r4999) (And.intro r5000 r5001))) (And.intro (And.intro r5003 r5004) (And.intro r5005 r5006)))))
end N15.Zonal.PlainTree3
