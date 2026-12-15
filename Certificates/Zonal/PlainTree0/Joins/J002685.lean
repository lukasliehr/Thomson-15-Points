module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002512
import Certificates.Zonal.PlainTree0.Joins.J002684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2685 : Tape.asks OGrid.model0 84 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "1124356755d215662cd24c92126e56000035095e5595aaea55509372b00001ae55f093248721a931d9b4b2cac902ecaaea5540001ce12b8000a3dcaf09372b00001ae55f6ab800091baab000401975f24a4909372b32ae000053975c0002d425790ab00ca9554e3852b7b34aaa42a800044b55f492126e5690aa0000a72eb80005ae55f49212649095995744992425665640000a21ab800058d15600029b72bd2aa90abcaba126e5690aa0000a4c55daae0002c5975c000c9baab0006b5316c002d8f657") :=
  supply% (And.intro (And.intro join2684 (And.intro (And.intro (And.intro r84595 (And.intro (And.intro r84593 r84594) (And.intro (And.intro (And.intro r84590 (And.intro r84589 (And.intro (And.intro r84583 (And.intro (And.intro (And.intro r84584 r84585) r84586) r84587)) r84588))) r84591) r84592))) (And.intro (And.intro r84602 r84603) (And.intro r84601 (And.intro r84600 (And.intro r84599 (And.intro (And.intro r84596 r84597) r84598)))))) r84604)) (And.intro (And.intro (And.intro r84605 (And.intro r84606 r84607)) r84608) r84609))
end N15.Zonal.PlainTree0
