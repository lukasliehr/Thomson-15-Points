module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003850
import Certificates.Zonal.PlainTree3.Cases.B003851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4627 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fb3e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "881ce320aee35d2caadecda5993bac7570d562c00000cdb5e42b949b6b59e5558b1b6b6d2ceb5963b3891b6940000df5af914dcaaadeca93631b242b800071ba5b") :=
  supply% (And.intro (And.intro r149168 (And.intro (And.intro r149166 (And.intro (And.intro r149164 (And.intro r149163 (And.intro (And.intro r149156 r149157) (And.intro (And.intro (And.intro (And.intro r149158 r149159) r149160) r149161) r149162)))) r149165)) r149167)) (And.intro r149183 (And.intro (And.intro r149181 (And.intro r149180 (And.intro r149179 (And.intro r149178 (And.intro (And.intro (And.intro (And.intro (And.intro r149173 (And.intro r149172 (And.intro r149171 (And.intro r149170 r149169)))) r149174) r149175) r149176) r149177))))) r149182)))
end N15.Zonal.PlainTree3
