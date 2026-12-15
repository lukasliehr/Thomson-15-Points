module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3236 : Tape.asks OGrid.model0 35 (hex% "3e0f81c9fabe0fdbe0f820bfada9f83eaf82a0c83e0f83e0f82a0f83e0f83e9403e0a03e0f83e0f83e0fdbe0f82a0a03e0f82c8f82a0f83eaf83e0f83e0c03e0a03eaf83ea7a7e0fabe0fd6a0f83e9fabe0fa7eafaa80c82a0f8280f82a0f83e0f8080b03e0f83e0f83eac2aa0303e0f83e0f83e0f8280f83e0fa6e9f83ebf83eaf8355") (hex% "138e14b4117246c35d38e14b85f7246c5dd41b671c297246da4dd50b85f746e0000c54aff0d70000ea937f38e14a71c2949b900004d8bbe71c295169e8dc0000d695fe1aea0daecf800075e897") :=
  supply% (And.intro (And.intro r102178 (And.intro (And.intro r102176 (And.intro (And.intro r102170 (And.intro (And.intro r102167 r102168) r102169)) (And.intro (And.intro (And.intro r102173 r102174) r102175) (And.intro r102171 r102172)))) r102177)) (And.intro (And.intro r102192 (And.intro (And.intro r102185 (And.intro r102184 (And.intro r102183 (And.intro r102182 (And.intro r102179 (And.intro r102180 r102181)))))) (And.intro (And.intro r102190 (And.intro r102189 (And.intro r102188 (And.intro r102186 r102187)))) r102191))) (And.intro r102197 (And.intro r102196 (And.intro r102193 (And.intro r102194 r102195))))))
end N15.Zonal.PlainTree0
