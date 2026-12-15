module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002612
import Certificates.Zonal.PlainTree3.Cases.B002613
import Certificates.Zonal.PlainTree3.Cases.B002614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3020 : Tape.asks OGrid.model3 84 (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "c48db4b2ada9570855915d72b942ce286da9a755ad66deced2e215524ba55952b2b95cc7674ed4b2a50b221564550000fcb4b726a682b7455") :=
  supply% (And.intro (And.intro r97201 (And.intro (And.intro (And.intro r97191 (And.intro (And.intro (And.intro r97188 (And.intro r97187 (And.intro (And.intro r97185 (And.intro r97184 (And.intro r97183 (And.intro r97182 (And.intro r97181 (And.intro r97180 (And.intro (And.intro (And.intro r97175 (And.intro r97176 r97177)) r97178) r97179))))))) r97186))) r97189) r97190)) (And.intro (And.intro r97198 (And.intro r97197 (And.intro (And.intro r97195 (And.intro r97194 (And.intro r97192 r97193))) r97196))) r97199)) r97200)) r97202)
end N15.Zonal.PlainTree3
