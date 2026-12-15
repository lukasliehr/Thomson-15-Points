module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join554 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e43528721a9000019d24f48bb69518ddeb4bb69b45352a2b95ce9664594490d58c5571a6b05542bb85d10aa8921ab71a6b0540000dd051f2aeda5dd4ba4954e3852eb4c00009a953ba55b95dd2cad2ceda6a45da2a8000e0daab") :=
  supply% (And.intro (And.intro r17493 (And.intro r17492 (And.intro r17491 (And.intro (And.intro r17489 (And.intro r17488 (And.intro (And.intro (And.intro r17484 (And.intro r17485 r17486)) (And.intro r17483 (And.intro r17482 (And.intro r17481 (And.intro r17480 (And.intro (And.intro r17476 (And.intro r17477 (And.intro r17478 r17479))) (And.intro r17475 (And.intro r17474 (And.intro r17473 (And.intro r17468 (And.intro r17469 (And.intro r17470 (And.intro r17471 r17472))))))))))))) r17487))) r17490)))) (And.intro r17507 (And.intro (And.intro r17505 (And.intro r17504 (And.intro r17503 (And.intro r17502 (And.intro (And.intro (And.intro r17499 (And.intro r17498 (And.intro (And.intro r17496 r17497) (And.intro r17494 r17495)))) r17500) r17501))))) r17506)))
end N15.Zonal.PlainTree0
