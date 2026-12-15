module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003546
import Certificates.Zonal.PlainTree3.Cases.B003547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4196 : Tape.asks OGrid.model3 58 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0f83e0503e0f8280f83e0f83e0faa80f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "a58645b4a0c8a7a9f00002aa46f86b8c60cae9eb2cc45ba36c2bed8ca210a55743e59332828b1f2daa664cae499955722a91552c99d51492a") :=
  supply% (And.intro r135112 (And.intro r135111 (And.intro r135110 (And.intro r135109 (And.intro r135108 (And.intro r135107 (And.intro r135106 (And.intro (And.intro r135104 (And.intro (And.intro r135102 (And.intro (And.intro (And.intro r135099 (And.intro r135098 (And.intro (And.intro r135096 (And.intro (And.intro r135094 (And.intro r135093 (And.intro (And.intro (And.intro r135090 (And.intro (And.intro r135087 (And.intro r135085 r135086)) (And.intro r135088 r135089))) r135091) r135092))) r135095)) r135097))) r135100) r135101)) r135103)) r135105))))))))
end N15.Zonal.PlainTree3
