module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1113 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0b83e0f83e0faa80f83e0f83e0f83f5f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "41cdb8d696791f5cdd9555a756a2af1c563aacaca89b3a5d925cc4fba9741cdb8c82aa91f69d5a8aac75655532ae925dc90a899313e74bbd4a80006ef1a7") :=
  supply% (And.intro (And.intro r33271 (And.intro (And.intro r33269 (And.intro r33268 (And.intro r33267 (And.intro r33266 (And.intro r33265 (And.intro r33264 (And.intro (And.intro (And.intro (And.intro r33257 (And.intro r33258 (And.intro r33259 r33260))) r33261) r33262) r33263))))))) r33270)) (And.intro r33287 (And.intro r33286 (And.intro r33285 (And.intro (And.intro r33283 (And.intro r33282 (And.intro (And.intro (And.intro (And.intro (And.intro r33277 (And.intro (And.intro r33275 (And.intro (And.intro r33272 r33273) r33274)) r33276)) r33278) r33279) r33280) r33281))) r33284)))))
end N15.Zonal.PlainTree4
