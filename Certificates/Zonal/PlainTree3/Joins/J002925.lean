module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2925 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fb3eda03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0f83eda03f6f8100f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83ebf82a0f83e0f83e0f83edf83f6f83e0f83e0f8140f83ecf83f6") (hex% "a506453490c8940000df2239344e4aa941914c3aee4456a7981171a6eb4d7099932b92ad245268a55d0000cfa747869905570baa48644aeb64000155ca7a275490c8970d3513ae17572a80002bed27") :=
  supply% (And.intro (And.intro r94240 (And.intro r94239 (And.intro r94238 (And.intro r94237 (And.intro r94235 r94236))))) (And.intro r94267 (And.intro (And.intro (And.intro r94264 r94265) r94266) (And.intro r94263 (And.intro r94262 (And.intro r94261 (And.intro (And.intro r94254 (And.intro r94253 (And.intro r94252 (And.intro r94251 (And.intro (And.intro r94249 (And.intro r94248 (And.intro r94247 (And.intro r94246 (And.intro r94245 (And.intro r94244 (And.intro r94243 (And.intro r94241 r94242)))))))) r94250))))) (And.intro r94260 (And.intro r94259 (And.intro (And.intro r94255 r94256) (And.intro r94257 r94258)))))))))))
end N15.Zonal.PlainTree3
