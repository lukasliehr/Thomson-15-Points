module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001565
import Certificates.Zonal.PlainTree3.Cases.B001566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1773 : Tape.asks OGrid.model3 31 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "220738da76685d52aae165a4a98eceb5dc75d8a00000336d5d12ee54c42ba4555cae74b2e4ca20738d8a00000336d5dcaa0000b5249e20738d69574955132b05d2499d2ce2800000cdb578ecb85d3932915442a8000785aab") :=
  supply% (And.intro (And.intro r57086 (And.intro r57085 (And.intro r57084 (And.intro r57083 (And.intro r57082 (And.intro r57081 (And.intro (And.intro r57079 (And.intro r57078 (And.intro r57077 (And.intro r57076 (And.intro (And.intro r57074 r57073) r57075))))) r57080))))))) (And.intro (And.intro r57105 (And.intro r57106 (And.intro r57107 r57108))) (And.intro r57104 (And.intro (And.intro r57102 (And.intro r57101 (And.intro r57100 (And.intro r57099 (And.intro r57098 (And.intro r57097 (And.intro r57096 (And.intro (And.intro (And.intro r57093 (And.intro r57092 (And.intro r57091 (And.intro r57090 (And.intro (And.intro r57088 r57087) r57089))))) r57094) r57095)))))))) r57103))))
end N15.Zonal.PlainTree3
