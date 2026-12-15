module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join373 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a81eaf83eafa3e0fb3e0a82a0f83e9fb3e0fbbeafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b8ebb922f5ba835d3106961916c845835d4b0c8b5420d2c322d638a0000a989b8845ec8322fb09ec142908dd1b6a20c1ae000203310f1db00016f317f4b0c8b6961916e3ae00005462fc00035d043") :=
  supply% (And.intro (And.intro (And.intro r12173 (And.intro r12171 r12172)) (And.intro r12174 r12175)) (And.intro (And.intro r12195 (And.intro (And.intro r12190 (And.intro (And.intro (And.intro r12187 (And.intro r12186 (And.intro (And.intro r12184 (And.intro (And.intro (And.intro (And.intro (And.intro r12176 r12177) r12178) (And.intro (And.intro r12179 r12180) r12181)) r12182) r12183)) r12185))) r12188) r12189)) (And.intro r12194 (And.intro (And.intro r12191 r12192) r12193)))) (And.intro (And.intro r12201 (And.intro r12196 (And.intro (And.intro r12197 (And.intro r12198 r12199)) r12200))) r12202)))
end N15.Zonal.PlainTree3
