module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002132
import Certificates.Zonal.PlainTree4.Cases.B002133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1123 : Tape.asks OGrid.model4 28 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83f0f83eaf83f5") (hex% "859b73b0ecd0c2a0db6166166dcec69b8766836c3d90000ada28d05353c2849b72843720a6c69b0f66836c1cdb8cc16505572c610dd41b61ecd859c69a00024b451b155a7858764000a55227") :=
  supply% (And.intro (And.intro (And.intro r33644 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33631 (And.intro r33630 (And.intro r33626 (And.intro (And.intro r33627 r33628) r33629)))) r33632) r33633) r33634) r33635) (And.intro (And.intro (And.intro (And.intro r33639 (And.intro r33638 (And.intro r33636 r33637))) r33640) r33641) r33642)) r33643)) r33645) (And.intro r33659 (And.intro r33658 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33646 r33647) r33648) r33649) r33650) r33651) (And.intro (And.intro (And.intro r33655 (And.intro (And.intro r33652 r33653) r33654)) r33656) r33657)))))
end N15.Zonal.PlainTree4
