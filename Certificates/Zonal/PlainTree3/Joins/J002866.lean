module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2866 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabeea03e0f83e9fa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83e8fa7eaf83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f81c9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83e9fb7e0723ebfaa80f83e0f83e0f8280f83e0f820ba83e0fa7e0f83e9c02a0fa3e0fa7e0f83eef83f6f83e0fabe0f822af83e9f83f6") (hex% "c58db5b45b7432e2c5b0554a0c8a7a9ee2c5a50645200006e45fd82ac58000019b6bf51f686510da0003a2823e286da9a08a21b645f582ac585a1940003ad443d1738b1b6b6c1568b9a50645322fa822d82a10da00015f161d283229e47306aa822886dc58000019b6bec1568b900014f510c000c190bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92378 (And.intro r92377 (And.intro (And.intro (And.intro r92371 (And.intro (And.intro r92372 r92373) r92374)) r92375) r92376))) r92379) (And.intro (And.intro (And.intro r92384 (And.intro (And.intro r92382 (And.intro r92380 r92381)) r92383)) r92385) (And.intro (And.intro r92386 (And.intro r92387 r92388)) r92389))) (And.intro (And.intro (And.intro (And.intro r92396 (And.intro r92395 (And.intro r92390 (And.intro (And.intro (And.intro r92391 r92392) r92393) r92394)))) r92397) (And.intro (And.intro (And.intro (And.intro r92406 (And.intro r92405 (And.intro r92404 (And.intro (And.intro r92402 r92403) (And.intro (And.intro (And.intro r92398 r92399) r92400) r92401))))) r92407) r92408) (And.intro r92414 (And.intro (And.intro (And.intro (And.intro r92409 r92410) r92411) r92412) r92413)))) r92415))
end N15.Zonal.PlainTree3
