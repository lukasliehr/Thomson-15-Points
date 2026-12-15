module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001104
import Certificates.Zonal.PlainTree3.Cases.B001105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1308 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83ebf83e0c03e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a820af83eafa7e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f83eaa03e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "62c6dad65552aca1d35caac50db5372ba559746dc50db532acba368000399886caa988b0000c5eb2f0699934ec6996456a8a1011039c6622cc9a658f43a683556a78000406d23") :=
  supply% (And.intro (And.intro r42300 (And.intro r42299 (And.intro r42298 (And.intro r42297 (And.intro (And.intro r42293 (And.intro r42294 r42295)) r42296))))) (And.intro r42322 (And.intro r42321 (And.intro (And.intro (And.intro r42318 (And.intro (And.intro r42311 (And.intro r42310 (And.intro (And.intro (And.intro r42301 (And.intro r42302 r42303)) r42304) (And.intro (And.intro r42308 (And.intro r42307 (And.intro r42305 r42306))) r42309)))) (And.intro r42317 (And.intro r42316 (And.intro r42315 (And.intro r42314 (And.intro r42312 r42313))))))) r42319) r42320))))
end N15.Zonal.PlainTree3
