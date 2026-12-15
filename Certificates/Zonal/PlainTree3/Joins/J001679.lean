module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001510
import Certificates.Zonal.PlainTree3.Cases.B001511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1679 : Tape.asks OGrid.model3 40 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0fb3e0403e9faa80f83e0f83e0f8280f83e0f83e9a03e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") (hex% "18b1b6b71436d480001beb2ec9a71436d4f596000054c45e59141a6874db786d5153c5840440e719934c3a69645069ad5153c5000100827e1011039c6834d080881ce3000026413e000207691f1aa") :=
  supply% (And.intro r54066 (And.intro (And.intro (And.intro r54039 r54040) (And.intro r54043 (And.intro r54042 r54041))) (And.intro (And.intro (And.intro r54050 (And.intro r54049 (And.intro r54048 (And.intro r54047 (And.intro (And.intro r54044 r54045) r54046))))) r54051) (And.intro (And.intro r54064 (And.intro (And.intro r54062 (And.intro r54061 (And.intro r54060 (And.intro (And.intro r54052 (And.intro r54053 r54054)) (And.intro (And.intro (And.intro r54055 r54056) (And.intro r54057 r54058)) r54059))))) r54063)) r54065))))
end N15.Zonal.PlainTree3
