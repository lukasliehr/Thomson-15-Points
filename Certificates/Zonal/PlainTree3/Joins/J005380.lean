module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004686
import Certificates.Zonal.PlainTree3.Cases.B004687
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5380 : Tape.asks OGrid.model3 52 (hex% "3e0fd7e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbecf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fafe0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c50db536aa8c517222d13bd68b1436d4e246da5000037a27fad163a20000f4ca8e5956de1624d737649531d9754dcaaa455512ae35d891b6958934b2ac50db53891b6940000de89fb94ce4980003d32a3c48db4aa3440001575a7e35d24a9d51512ae55522a8000c1d223") :=
  supply% (And.intro (And.intro r173158 (And.intro r173157 (And.intro r173156 (And.intro r173155 (And.intro r173154 (And.intro r173153 (And.intro (And.intro (And.intro r173140 r173141) r173142) (And.intro (And.intro r173148 (And.intro r173147 (And.intro (And.intro r173143 r173144) (And.intro r173145 r173146)))) (And.intro r173152 (And.intro r173151 (And.intro r173149 r173150))))))))))) (And.intro r173182 (And.intro r173181 (And.intro r173180 (And.intro r173179 (And.intro r173178 (And.intro (And.intro r173176 (And.intro (And.intro r173174 (And.intro (And.intro r173172 (And.intro (And.intro r173164 (And.intro r173163 (And.intro (And.intro r173159 r173160) (And.intro r173161 r173162)))) (And.intro r173171 (And.intro (And.intro r173169 (And.intro r173165 (And.intro r173166 (And.intro r173167 r173168)))) r173170)))) r173173)) r173175)) r173177)))))))
end N15.Zonal.PlainTree3
