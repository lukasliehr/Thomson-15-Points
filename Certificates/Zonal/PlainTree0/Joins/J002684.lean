module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2684 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "324a4909372b32ae000053975c0002d425790ab00ca9554e3852b7b34aaa42a800044b55f492126e5690aa0000a72eb80005ae55f49212649095995744992425665640000a21ab800058d15600029b72bd2aa90abcaba126e5690aa0000a4c55daae0002c5975c000c9baab") :=
  supply% (And.intro (And.intro (And.intro r84564 (And.intro (And.intro (And.intro r84561 r84562) r84563) (And.intro r84560 (And.intro (And.intro r84558 (And.intro (And.intro (And.intro (And.intro r84550 (And.intro r84551 r84552)) r84553) (And.intro r84554 (And.intro r84555 r84556))) r84557)) r84559)))) r84565) (And.intro (And.intro (And.intro (And.intro r84566 r84567) r84568) r84569) (And.intro (And.intro (And.intro r84570 (And.intro (And.intro r84571 r84572) r84573)) r84574) (And.intro r84582 (And.intro r84581 (And.intro (And.intro (And.intro (And.intro r84577 (And.intro r84575 r84576)) r84578) r84579) r84580))))))
end N15.Zonal.PlainTree0
