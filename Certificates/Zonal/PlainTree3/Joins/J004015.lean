module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003422
import Certificates.Zonal.PlainTree3.Cases.B003423
import Certificates.Zonal.PlainTree3.Joins.J004014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4015 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83e9f83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "2941914d2c322da274c45a961916ba4587dbcae988b483dec8385b4000424c6fe8da21ba95f48be64d3069ac34ec69dbd34b0c8b7a36886e64d2ed0b6f4d2bea50645385b76f4d2c264d2c1a7a36800075622fc0fa45f6c69834d87a4000adba970005d7d6ef430e269a5064534c0c8c696191680001b752e000173adb80009da0874a0c8a682152c322da50645200006c85fd283229000036c45e46152c2dbd2c1a71d16269752d4b0c8b76f480002aa0870699932800174eb77a184000e9e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r129309 (And.intro (And.intro (And.intro r129293 r129294) r129295) (And.intro r129308 (And.intro (And.intro r129306 (And.intro (And.intro (And.intro r129303 (And.intro r129302 (And.intro (And.intro r129300 r129301) (And.intro (And.intro r129296 r129297) (And.intro r129298 r129299))))) r129304) r129305)) r129307)))) r129310) (And.intro r129311 (And.intro r129312 r129313))) r129314) (And.intro (And.intro (And.intro (And.intro r129315 r129316) (And.intro r129317 r129318)) (And.intro r129319 r129320)) (And.intro (And.intro (And.intro join4014 (And.intro r129364 r129365)) r129366) r129367)))
end N15.Zonal.PlainTree3
