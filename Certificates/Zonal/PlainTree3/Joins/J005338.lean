module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004647
import Certificates.Zonal.PlainTree3.Cases.B004648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5338 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa2e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0497eafae80f83e0f83e0f8280f83e0fbd20a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "6286da9e34d31b7adac941c58db5b0fb6a1ed9bec3da21b751d506d217dd6d649e8000b1ec7f89a5934ba96c58db5a21b705ef5b587db89a6636e2c6dadeb6b89a40001cc93f64d2ea58000797443") :=
  supply% (And.intro (And.intro r171874 (And.intro (And.intro (And.intro (And.intro (And.intro r171861 r171862) r171863) r171864) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171865 r171866) r171867) r171868) r171869) r171870) r171871) r171872)) r171873)) (And.intro r171895 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171884 (And.intro (And.intro r171882 (And.intro (And.intro (And.intro r171879 (And.intro (And.intro (And.intro r171875 r171876) r171877) r171878)) r171880) r171881)) r171883)) r171885) r171886) (And.intro (And.intro (And.intro (And.intro r171889 (And.intro r171887 r171888)) r171890) r171891) r171892)) r171893) r171894)))
end N15.Zonal.PlainTree3
