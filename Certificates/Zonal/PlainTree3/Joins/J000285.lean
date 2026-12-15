module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join285 : Tape.asks OGrid.model3 14 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "14a0c8a50593ad9b05d490c896c1920b2925572a80002bd22b75654a0c8a59555136ea5542ea4eca026d15442aa921912b2a6a26da29949949d92155d4a800042522b415ceaa8000addaab") :=
  supply% (And.intro (And.intro r9051 (And.intro r9050 (And.intro (And.intro r9039 (And.intro r9038 (And.intro (And.intro r9036 (And.intro r9035 (And.intro r9034 (And.intro r9031 (And.intro r9032 r9033))))) r9037))) (And.intro r9049 (And.intro r9048 (And.intro r9047 (And.intro (And.intro r9045 (And.intro r9044 (And.intro r9043 (And.intro r9042 (And.intro r9040 r9041))))) r9046))))))) (And.intro r9063 (And.intro (And.intro r9057 (And.intro r9056 (And.intro r9055 (And.intro r9054 (And.intro r9052 r9053))))) (And.intro r9062 (And.intro (And.intro r9060 (And.intro r9058 r9059)) r9061)))))
end N15.Zonal.PlainTree3
