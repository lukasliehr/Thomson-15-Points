module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003446
import Certificates.Zonal.PlainTree1.Joins.J002085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2086 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751976756e800003294dcba4919b740000194a6dd9d4ba491980da86cadd000006529b76740001eb5a5cfa00000cea3791b40009ef643974923200006d05fd9bab665c319420cba4919a8652b0b69570c6c8db6ccad2adba00000ca5373e8000033a8dd9bab74a5333e8000033a8da0bab37591b6dd294ccba00000c923686cad994fa00000cea3791b505d59ba000195ad2f863000179ec86a105d9d31d9000586e91e420c141") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64104 (And.intro join2085 r64103)) r64105) (And.intro (And.intro r64126 (And.intro r64125 (And.intro r64124 (And.intro (And.intro r64106 r64107) (And.intro (And.intro (And.intro r64108 (And.intro (And.intro r64114 (And.intro r64109 (And.intro r64113 (And.intro (And.intro r64110 r64111) r64112)))) (And.intro r64118 (And.intro r64115 (And.intro r64116 r64117))))) r64119) (And.intro r64120 (And.intro r64123 (And.intro r64121 r64122)))))))) r64127)) r64128) r64129)
end N15.Zonal.PlainTree1
