module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001846
import Certificates.Zonal.PlainTree0.Cases.B001847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1984 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a0280f83e9f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4912424dcac42a78d3424dcac00006b955da5900010f0d5c0005be5d78928e424dcadd2da4d5626163b3b4a9d5172ae2165b69ad2c8000b0cba60003861abc8ae0002416aae924390d4ba5d4390d480000cf1a3e55d696400042e5d7db556aa80006a52a3") :=
  supply% (And.intro (And.intro r62818 (And.intro r62817 (And.intro (And.intro (And.intro r62814 (And.intro (And.intro r62809 r62810) (And.intro r62813 (And.intro r62811 r62812)))) r62815) r62816))) (And.intro (And.intro r62833 (And.intro (And.intro (And.intro (And.intro r62829 (And.intro r62828 (And.intro r62827 (And.intro r62826 (And.intro r62825 (And.intro (And.intro (And.intro r62822 (And.intro r62821 (And.intro r62819 r62820))) r62823) r62824)))))) r62830) r62831) r62832)) (And.intro (And.intro (And.intro (And.intro (And.intro r62838 r62839) (And.intro r62837 (And.intro (And.intro r62834 r62835) r62836))) r62840) r62841) r62842)))
end N15.Zonal.PlainTree0
