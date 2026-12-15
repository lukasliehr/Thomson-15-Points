module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003010
import Certificates.Zonal.PlainTree3.Cases.B003011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3464 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0fabe0f83ebf83ebf83f6") (hex% "14a0c8a6961916d136da4d488ae55392ae975877685d18d952740002c6d53e232ea4dc2db9555283229c74d4a0c8a6e5372aaea540001224d3d283229000036e4ae85d6232a26dc2d80008af5a7") :=
  supply% (And.intro (And.intro r111720 (And.intro r111719 (And.intro r111718 (And.intro r111717 (And.intro (And.intro r111715 r111716) (And.intro (And.intro r111711 (And.intro r111710 (And.intro r111709 (And.intro r111707 r111708)))) (And.intro r111714 (And.intro r111712 r111713)))))))) (And.intro r111738 (And.intro r111737 (And.intro r111736 (And.intro r111735 (And.intro (And.intro r111732 (And.intro (And.intro r111730 (And.intro (And.intro r111728 (And.intro r111727 (And.intro r111726 (And.intro r111725 (And.intro r111724 (And.intro r111723 (And.intro r111721 r111722))))))) r111729)) r111731)) (And.intro r111733 r111734)))))))
end N15.Zonal.PlainTree3
