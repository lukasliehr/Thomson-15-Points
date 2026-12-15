module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2643 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0933e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519908366fad9b1042a2db8d360a2b15695854a7a7d3a8cdb36ec832d8acdf4fa7519b37d6cca5b1516d0000aee92e0a2cac2a53c000407a23ea46") :=
  supply% (And.intro r82163 (And.intro (And.intro r82150 (And.intro r82149 (And.intro (And.intro (And.intro (And.intro r82140 (And.intro r82139 (And.intro r82138 (And.intro r82136 r82137)))) r82141) (And.intro r82147 (And.intro r82146 (And.intro (And.intro r82144 (And.intro r82142 r82143)) r82145)))) r82148))) (And.intro r82162 (And.intro r82161 (And.intro r82160 (And.intro (And.intro (And.intro (And.intro r82156 (And.intro r82155 (And.intro r82154 (And.intro (And.intro r82151 r82152) r82153)))) r82157) r82158) r82159))))))
end N15.Zonal.PlainTree1
