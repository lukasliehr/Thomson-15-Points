module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003808
import Certificates.Zonal.PlainTree3.Cases.B003809
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4573 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71b8d718aab9b32ada1011039c6e55d080881ce372aa00006aea9dc974ab2e35c62a8000665cabb4b3080881ce352ae840440e718000133aa7e55ce4bae6ccab2e35d080881ce33aa5964ce4ba55972aee35c000202e55da59840440e71b9575a5900008862ac000f5c9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r147315 (And.intro r147316 r147317)) r147318) (And.intro (And.intro (And.intro r147326 (And.intro r147325 (And.intro r147324 (And.intro r147323 (And.intro r147322 (And.intro (And.intro r147319 r147320) r147321)))))) (And.intro r147336 (And.intro r147335 (And.intro (And.intro r147333 (And.intro r147332 (And.intro (And.intro r147327 r147328) (And.intro r147329 (And.intro r147330 r147331))))) r147334)))) r147337)) (And.intro (And.intro (And.intro r147347 (And.intro r147346 (And.intro r147345 (And.intro r147344 (And.intro (And.intro r147338 (And.intro r147339 r147340)) (And.intro r147341 (And.intro r147342 r147343))))))) (And.intro r147353 (And.intro (And.intro r147351 (And.intro r147350 (And.intro r147349 r147348))) r147352))) r147354))
end N15.Zonal.PlainTree3
