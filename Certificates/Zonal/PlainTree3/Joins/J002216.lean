module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2216 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a06a3e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f82a0") (hex% "5283229a0db4a0c8a71d300002a917f87a7b20ede9834cc1a61f48842a6064630fa4421000039932f4a0c8a60d56de9a50645200006e4cb80007ac5874b0c8b694191480001b932e0001730a1e269") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71337 r71338) (And.intro r71339 r71340)) (And.intro (And.intro (And.intro r71341 r71342) (And.intro (And.intro r71345 (And.intro r71343 r71344)) r71346)) (And.intro (And.intro r71350 (And.intro (And.intro r71347 r71348) r71349)) (And.intro r71363 (And.intro (And.intro (And.intro r71360 (And.intro (And.intro (And.intro (And.intro (And.intro r71354 (And.intro r71355 r71356)) (And.intro (And.intro r71351 r71352) r71353)) r71357) r71358) r71359)) r71361) r71362))))) r71364)
end N15.Zonal.PlainTree3
