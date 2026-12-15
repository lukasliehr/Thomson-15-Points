module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003148
import Certificates.Zonal.PlainTree0.Cases.B003149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3475 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0fdbedf83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120fabe0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "32484add2ea55964909580000c98ab6554a147a9761aec9212b752e956442c9957000055e34ea4fad57722aa16da7572484ad2ad80001453abc9212b69d5dbbb2ad800023492f") :=
  supply% (And.intro (And.intro r109528 (And.intro (And.intro (And.intro r109524 r109525) r109526) r109527)) (And.intro (And.intro r109531 (And.intro r109529 r109530)) (And.intro (And.intro r109551 (And.intro r109550 (And.intro r109549 (And.intro r109548 (And.intro (And.intro r109537 (And.intro r109536 (And.intro r109535 (And.intro r109532 (And.intro r109533 r109534))))) (And.intro r109547 (And.intro r109546 (And.intro (And.intro r109544 (And.intro (And.intro r109542 r109543) (And.intro r109541 (And.intro r109540 (And.intro r109538 r109539))))) r109545)))))))) r109552)))
end N15.Zonal.PlainTree0
