module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000957
import Certificates.Zonal.PlainTree0.Cases.B000958
import Certificates.Zonal.PlainTree0.Joins.J000921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join922 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83eaa83e0f83e0f83e0f83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8120f83e0f83e0faff5f83e0f83e0fb2a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "139924256a7436aa685500004670a7d4ba9534e3852d84dd6ab4576d26e17548e15a1f0dca6d8c3d6a9d556d260000e3c89f21b492a3154a4aa9175a59a155924e3852c86c00009a12be4909580000c98a752540002929d1d23856c86c00009a953ce649095b45964909580000c98a7a1554aab955522ec9212b52a6c9212b52a6000050629f2484ac0000664958000b5a7460005f9c29a92ab4b3c2f8000ecdaa7935dd4b80024aeb5b") :=
  supply% (And.intro (And.intro r29280 (And.intro r29279 (And.intro (And.intro r29246 (And.intro (And.intro r29244 (And.intro (And.intro (And.intro (And.intro r29232 r29233) (And.intro (And.intro r29228 (And.intro r29226 r29227)) (And.intro r29231 (And.intro r29229 r29230)))) (And.intro r29242 (And.intro r29241 (And.intro r29240 (And.intro r29239 (And.intro (And.intro r29234 r29235) (And.intro r29238 (And.intro r29236 r29237)))))))) r29243)) r29245)) (And.intro (And.intro r29247 (And.intro r29248 r29249)) join921)))) (And.intro r29288 (And.intro r29287 (And.intro (And.intro r29285 (And.intro (And.intro (And.intro r29281 r29282) r29283) r29284)) r29286))))
end N15.Zonal.PlainTree0
