module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4757 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbfe0403ecfa680f83e0f83e0f8280f83e0f83eca83e0f83e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "a58645ba0ba1f2b026967ac996e5571aac45542db85d721e62458e99c9353a2a44dd69b453513ae8ab8a1b6a69d16c22e35dd6980002be927") :=
  supply% (And.intro (And.intro r153292 (And.intro r153291 (And.intro r153290 (And.intro r153289 (And.intro r153287 r153288))))) (And.intro (And.intro r153313 (And.intro r153312 (And.intro r153311 (And.intro r153310 (And.intro r153309 (And.intro r153308 (And.intro r153307 (And.intro r153306 (And.intro r153305 (And.intro r153304 (And.intro r153303 (And.intro r153302 (And.intro r153301 (And.intro r153300 (And.intro (And.intro (And.intro r153297 (And.intro (And.intro r153293 (And.intro r153294 r153295)) r153296)) r153298) r153299))))))))))))))) r153314))
end N15.Zonal.PlainTree3
