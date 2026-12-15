module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1017 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7f5f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1494932eb524cbad69669265d6da5dd4ba0aa800047c2ae00025842bb1d9c9212b4155b55c0000de9d7d2aa0002a2e15e91c2b52524cbac21569265d6a49975b0d700002982ae21569265d6c35d055442a800047d1560003970ab80013470ae00058ad2dd24cbad4ec6d2ce42e00008f4aac001065233") :=
  supply% (And.intro (And.intro (And.intro r32265 (And.intro (And.intro (And.intro r32261 r32262) r32263) r32264)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32268 (And.intro r32266 r32267)) r32269) r32270) (And.intro (And.intro (And.intro r32273 (And.intro r32271 r32272)) (And.intro r32274 r32275)) r32276)) (And.intro (And.intro r32277 r32278) r32279)) r32280) (And.intro r32281 r32282))) (And.intro (And.intro r32298 (And.intro (And.intro r32286 (And.intro (And.intro r32283 r32284) r32285)) (And.intro (And.intro (And.intro (And.intro (And.intro r32290 (And.intro r32287 (And.intro r32288 r32289))) r32291) (And.intro (And.intro r32292 r32293) r32294)) (And.intro r32295 r32296)) r32297))) r32299))
end N15.Zonal.PlainTree0
