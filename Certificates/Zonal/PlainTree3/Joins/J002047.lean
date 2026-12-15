module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001773
import Certificates.Zonal.PlainTree3.Cases.B001774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2047 : Tape.asks OGrid.model3 35 (hex% "3e0783e8fa7e0783e0f83e9fa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83eaf9ee0f83e0f83e0f83e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0feff6f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "31636d6c841c8db8c1b6c7456ededd47d87b7236800066d38f250b81d5cba508282aaa1ee0bd917d2afa9616306db1a87a829b1636d6e46de07da8eb4e32841c3db50f69615b3adbd32afa45f20a60001bd82fc0009ecc6f") :=
  supply% (And.intro (And.intro (And.intro r66024 (And.intro r66023 (And.intro r66022 (And.intro (And.intro r66020 (And.intro r66019 (And.intro (And.intro (And.intro (And.intro r66015 (And.intro r66014 (And.intro r66013 (And.intro (And.intro r66010 r66011) r66012)))) r66016) r66017) r66018))) r66021)))) (And.intro r66025 (And.intro (And.intro r66026 r66027) r66028))) (And.intro r66049 (And.intro r66048 (And.intro r66047 (And.intro (And.intro (And.intro r66044 (And.intro (And.intro r66042 (And.intro r66041 (And.intro r66040 (And.intro (And.intro (And.intro (And.intro r66033 (And.intro (And.intro (And.intro r66029 r66030) r66031) r66032)) r66034) r66035) (And.intro (And.intro (And.intro r66036 r66037) r66038) r66039))))) r66043)) r66045) r66046)))))
end N15.Zonal.PlainTree3
