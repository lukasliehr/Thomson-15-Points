module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2441 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532cafacdf48419f4ea33c30bb20c91e958566fadd000006529b657d21040005b3a47507ac75690f6469828b6e94a6595d69c1923dd47b5215ba5299d382ecea48f6a42ea3c000199d23a83dc8d3210690f4145b374c754000adeb4b") :=
  supply% (And.intro (And.intro (And.intro r75365 (And.intro (And.intro r75363 (And.intro (And.intro (And.intro (And.intro (And.intro r75352 (And.intro r75351 (And.intro r75350 (And.intro r75349 (And.intro (And.intro r75346 r75347) r75348))))) (And.intro r75359 (And.intro r75358 (And.intro r75357 (And.intro (And.intro r75355 (And.intro r75353 r75354)) r75356))))) r75360) r75361) r75362)) r75364)) r75366) (And.intro (And.intro (And.intro r75384 (And.intro (And.intro (And.intro (And.intro (And.intro r75375 (And.intro r75367 (And.intro r75374 (And.intro r75373 (And.intro r75372 (And.intro (And.intro r75370 (And.intro r75368 r75369)) r75371)))))) r75376) (And.intro (And.intro r75380 (And.intro r75379 (And.intro r75377 r75378))) r75381)) r75382) r75383)) r75385) r75386))
end N15.Zonal.PlainTree1
