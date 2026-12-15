module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4972 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f80e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "6286da9c50db53c6a80001552171083c889c936286da9ea72ecfba20e9c2a42d8b1b6b71436d4e9c2000055485c000358843724c00041a4cde286da9e882e48b1436d480001b1087266400044f59f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r160199 r160200) (And.intro r160198 (And.intro (And.intro r160195 r160196) r160197))) r160201) (And.intro (And.intro r160214 (And.intro (And.intro (And.intro r160204 (And.intro r160202 r160203)) (And.intro r160205 r160206)) (And.intro r160213 (And.intro r160212 (And.intro (And.intro r160210 (And.intro (And.intro r160207 r160208) r160209)) r160211))))) (And.intro r160222 (And.intro r160221 (And.intro (And.intro (And.intro r160217 (And.intro r160215 r160216)) (And.intro r160218 r160219)) r160220)))))
end N15.Zonal.PlainTree3
