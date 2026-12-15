module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003725
import Certificates.Zonal.PlainTree3.Cases.B003726
import Certificates.Zonal.PlainTree3.Joins.J004416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4417 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fa3e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "c50db53a2e61d76286da9d173d9b609ebab9c28d0eb80003af237b6758caa9dee286da9d1730ebb91ad3bd0000af50fe4e0b2693193b796d5161aa964d488b6136d2ae444eb27ad374baa606463c9069115aa6eb55c88b0d54b2ae96ceb54000515ca37255c6ab1436d4ede1c355274659375a6e355d2e80004232a7") :=
  supply% (And.intro (And.intro r142189 (And.intro r142188 (And.intro r142187 (And.intro r142186 (And.intro (And.intro r142184 (And.intro (And.intro r142181 r142182) r142183)) r142185))))) (And.intro r142237 (And.intro r142236 (And.intro (And.intro (And.intro r142199 (And.intro r142198 (And.intro r142197 (And.intro r142196 (And.intro r142195 (And.intro r142194 (And.intro r142193 (And.intro (And.intro r142190 r142191) r142192)))))))) r142200) (And.intro r142235 (And.intro r142234 (And.intro (And.intro r142232 (And.intro r142231 (And.intro r142230 (And.intro r142229 join4416)))) r142233)))))))
end N15.Zonal.PlainTree3
